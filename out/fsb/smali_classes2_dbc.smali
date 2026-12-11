.class public final synthetic Ldbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldbc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 7
    .line 8
    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 15
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "DELETE from WorkProgress where work_spec_id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[C)V
    .locals 0

    .line 16
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    .line 17
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[I)V
    .locals 0

    .line 18
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[S)V
    .locals 0

    .line 19
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[Z)V
    .locals 0

    .line 20
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[B)V
    .locals 0

    .line 21
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT state FROM workspec WHERE id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[[C)V
    .locals 0

    .line 22
    iput p2, p0, Ldbc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iput-object p2, p0, Ldbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldbc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p1, p0, Ldbc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lgjp;

    .line 15
    .line 16
    iget-object p1, p1, Lgjp;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lfyz;->a:Lfyz;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Laaq;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldbc;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Lgch;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcdi;

    .line 37
    .line 38
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {p1, p0, v2}, Lcdi;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lcsx;

    .line 45
    .line 46
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldjt;

    .line 51
    .line 52
    iget-object p0, p0, Ldjt;->b:Lcpi;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcpi;->c(Lcsx;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lfyz;->a:Lfyz;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Leyu;

    .line 61
    .line 62
    iget v0, p1, Leyu;->b:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v0, Lmd;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lgua;->k(Leyu;Lmd;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lgua;->j(Leyu;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v1, "type"

    .line 93
    .line 94
    const-string v2, "downloaded"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    iget p1, p1, Leyu;->a:I

    .line 106
    .line 107
    const-string v2, "version"

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "update"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string p1, "{\"type\":\"idle\"}"

    .line 132
    .line 133
    :goto_0
    check-cast p0, Lgua;

    .line 134
    .line 135
    iget-object p0, p0, Lgua;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lgml;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lgml;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lfyz;->a:Lfyz;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/view/TextureView;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Ldbc;->a:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v1, Ldic;

    .line 161
    .line 162
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-direct {v1, p0, p1}, Ldic;-><init>(Lgcx;Lgch;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v0

    .line 171
    return-object p1

    .line 172
    :pswitch_4
    check-cast p1, Landroid/webkit/PermissionRequest;

    .line 173
    .line 174
    sget-object v0, Ldhm;->a:Lffq;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lmd;

    .line 187
    .line 188
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lmd;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lfyz;->a:Lfyz;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object v1, Ldhm;->a:Lffq;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v4}, Ldhm;->h(Lase;Z)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    const/high16 v0, 0x10000000

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    sget-object p1, Lfyz;->a:Lfyz;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_6
    check-cast p1, Lmb;

    .line 234
    .line 235
    sget-object v0, Ldhm;->a:Lffq;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget v0, p1, Lmb;->a:I

    .line 241
    .line 242
    iget-object v1, p0, Ldbc;->a:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    if-ne v0, v5, :cond_4

    .line 246
    .line 247
    iget-object p1, p1, Lmb;->b:Landroid/content/Intent;

    .line 248
    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v9, p1

    .line 256
    goto :goto_1

    .line 257
    :cond_3
    move-object v9, v3

    .line 258
    :goto_1
    invoke-interface {v1}, Laum;->a()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ldhx;

    .line 263
    .line 264
    if-eqz v9, :cond_4

    .line 265
    .line 266
    if-eqz p1, :cond_4

    .line 267
    .line 268
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v0, p0

    .line 271
    check-cast v0, Lcnq;

    .line 272
    .line 273
    invoke-static {v0}, Lcnr;->a(Lcnq;)Lggu;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v7, p1, Ldhx;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v8, p1, Ldhx;->b:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v5, Ldcg;

    .line 282
    .line 283
    move-object v6, p0

    .line 284
    check-cast v6, Ldhq;

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x3

    .line 288
    invoke-direct/range {v5 .. v11}, Ldcg;-><init>(Ldhq;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lgaq;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v3, v4, v5, v2}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 292
    .line 293
    .line 294
    :cond_4
    invoke-interface {v1, v3}, Lase;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Lfyz;->a:Lfyz;

    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_7
    check-cast p1, Lcsx;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ldbm;

    .line 308
    .line 309
    iget-object v0, v0, Ldbm;->b:Lcpi;

    .line 310
    .line 311
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v0, p1, p0}, Lcpi;->c(Lcsx;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Lfyz;->a:Lfyz;

    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_8
    check-cast p1, Lcsx;

    .line 320
    .line 321
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljava/lang/String;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p0, v0, p1}, Ldhw;->a(Ljava/lang/String;Ljava/lang/String;Lcsx;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :pswitch_9
    check-cast p1, Lcsx;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ldbj;

    .line 342
    .line 343
    iget-object v0, v0, Ldbj;->a:Lcpi;

    .line 344
    .line 345
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v0, p1, p0}, Lcpi;->c(Lcsx;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object p1, Lfyz;->a:Lfyz;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_a
    check-cast p1, Lcsx;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Lcsx;->a(Ljava/lang/String;)Lcsg;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 367
    .line 368
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {p1, v1, p0}, Lcsg;->i(ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {p1}, Lcsg;->l()Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-eqz p0, :cond_6

    .line 378
    .line 379
    invoke-interface {p1, v4}, Lcsg;->k(I)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_5

    .line 384
    .line 385
    move-object p0, v3

    .line 386
    goto :goto_2

    .line 387
    :cond_5
    invoke-interface {p1, v4}, Lcsg;->c(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    long-to-int p0, v0

    .line 392
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    :goto_2
    if-eqz p0, :cond_6

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p0}, Lcco;->j(I)Lcwn;

    .line 403
    .line 404
    .line 405
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    :cond_6
    invoke-interface {p1}, Lcsg;->close()V

    .line 407
    .line 408
    .line 409
    move-object p1, v3

    .line 410
    return-object p1

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    move-object p0, v0

    .line 413
    invoke-interface {p1}, Lcsg;->close()V

    .line 414
    .line 415
    .line 416
    throw p0

    .line 417
    :pswitch_b
    check-cast p1, Lcsx;

    .line 418
    .line 419
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {p0, v0, p1}, Ldhw;->b(Ljava/lang/String;Ljava/lang/String;Lcsx;)I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    return-object p1

    .line 436
    :pswitch_c
    check-cast p1, Lcsx;

    .line 437
    .line 438
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Ljava/lang/String;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {p0, v0, p1}, Ldhw;->e(Ljava/lang/String;Ljava/lang/String;Lcsx;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    goto :goto_4

    .line 455
    :pswitch_d
    check-cast p1, Lcsx;

    .line 456
    .line 457
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 458
    .line 459
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ljava/lang/String;

    .line 462
    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {p0, v0, p1}, Ldhw;->b(Ljava/lang/String;Ljava/lang/String;Lcsx;)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    goto :goto_4

    .line 474
    :pswitch_e
    check-cast p1, Lcsx;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Lcsx;->a(Ljava/lang/String;)Lcsg;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 488
    .line 489
    :try_start_1
    check-cast p0, Ljava/lang/String;

    .line 490
    .line 491
    invoke-interface {p1, v1, p0}, Lcsg;->i(ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance p0, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    :goto_3
    invoke-interface {p1}, Lcsg;->l()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_7

    .line 504
    .line 505
    invoke-interface {p1, v4}, Lcsg;->m(I)[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v1, Lcvt;->a:Lcvt;

    .line 510
    .line 511
    invoke-static {v0}, Lcid;->j([B)Lcvt;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 516
    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_7
    invoke-interface {p1}, Lcsg;->close()V

    .line 520
    .line 521
    .line 522
    move-object p1, p0

    .line 523
    goto :goto_4

    .line 524
    :catchall_1
    move-exception v0

    .line 525
    move-object p0, v0

    .line 526
    invoke-interface {p1}, Lcsg;->close()V

    .line 527
    .line 528
    .line 529
    throw p0

    .line 530
    :pswitch_f
    check-cast p1, Lcsx;

    .line 531
    .line 532
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 533
    .line 534
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Ljava/lang/String;

    .line 537
    .line 538
    check-cast v0, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {p0, v0, p1}, Ldhw;->d(Ljava/lang/String;Ljava/lang/String;Lcsx;)Lfyz;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    goto :goto_4

    .line 545
    :pswitch_10
    check-cast p1, Lcsx;

    .line 546
    .line 547
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 548
    .line 549
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Ljava/lang/String;

    .line 552
    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {p0, v0, p1}, Ldhw;->d(Ljava/lang/String;Ljava/lang/String;Lcsx;)Lfyz;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    goto :goto_4

    .line 560
    :pswitch_11
    check-cast p1, Lcsx;

    .line 561
    .line 562
    iget-object v0, p0, Ldbc;->b:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object p0, p0, Ldbc;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Ljava/lang/String;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {p0, v0, p1}, Ldhw;->b(Ljava/lang/String;Ljava/lang/String;Lcsx;)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    :goto_4
    return-object p1

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
