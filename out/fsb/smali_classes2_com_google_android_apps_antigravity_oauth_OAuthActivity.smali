.class public final Lcom/google/android/apps/antigravity/oauth/OAuthActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field private static final a:Lffq;


# instance fields
.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/antigravity/oauth/OAuthActivity"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->a:Lffq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "auth_started"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->b:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Accept-Language"

    .line 4
    .line 5
    const-string v2, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 8
    .line 9
    const-string v4, "com.android.browser.headers"

    .line 10
    .line 11
    const-string v5, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-super {v1}, Landroid/app/Activity;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_f

    .line 21
    .line 22
    iget-boolean v6, v1, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->b:Z

    .line 23
    .line 24
    if-nez v6, :cond_e

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v7, "onResume"

    .line 35
    .line 36
    const-string v8, "com/google/android/apps/antigravity/oauth/OAuthActivity"

    .line 37
    .line 38
    const-string v9, "OAuthActivity.kt"

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->a:Lffq;

    .line 43
    .line 44
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v2, 0x25

    .line 49
    .line 50
    invoke-interface {v0, v8, v7, v2, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lffn;

    .line 55
    .line 56
    const-string v2, "OAuthActivity started without URI"

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const/4 v10, 0x1

    .line 66
    iput-boolean v10, v1, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->b:Z

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-instance v12, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v12, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-virtual {v11, v12, v13}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_3

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Landroid/content/pm/ResolveInfo;

    .line 105
    .line 106
    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 107
    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    iget-object v15, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v15, 0x0

    .line 114
    :goto_1
    if-eqz v15, :cond_2

    .line 115
    .line 116
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v14, Landroid/content/Intent;

    .line 125
    .line 126
    const-string v16, "http://"

    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-direct {v14, v5, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v14, v13}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-eqz v14, :cond_4

    .line 140
    .line 141
    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 142
    .line 143
    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v15, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    move/from16 v17, v10

    .line 152
    .line 153
    add-int/lit8 v10, v16, 0x1

    .line 154
    .line 155
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {v15, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move/from16 v17, v10

    .line 166
    .line 167
    move-object v15, v12

    .line 168
    :goto_2
    new-instance v10, Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {v10, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_5

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v10, v13}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    if-nez v15, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const-string v3, "CustomTabsClient"

    .line 200
    .line 201
    const-string v10, "Unable to find any Custom Tabs packages, you may need to add a <queries> element to your manifest. See the docs for CustomTabsClient#getPackageName."

    .line 202
    .line 203
    invoke-static {v3, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    :cond_6
    if-nez v14, :cond_7

    .line 208
    .line 209
    invoke-static {v12}, Lews;->ap(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v14, v3

    .line 214
    check-cast v14, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v14, :cond_7

    .line 217
    .line 218
    const-string v14, "com.android.chrome"

    .line 219
    .line 220
    :cond_7
    new-instance v3, Landroid/content/Intent;

    .line 221
    .line 222
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v10, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 226
    .line 227
    move/from16 v11, v17

    .line 228
    .line 229
    invoke-virtual {v3, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_8

    .line 237
    .line 238
    new-instance v10, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-virtual {v10, v2, v11}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const/4 v11, 0x0

    .line 252
    :goto_4
    const-string v2, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 253
    .line 254
    const/4 v10, 0x1

    .line 255
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string v2, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 267
    .line 268
    invoke-virtual {v3, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Landroid/os/LocaleList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-lez v10, :cond_9

    .line 280
    .line 281
    invoke-virtual {v2, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_5

    .line 290
    :cond_9
    move-object v2, v11

    .line 291
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    new-instance v10, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-nez v12, :cond_b

    .line 318
    .line 319
    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, v13}, Landroid/app/ActivityOptions;->setShareIdentityEnabled(Z)Landroid/app/ActivityOptions;

    .line 330
    .line 331
    .line 332
    if-nez v0, :cond_c

    .line 333
    .line 334
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_c
    const-string v2, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    .line 339
    .line 340
    invoke-virtual {v3, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/16 v17, 0x1

    .line 345
    .line 346
    xor-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setAllowPassThroughOnTouchOutside(Z)V

    .line 349
    .line 350
    .line 351
    if-eqz v0, :cond_d

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    goto :goto_7

    .line 358
    :cond_d
    move-object v15, v11

    .line 359
    :goto_7
    invoke-virtual {v3, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :catch_0
    move-exception v0

    .line 370
    sget-object v2, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->a:Lffq;

    .line 371
    .line 372
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lffn;

    .line 377
    .line 378
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v2, 0x3b

    .line 383
    .line 384
    invoke-interface {v0, v8, v7, v2, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lffn;

    .line 389
    .line 390
    const-string v2, "Failed to launch CustomTabsIntent, falling back to ACTION_VIEW"

    .line 391
    .line 392
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 396
    .line 397
    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :catch_1
    move-exception v0

    .line 405
    sget-object v2, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->a:Lffq;

    .line 406
    .line 407
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lffn;

    .line 412
    .line 413
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v2, 0x40

    .line 418
    .line 419
    invoke-interface {v0, v8, v7, v2, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lffn;

    .line 424
    .line 425
    const-string v2, "Failed to launch fallback browser Activity"

    .line 426
    .line 427
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->finish()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->finish()V

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_9
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "auth_started"

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;->b:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
