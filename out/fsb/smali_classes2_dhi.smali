.class public final Ldhi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ldhq;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldhq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldhi;->a:Ldhq;

    .line 2
    .line 3
    iput-object p2, p0, Ldhi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final openSystemPreferences()V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Ldhm;->a:Lffq;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldhi;->a:Ldhq;

    .line 11
    .line 12
    iget-object p0, p0, Ldhq;->r:Lddq;

    .line 13
    .line 14
    iget-object v1, p0, Lddq;->b:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    sget-object v1, Lddq;->a:Lffq;

    .line 36
    .line 37
    invoke-virtual {v1}, Lffg;->b()Lfge;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lffn;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x46

    .line 48
    .line 49
    const-string v3, "com/google/android/apps/antigravity/common/AntigravityNotificationManagerImpl"

    .line 50
    .line 51
    const-string v4, "openSystemSettings"

    .line 52
    .line 53
    const-string v5, "AntigravityNotificationManagerImpl.kt"

    .line 54
    .line 55
    invoke-interface {v0, v3, v4, v1, v5}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lffn;

    .line 60
    .line 61
    const-string v1, "Failed to open notification settings"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lddq;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v6, 0x0

    .line 80
    const-string v7, "package"

    .line 81
    .line 82
    invoke-static {v7, v1, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_1
    move-exception p0

    .line 97
    sget-object v0, Lddq;->a:Lffq;

    .line 98
    .line 99
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lffn;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/16 v0, 0x4f

    .line 110
    .line 111
    invoke-interface {p0, v3, v4, v0, v5}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lffn;

    .line 116
    .line 117
    const-string v0, "Failed to open application details settings"

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public final sendNotification(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "request_action"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldhm;->a:Lffq;

    .line 7
    .line 8
    sget-object v1, Lddr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    sget-object v1, Lddr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_a

    .line 20
    .line 21
    iget-object v1, p0, Ldhi;->a:Ldhq;

    .line 22
    .line 23
    iget-object p0, p0, Ldhi;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "body"

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_a

    .line 47
    .line 48
    const-string v3, "payload"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "title"

    .line 55
    .line 56
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    const-string v4, "type"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v5

    .line 74
    :goto_0
    invoke-static {v6, v0}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v0}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    move v0, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v0, v8

    .line 95
    :goto_1
    const-string v4, "id"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    move-object v2, v5

    .line 108
    :cond_2
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const-string v4, "cascadeId"

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    :cond_3
    move-object v3, v5

    .line 125
    :cond_4
    iget-object v1, v1, Ldhq;->r:Lddq;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    :try_start_2
    iget-object v0, v1, Lddq;->b:Landroid/content/Context;

    .line 130
    .line 131
    const v4, 0x7f11001b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const v6, 0x7f11001c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x4

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v0, v1, Lddq;->b:Landroid/content/Context;

    .line 154
    .line 155
    const v4, 0x7f11014f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const v6, 0x7f110150

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    :goto_2
    iget-object v9, v1, Lddq;->c:Landroid/app/NotificationManager;

    .line 177
    .line 178
    new-instance v10, Landroid/app/NotificationChannel;

    .line 179
    .line 180
    invoke-direct {v10, v4, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lddq;->b:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    const/high16 v6, 0x30000000

    .line 203
    .line 204
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    const-string v6, "com.google.android.apps.antigravity.action.NOTIFICATION_CLICK"

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v6, "com.google.android.apps.antigravity.extra.CASCADE_ID"

    .line 215
    .line 216
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string v3, ""

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    move-object v3, v2

    .line 224
    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v6, "antigravity://notification/"

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    move-object v1, v5

    .line 250
    :cond_8
    :goto_3
    const/16 v3, 0x3e9

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const/high16 v5, 0xc000000

    .line 255
    .line 256
    invoke-static {v1, v5, v7}, Lesk;->a(Landroid/content/Intent;II)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v3, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :cond_9
    new-instance v1, Landroid/app/Notification$Builder;

    .line 265
    .line 266
    invoke-direct {v1, v0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const p1, 0x108009b

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v2, v3, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_0
    move-exception p0

    .line 304
    sget-object p1, Lddq;->a:Lffq;

    .line 305
    .line 306
    invoke-virtual {p1}, Lffg;->b()Lfge;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lffn;

    .line 311
    .line 312
    invoke-interface {p1, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const/16 p1, 0x39

    .line 317
    .line 318
    const-string v0, "AntigravityNotificationManagerImpl.kt"

    .line 319
    .line 320
    const-string v1, "com/google/android/apps/antigravity/common/AntigravityNotificationManagerImpl"

    .line 321
    .line 322
    const-string v2, "showConversationNotification"

    .line 323
    .line 324
    invoke-interface {p0, v1, v2, p1, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lffn;

    .line 329
    .line 330
    const-string p1, "Failed to parse/show WebView notification"

    .line 331
    .line 332
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_4
    return-void
.end method
