.class public final Lvhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfk40;
.implements Lxqs;
.implements Ly3r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lvhg;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 235
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    invoke-static {}, Lpli;->X()Lm8w;

    .line 237
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 238
    const-string p1, "io.flutter.embedding.android.FlutterImageView"

    .line 239
    const-string v0, "io.flutter.view.FlutterView"

    const-string v1, "io.flutter.embedding.android.FlutterView"

    const-string v2, "io.flutter.embedding.android.FlutterSurfaceView"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 240
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 241
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 242
    new-instance p1, Lqqi;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    .line 243
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 244
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 247
    sget-object p1, Lkwq;->a:Lkwq;

    new-instance v0, Loci;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void

    .line 248
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 254
    iput p1, p0, Lvhg;->a:I

    iput-object p2, p0, Lvhg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvhg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvhg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;I)V
    .locals 10

    const/4 v0, 0x5

    iput v0, p0, Lvhg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lvhg;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lvhg;->d:Ljava/lang/Object;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v2, :cond_7

    if-nez p1, :cond_0

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    iput-object v2, p0, Lvhg;->b:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    invoke-static {v2, v4, v0, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0, p2, v2}, Lvhg;->m(II)Landroid/opengl/EGLConfig;

    move-result-object v4

    const/16 v6, 0x3038

    const/16 v7, 0x3098

    if-eqz v4, :cond_1

    filled-new-array {v7, v2, v6}, [I

    move-result-object v2

    iget-object v8, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLDisplay;

    invoke-static {v8, v4, p1, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v8

    const/16 v9, 0x3000

    if-ne v8, v9, :cond_1

    iput-object v4, p0, Lvhg;->d:Ljava/lang/Object;

    iput-object v2, p0, Lvhg;->c:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v2, v4, :cond_3

    invoke-virtual {p0, p2, v3}, Lvhg;->m(II)Landroid/opengl/EGLConfig;

    move-result-object p2

    if-eqz p2, :cond_2

    filled-new-array {v7, v3, v6}, [I

    move-result-object v2

    iget-object v3, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, p2, p1, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v2

    const-string p1, "eglCreateContext"

    invoke-static {p1}, Lvhg;->f(Ljava/lang/String;)V

    iput-object p2, p0, Lvhg;->d:Ljava/lang/Object;

    iput-object v2, p0, Lvhg;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "Unable to find a suitable EGLConfig"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    new-array p1, v5, [I

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLDisplay;

    invoke-static {p0, v2, v7, p1, v0}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "EGL_CONTEXT_CLIENT_VERSION "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "EglCore"

    invoke-static {p2, p1, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iput-object v1, p0, Lvhg;->b:Ljava/lang/Object;

    const-string p0, "unable to initialize EGL14"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "unable to get EGL14 display"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "EGL already set up"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 186
    iput p2, p0, Lvhg;->a:I

    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvhg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llpb;Len2;Lvhg;Landroid/media/MediaFormat;Lgji;Lmlg;)V
    .locals 13

    move-object/from16 v0, p6

    const/16 v1, 0x9

    iput v1, p0, Lvhg;->a:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance v3, Lr66;

    move-object/from16 v6, p3

    move-object/from16 v2, p7

    invoke-direct {v3, v1, p0, v6, v2}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    :try_start_0
    new-instance v2, Lufu;

    const-wide/16 v4, 0x0

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 218
    iget-object v11, v0, Lgji;->j:Landroid/util/Size;

    .line 219
    iget-boolean v12, v0, Lgji;->k:Z

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v5, p1

    move-object v4, p2

    move-object/from16 v10, p5

    .line 220
    invoke-direct/range {v2 .. v12}, Lufu;-><init>(Lz7u;Lln2;Ljava/lang/String;Len2;Luth;Ljava/lang/Long;FLandroid/media/MediaFormat;Landroid/util/Size;Z)V

    .line 221
    invoke-virtual {v2}, Lufu;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    iput-object v2, p0, Lvhg;->b:Ljava/lang/Object;

    .line 223
    new-instance p1, Lt3g0;

    .line 224
    monitor-enter v2

    .line 225
    :try_start_1
    iget-object v0, v2, Lufu;->i:Ly7u;

    .line 226
    iget-object v0, v0, Ly7u;->k:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    monitor-exit v2

    const/4 v1, 0x1

    move-object/from16 v3, p4

    .line 228
    invoke-direct {p1, v3, v0, v1}, Lt3g0;-><init>(Lvhg;Landroid/view/Surface;Z)V

    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    .line 229
    invoke-virtual {v2}, Lufu;->g()V

    .line 230
    invoke-virtual {p1}, Lajh;->d()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 231
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    move-object/from16 v3, p4

    move-object p0, v0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    invoke-virtual {v3}, Lvhg;->N()V

    .line 234
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Ljk40;Landroid/app/Application;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lvhg;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 208
    new-instance p1, Lxx9;

    const v0, 0x7f1505fe

    invoke-direct {p1, p2, v0}, Lxx9;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    .line 209
    new-instance p1, Lxql;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lvhg;->a:I

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 252
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    .line 253
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lgvg;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lvhg;->a:I

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 212
    iput-object p2, p0, Lvhg;->c:Ljava/lang/Object;

    .line 213
    new-instance p1, Lwqs;

    const-string p2, "FollowMeAcme:AcmeNotifier"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lvhg;->a:I

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 201
    iput-object p2, p0, Lvhg;->c:Ljava/lang/Object;

    .line 202
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll29;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lvhg;->a:I

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 205
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpvh;Lcb70;Lawh;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lvhg;->a:I

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, Lvhg;->c:Ljava/lang/Object;

    .line 266
    iput-object p3, p0, Lvhg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltrg;Ljava/lang/String;[Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lvhg;->a:I

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    .line 268
    iput-object p2, p0, Lvhg;->b:Ljava/lang/Object;

    .line 269
    iput-object p3, p0, Lvhg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5x;Ltj30;Llk30;Lmt;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lvhg;->a:I

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p2, p0, Lvhg;->b:Ljava/lang/Object;

    .line 197
    iput-object p3, p0, Lvhg;->c:Ljava/lang/Object;

    .line 198
    iput-object p4, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6l;Le3b;Lefe;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, Lvhg;->a:I

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    iput-object p2, p0, Lvhg;->b:Ljava/lang/Object;

    .line 257
    iput-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    .line 258
    iput-object p3, p0, Lvhg;->d:Ljava/lang/Object;

    .line 259
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 260
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 261
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 262
    new-instance v6, Lyi;

    const/4 p2, 0x3

    invoke-direct {v6, v1, p2, p4}, Lyi;-><init>(Ljava/lang/String;IZ)V

    .line 263
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lvhg;->H(Ljava/lang/CharSequence;IIIZLaoh;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Lxz60;Lkqb;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lvhg;->a:I

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 193
    iput-object p2, p0, Lvhg;->c:Ljava/lang/Object;

    .line 194
    new-instance p1, Lqqi;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyci;Lf99;Lwfx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvhg;->a:I

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    .line 189
    iput-object p2, p0, Lvhg;->c:Ljava/lang/Object;

    .line 190
    new-instance p1, Lxge;

    const/4 p2, 0x5

    invoke-direct {p1, p3, p2}, Lxge;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lvhg;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    sget-object v2, Lg080;->c:Lg080;

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v1, Lp300;->a:Lp300;

    invoke-virtual {v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La730;->e:La730;

    invoke-virtual {v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_0
    iget-object p0, p0, Lvhg;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmae;

    sget-object v4, Lrxb0;->g:Lrxb0;

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lgyb;->I(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/16 v12, 0x730

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v12}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v1, ": EGL error: 0x"

    invoke-static {p0, v1}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lq3g;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Lz7d0;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lz7d0;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static p(Lymh;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Lz7d0;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lz7d0;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static s(Lvhg;Lhi3;Ljava/lang/String;I)Lns;
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p3, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    iget-object p3, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p3, Lel3;

    if-eqz p2, :cond_2

    check-cast p3, Ltl3;

    iget-object p2, p3, Ltl3;->u:Llz60;

    :goto_1
    move-object v1, p2

    goto :goto_2

    :cond_2
    check-cast p3, Ltl3;

    iget-object p2, p3, Ltl3;->s:Lss6;

    goto :goto_1

    :goto_2
    new-instance v0, Lns;

    const/4 v5, 0x5

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public A(JJ)Lzql;
    .locals 10

    new-instance v0, Lzql;

    sget-object v1, Ljh80;->f:Ljh80;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v2, 0x7f1402c9

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f141e46

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long p0, p1, v5

    if-gez p0, :cond_0

    move-wide p1, v5

    :cond_0
    const-string p0, "+"

    invoke-static {p1, p2, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-wide p1, v5

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v9, 0x40

    const v2, 0x7f080742

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v9}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    return-object v0
.end method

.method public B(IJ)Lzql;
    .locals 10

    new-instance v0, Lzql;

    sget-object v1, Ljh80;->e:Ljh80;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v2, 0x7f1407f7

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f141e46

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string p0, "+"

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const v2, 0x7f08075d

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    return-object v0
.end method

.method public C(Lcom/tango/family/proto/api/v1/FamilyResponse;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Liwi;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liwi;

    iget v3, v2, Liwi;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liwi;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Liwi;

    invoke-direct {v2, v0, v1}, Liwi;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object v1, v2, Liwi;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Liwi;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Liwi;->B:I

    iget v6, v2, Liwi;->A:I

    iget-object v7, v2, Liwi;->z:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v10, v2, Liwi;->y:Ljava/util/Iterator;

    iget-object v11, v2, Liwi;->x:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Liwi;->w:Luti;

    iget-object v13, v2, Liwi;->v:Ldvi;

    iget-object v14, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Liwi;->w:Luti;

    check-cast v4, Lhz40;

    iget-object v4, v2, Liwi;->v:Ldvi;

    iget-object v6, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    iget-object v4, v2, Liwi;->v:Ldvi;

    check-cast v4, Lcom/tango/family/proto/api/v1/Family;

    iget-object v4, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/FamilyResponse;->b()Lcom/tango/family/proto/api/v1/Family;

    move-result-object v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_15

    iput-object v4, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    iput-object v9, v2, Liwi;->v:Ldvi;

    iput v8, v2, Liwi;->A:I

    iput v7, v2, Liwi;->E:I

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_5

    move-object/from16 v16, v10

    goto :goto_1

    :cond_5
    sget-object v10, Ljti;->a:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "Family id is null"

    invoke-static {v13, v12, v10, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v16, v11

    :goto_1
    new-instance v15, Ldvi;

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object/from16 v18, v11

    goto :goto_2

    :cond_7
    move-object/from16 v18, v10

    :goto_2
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->g()Ljava/lang/String;

    move-result-object v20

    new-instance v21, Lcvi;

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->p()Lcom/tango/family/proto/api/v1/Stats;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/Stats;->c()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v22, v10

    goto :goto_3

    :cond_8
    move/from16 v22, v8

    :goto_3
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->p()Lcom/tango/family/proto/api/v1/Stats;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/Stats;->b()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v23, v10

    goto :goto_4

    :cond_9
    move/from16 v23, v8

    :goto_4
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->e()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v24, v10

    goto :goto_5

    :cond_a
    move/from16 v24, v8

    :goto_5
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->j()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_6
    move-wide/from16 v26, v10

    goto :goto_7

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->n()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v25, v10

    goto :goto_8

    :cond_c
    move/from16 v25, v8

    :goto_8
    invoke-direct/range {v21 .. v27}, Lcvi;-><init>(IIIIJ)V

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->m()Lcom/tango/family/proto/api/v1/FamilyProperties;

    move-result-object v10

    new-instance v22, Lbvi;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/FamilyProperties;->d()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v23, v11

    goto :goto_9

    :cond_d
    move/from16 v23, v8

    :goto_9
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/FamilyProperties;->c()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v24, v11

    goto :goto_a

    :cond_e
    move/from16 v24, v8

    :goto_a
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/FamilyProperties;->g()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_b

    :cond_f
    move-object/from16 v25, v9

    :goto_b
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/FamilyProperties;->e()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v26, v11

    goto :goto_c

    :cond_10
    move-object/from16 v26, v9

    :goto_c
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/FamilyProperties;->f()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v27, v10

    goto :goto_d

    :cond_11
    move-object/from16 v27, v9

    :goto_d
    invoke-direct/range {v22 .. v27}, Lbvi;-><init>(ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->p()Lcom/tango/family/proto/api/v1/Stats;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/tango/family/proto/api/v1/Stats;->d()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v23, v10

    goto :goto_e

    :cond_12
    move/from16 v23, v8

    :goto_e
    invoke-virtual {v1}, Lcom/tango/family/proto/api/v1/Family;->q()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_13
    move/from16 v24, v7

    invoke-direct/range {v15 .. v24}, Ldvi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcvi;Lbvi;IZ)V

    if-ne v15, v3, :cond_14

    goto/16 :goto_14

    :cond_14
    move-object v1, v15

    :goto_f
    check-cast v1, Ldvi;

    goto :goto_10

    :cond_15
    move-object v1, v9

    :goto_10
    invoke-virtual {v4}, Lcom/tango/family/proto/api/v1/FamilyResponse;->g()Lhz40;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v10, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v10, Lddx;

    iput-object v4, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    iput-object v1, v2, Liwi;->v:Ldvi;

    iput-object v9, v2, Liwi;->w:Luti;

    iput v8, v2, Liwi;->A:I

    iput v6, v2, Liwi;->E:I

    invoke-virtual {v10, v7, v2}, Lddx;->h(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_16

    goto :goto_14

    :cond_16
    move-object/from16 v28, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v28

    :goto_11
    check-cast v1, Luti;

    goto :goto_12

    :cond_17
    move-object v6, v4

    move-object v4, v1

    move-object v1, v9

    :goto_12
    invoke-virtual {v6}, Lcom/tango/family/proto/api/v1/FamilyResponse;->f()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v12, v10

    move-object v10, v7

    move-object v7, v12

    move-object v12, v1

    move-object v13, v4

    move-object v14, v6

    move v4, v8

    move v6, v4

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqz;

    iget-object v11, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v11, Lhlb;

    iput-object v14, v2, Liwi;->u:Lcom/tango/family/proto/api/v1/FamilyResponse;

    iput-object v13, v2, Liwi;->v:Ldvi;

    iput-object v12, v2, Liwi;->w:Luti;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Liwi;->x:Ljava/util/Collection;

    iput-object v10, v2, Liwi;->y:Ljava/util/Iterator;

    iput-object v15, v2, Liwi;->z:Ljava/util/Collection;

    iput v6, v2, Liwi;->A:I

    iput v4, v2, Liwi;->B:I

    iput v5, v2, Liwi;->E:I

    invoke-virtual {v11, v1, v2}, Lhlb;->g(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :goto_14
    return-object v3

    :cond_18
    move-object v11, v7

    :goto_15
    check-cast v1, Loti;

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v11

    goto :goto_13

    :cond_19
    check-cast v7, Ljava/util/List;

    if-eqz v13, :cond_1b

    if-eqz v12, :cond_1b

    new-instance v0, Loqi;

    invoke-direct {v0, v12, v7}, Loqi;-><init>(Luti;Ljava/util/List;)V

    new-instance v1, Lpqi;

    invoke-virtual {v14}, Lcom/tango/family/proto/api/v1/FamilyResponse;->e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1a
    invoke-direct {v1, v13, v0, v8}, Lpqi;-><init>(Ldvi;Loqi;Z)V

    return-object v1

    :cond_1b
    return-object v9
.end method

.method public D(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Luul;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luul;

    iget v1, v0, Luul;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luul;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Luul;

    invoke-direct {v0, p0, p2}, Luul;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p2, v0, Luul;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luul;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Luul;->v:Lk6p;

    iget-object p1, v0, Luul;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwov;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lwov;->d:Lk6p;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwov;

    iget-object v6, v6, Lwov;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Llq10;

    iput-object p1, v0, Luul;->u:Ljava/util/ArrayList;

    iput-object p2, v0, Luul;->v:Lk6p;

    iput v4, v0, Luul;->y:I

    check-cast p0, Luaf;

    invoke-virtual {p0, v2, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_5

    move v0, v1

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Led10;

    iget-object v2, v2, Led10;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwov;

    new-instance v2, Lgz;

    iget-object v4, v0, Lwov;->b:Ljava/lang/String;

    new-instance v10, Led10;

    new-instance v3, Lkd10;

    sget-object v7, Lgnl;->c:Lgnl;

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const v8, 0xfffffdc

    const-string v5, ""

    move-object v6, v3

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    invoke-virtual {v1, v4, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led10;

    iget-object v3, v3, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->c:Ljava/lang/String;

    iget-object v0, v0, Lwov;->a:Lxov;

    invoke-direct {v2, v4, v3, p0, v0}, Lgz;-><init>(Ljava/lang/String;Ljava/lang/String;Lk6p;Lxov;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p2

    :cond_8
    return-object v3
.end method

.method public E(II)Lzql;
    .locals 10

    new-instance v0, Lzql;

    sget-object v1, Ljh80;->c:Ljh80;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v2, 0x7f140f2d

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1402cd

    invoke-interface {p0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const v2, 0x7f0807a3

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    return-object v0
.end method

.method public F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lg080;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v2, Lp300;->a:Lp300;

    invoke-virtual {v1, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, La730;->e:La730;

    invoke-virtual {v1, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_0
    iget-object v0, v0, Lvhg;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmae;

    sget-object v5, Lrxb0;->g:Lrxb0;

    invoke-static/range {p6 .. p7}, Lgyb;->I(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lhvi;

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p9

    move-wide v14, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v9 .. v15}, Lhvi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/16 v13, 0x530

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p8

    move-object v11, v9

    move-object v9, v0

    invoke-static/range {v1 .. v13}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public H(Ljava/lang/CharSequence;IIIZLaoh;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcoh;

    iget-object v1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lx6l;

    iget-object v1, v1, Lx6l;->c:Ljava/lang/Object;

    check-cast v1, Le1v;

    invoke-direct {v0, v1}, Lcoh;-><init>(Le1v;)V

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    :goto_0
    move v2, v1

    :cond_0
    :goto_1
    move v1, p2

    :goto_2
    const/4 v6, 0x2

    if-ge p2, p3, :cond_6

    if-ge v4, p4, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v0, v2}, Lcoh;->a(I)I

    move-result v7

    if-eq v7, v3, :cond_5

    if-eq v7, v6, :cond_3

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1

    goto :goto_2

    :cond_1
    if-nez p5, :cond_2

    iget-object v6, v0, Lcoh;->d:Le1v;

    iget-object v6, v6, Le1v;->b:Ly7d0;

    invoke-virtual {p0, p1, v1, p2, v6}, Lvhg;->q(Ljava/lang/CharSequence;IILy7d0;)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_2
    iget-object v5, v0, Lcoh;->d:Le1v;

    iget-object v5, v5, Le1v;->b:Ly7d0;

    invoke-interface {p6, p1, v1, p2, v5}, Laoh;->g(Ljava/lang/CharSequence;IILy7d0;)Z

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, p2

    if-ge v6, p3, :cond_4

    invoke-static {p1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    move v2, p2

    :cond_4
    move p2, v6

    goto :goto_2

    :cond_5
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p2, v1

    if-ge p2, p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    goto :goto_0

    :cond_6
    iget p3, v0, Lcoh;->a:I

    if-ne p3, v6, :cond_9

    iget-object p3, v0, Lcoh;->c:Le1v;

    iget-object p3, p3, Le1v;->b:Ly7d0;

    if-eqz p3, :cond_9

    iget p3, v0, Lcoh;->f:I

    if-gt p3, v3, :cond_7

    invoke-virtual {v0}, Lcoh;->c()Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_7
    if-ge v4, p4, :cond_9

    if-eqz v5, :cond_9

    if-nez p5, :cond_8

    iget-object p3, v0, Lcoh;->c:Le1v;

    iget-object p3, p3, Le1v;->b:Ly7d0;

    invoke-virtual {p0, p1, v1, p2, p3}, Lvhg;->q(Ljava/lang/CharSequence;IILy7d0;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    iget-object p0, v0, Lcoh;->c:Le1v;

    iget-object p0, p0, Le1v;->b:Ly7d0;

    invoke-interface {p6, p1, v1, p2, p0}, Laoh;->g(Ljava/lang/CharSequence;IILy7d0;)Z

    :cond_9
    invoke-interface {p6}, Laoh;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public I(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lagk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lagk;

    iget v1, v0, Lagk;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagk;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lagk;

    invoke-direct {v0, p0, p1}, Lagk;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lagk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lagk;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p1, Lgvg;

    iget-object p1, p1, Lgvg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "retention.stream.follow.reminder.enabled"

    const/4 v5, 0x0

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    if-nez p1, :cond_4

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "do not forget to follow disabled skip ackme registration"

    invoke-static {p0, v2, v6, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-array p0, v5, [Lcgk;

    new-instance p1, Lalj;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "register"

    invoke-static {p1, v2, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    sget-object v2, Lcom/tango/onboarding/proto/v1/FollowingBoostAcmePayload;->a:Lpik;

    iput v4, v0, Lagk;->w:I

    sget-object v3, Lqq;->c:Lqq;

    invoke-virtual {p1, v3, v2, v4, v0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Lqrj;

    new-instance v0, Lxui;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public J(Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lz8j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz8j;

    iget v1, v0, Lz8j;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8j;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz8j;

    invoke-direct {v0, p0, p1}, Lz8j;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz8j;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz8j;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lz8j;->u:Lsa90;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lsa90;

    iget-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9j;

    iput-object v2, v0, Lz8j;->u:Lsa90;

    iput v5, v0, Lz8j;->x:I

    invoke-virtual {p1, v0}, Lb9j;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lgb90;

    invoke-virtual {v2, p1}, Lsa90;->a(Lgb90;)Lqrj;

    move-result-object p1

    new-instance v2, Lk3j;

    invoke-direct {v2, p1, v5}, Lk3j;-><init>(Lqrj;I)V

    iput-object v3, v0, Lz8j;->u:Lsa90;

    iput v4, v0, Lz8j;->x:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lqa90;

    iget-object p1, p1, Lqa90;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    invoke-direct {v0, p1, v5}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lnyh;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lnyh;-><init>(I)V

    invoke-static {v0, p1}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Lq9h;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc90;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmc90;->d:Lvx80;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_6
    return-object v3
.end method

.method public K([Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lj7a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Li7a0;

    iput-object v1, v0, Lj7a0;->a:Li7a0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p1, v0, Lj7a0;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public M([Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, p1, v1

    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    :cond_1
    :goto_0
    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-lez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-virtual {p0, v1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "non-sensical empty or null argument array"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public N()V
    .locals 3

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lvhg;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public b(II)V
    .locals 11

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p2, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-static {p2, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x7d0

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    iget-object v8, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    new-array v9, v1, [F

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v9, v3

    invoke-static {v8, v0, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v10

    if-gez v5, :cond_0

    new-array v5, v1, [F

    aput v10, v5, v3

    invoke-static {p2, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    new-array v1, v1, [F

    aput v4, v1, v3

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public c(Loj40;Lojy;)Loj40;
    .locals 2

    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p1, Lwo6;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Lsk4;

    invoke-static {p0, v0}, Luk4;->c(Lsk4;Landroid/graphics/Bitmap;)Luk4;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lwo6;->c(Loj40;Lojy;)Loj40;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Llcm;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Ld5c;

    invoke-virtual {p0, p1, p2}, Ld5c;->c(Loj40;Lojy;)Loj40;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public debug(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2, p3}, Lvhg;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lvhg;->M([Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V
    .locals 1

    iget-object p0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljzh;

    invoke-direct {v0, p1, p2, p3, p4}, Ljzh;-><init>(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const-string p2, "An `entry` with the same `clazz` has already been added: "

    invoke-static {p0, p1, p2}, Lutn;->e(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2, p3}, Lvhg;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lvhg;->M([Ljava/lang/Object;)V

    return-void
.end method

.method public finalize()V
    .locals 5

    iget v0, p0, Lvhg;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_1

    const-string v0, "EglCore"

    const-string v1, "finalize: mEGLDisplay != EGL_NO_DISPLAY in EglCore"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lvhg;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljvn;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnrg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnrg;

    iget v3, v2, Lnrg;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnrg;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnrg;

    invoke-direct {v2, v0, v1}, Lnrg;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object v1, v2, Lnrg;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnrg;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v8, v2, Lnrg;->w:J

    iget-wide v10, v2, Lnrg;->v:J

    iget v4, v2, Lnrg;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v4, v2, Lnrg;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Ljvn;->b:Ljun;

    iget v1, v1, Ljun;->d:I

    iget-object v4, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v4, Lyci;

    iput v1, v2, Lnrg;->u:I

    iput v7, v2, Lnrg;->z:I

    invoke-interface {v4, v2}, Lyci;->d(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v18, v4

    move v4, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    int-to-long v8, v4

    sub-long v8, v10, v8

    const-wide/16 v12, 0x0

    cmp-long v1, v8, v12

    if-lez v1, :cond_b

    iget-object v1, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v1, Lyci;

    iput v4, v2, Lnrg;->u:I

    iput-wide v10, v2, Lnrg;->v:J

    iput-wide v8, v2, Lnrg;->w:J

    iput v6, v2, Lnrg;->z:I

    invoke-interface {v1, v2}, Lyci;->h(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgdw;

    invoke-interface {v13}, Lgdw;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    invoke-static {v13, v6}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_7
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ly27;

    const/16 v12, 0x15

    invoke-direct {v6, v12}, Ly27;-><init>(I)V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Lwsf;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Lwsf;-><init>(I)V

    const/16 v17, 0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v6, Lxge;

    new-instance v12, Ljava/lang/IllegalStateException;

    iget-object v13, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v13, Lf99;

    iget-object v13, v13, Lf99;->a:Lz89;

    invoke-virtual {v13}, Lz89;->b()Z

    move-result v13

    const-string v14, "[HealthMonitoring] Too many events in database. Trying to remove the oldest "

    const-string v15, " ones. Has connection="

    invoke-static {v14, v8, v9, v15, v13}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " Top 10 are: "

    invoke-static {v13, v14, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v6, Lxge;->b:Z

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v6, Lxge;->c:Ljava/lang/Object;

    check-cast v1, Lwfx;

    invoke-interface {v1, v12}, Lwfx;->b(Ljava/lang/Throwable;)V

    iput-boolean v7, v6, Lxge;->b:Z

    :goto_4
    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lyci;

    iput v4, v2, Lnrg;->u:I

    iput-wide v10, v2, Lnrg;->v:J

    iput-wide v8, v2, Lnrg;->w:J

    iput v5, v2, Lnrg;->z:I

    invoke-interface {v0, v8, v9, v2}, Lyci;->a(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lc8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc8i;

    iget v1, v0, Lc8i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc8i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc8i;

    invoke-direct {v0, p0, p1}, Lc8i;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc8i;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc8i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lc8i;->w:I

    invoke-virtual {p0, v0}, Lvhg;->n(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config Fetching Failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5i;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Items are empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1
.end method

.method public info(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2, p3}, Lvhg;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lvhg;->M([Ljava/lang/Object;)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isErrorEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isInfoEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isTraceEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isWarnEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld8i;

    iget v1, v0, Ld8i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld8i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld8i;

    invoke-direct {v0, p0, p2}, Ld8i;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld8i;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld8i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ld8i;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ld8i;->u:Ljava/lang/String;

    iput v3, v0, Ld8i;->x:I

    invoke-virtual {p0, v0}, Lvhg;->n(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Config Fetching Failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5i;

    if-nez p0, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Category not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0
.end method

.method public k()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lvhg;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Lufu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "MediaEncoder"

    const-string v4, "Muxer. Wait for finishing audio"

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lufu;->r:Lkn2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkn2;->join()V

    :cond_1
    invoke-virtual {p0}, Lufu;->i()V

    invoke-virtual {p0}, Lufu;->j()V

    return-void
.end method

.method public l(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lrul;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrul;

    iget v1, v0, Lrul;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrul;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrul;

    invoke-direct {v0, p0, p2}, Lrul;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrul;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrul;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrul;->u:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p2, Lvv30;

    iput-object p1, v0, Lrul;->u:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput v3, v0, Lrul;->x:I

    invoke-virtual {p2, v0}, Lvv30;->f(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lt8b;->J(Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;Ljava/lang/String;)Lfpv;

    move-result-object p1

    iget-object p1, p1, Lfpv;->c:Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhpv;

    iget-object v1, v0, Lhpv;->c:Ljpv;

    iget-object v1, v1, Ljpv;->a:Ljava/lang/String;

    iget-object v2, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lhpv;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, p2

    :cond_5
    check-cast v4, Lhpv;

    :cond_6
    return-object v4
.end method

.method public m(II)Landroid/opengl/EGLConfig;
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-lt p2, v1, :cond_0

    const/16 v2, 0x44

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0xf

    new-array v5, v3, [I

    const/16 v3, 0x3024

    const/4 v12, 0x0

    aput v3, v5, v12

    const/4 v3, 0x1

    const/16 v4, 0x8

    aput v4, v5, v3

    const/4 v6, 0x2

    const/16 v7, 0x3023

    aput v7, v5, v6

    aput v4, v5, v1

    const/16 v1, 0x3022

    aput v1, v5, v0

    const/4 v0, 0x5

    aput v4, v5, v0

    const/4 v0, 0x6

    const/16 v1, 0x3021

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v4, v5, v0

    const/16 v0, 0x3025

    aput v0, v5, v4

    const/16 v0, 0x9

    aput v12, v5, v0

    const/16 v0, 0xa

    const/16 v1, 0x3040

    aput v1, v5, v0

    const/16 v0, 0xb

    aput v2, v5, v0

    const/16 v0, 0xc

    const/16 v1, 0x3038

    aput v1, v5, v0

    const/16 v2, 0xd

    aput v12, v5, v2

    const/16 v4, 0xe

    aput v1, v5, v4

    and-int/2addr p1, v3

    if-eqz p1, :cond_1

    const/16 p1, 0x3142

    aput p1, v5, v0

    aput v3, v5, v2

    :cond_1
    const/4 v9, 0x1

    new-array v7, v9, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/opengl/EGLDisplay;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Unable to find RGB8888 / "

    const-string p1, " EGLConfig"

    invoke-static {p2, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "EglCore"

    invoke-static {p2, p1, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    aget-object p0, v7, v12

    return-object p0
.end method

.method public n(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le8i;

    iget v1, v0, Le8i;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8i;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8i;

    invoke-direct {v0, p0, p1}, Le8i;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p1, v0, Le8i;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le8i;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Le8i;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Le8i;->v:I

    iget-object v4, v0, Le8i;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p1, Lm8w;

    iput-object p1, v0, Le8i;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Le8i;->v:I

    iput v4, v0, Le8i;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    if-nez v4, :cond_9

    iget-object v4, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v4, Ll29;

    iput-object p1, v0, Le8i;->u:Lk8w;

    iput v2, v0, Le8i;->v:I

    iput v3, v0, Le8i;->y:I

    invoke-virtual {v4, v0}, Ll29;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_6

    move v1, v2

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5i;

    invoke-virtual {v1}, Ln5i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lu8b;->b0(Ln5i;)Ll5i;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v4, v2

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    iput-object v4, p0, Lvhg;->d:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_7
    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public o(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lsul;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsul;

    iget v3, v2, Lsul;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsul;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsul;

    invoke-direct {v2, v0, v1}, Lsul;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsul;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsul;->E:I

    sget-object v5, Li6p;->a:Li6p;

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lsul;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Lsul;->B:I

    iget v10, v2, Lsul;->A:I

    iget-object v11, v2, Lsul;->z:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lsul;->y:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iget-object v13, v2, Lsul;->x:Ljava/util/Iterator;

    iget-object v14, v2, Lsul;->w:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lsul;->v:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lsul;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->v()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    move-object v13, v1

    move-object v11, v4

    move v4, v10

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iget-object v14, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v14, Lvv30;

    iput-object v1, v2, Lsul;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-object v9, v2, Lsul;->v:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lsul;->w:Ljava/util/Collection;

    iput-object v13, v2, Lsul;->x:Ljava/util/Iterator;

    iput-object v12, v2, Lsul;->y:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput-object v15, v2, Lsul;->z:Ljava/util/Collection;

    iput v10, v2, Lsul;->A:I

    iput v4, v2, Lsul;->B:I

    iput v8, v2, Lsul;->E:I

    invoke-virtual {v14, v2}, Lvv30;->f(Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v15, v1

    move-object v1, v14

    move-object v14, v11

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v12, v1}, Lt8b;->J(Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;Ljava/lang/String;)Lfpv;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v14

    move-object v1, v15

    goto :goto_1

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpv;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lfpv;->b:Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v4, v9

    :goto_3
    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_7
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;

    new-instance v11, Lwov;

    invoke-virtual {v6}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->c()Lg6p;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_b

    if-eq v12, v8, :cond_a

    if-eq v12, v7, :cond_a

    const/4 v13, 0x3

    if-eq v12, v13, :cond_9

    const/4 v13, 0x4

    if-eq v12, v13, :cond_9

    const/4 v13, 0x5

    if-ne v12, v13, :cond_8

    sget-object v12, Lxov;->e:Lxov;

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_9
    sget-object v12, Lxov;->c:Lxov;

    goto :goto_5

    :cond_a
    sget-object v12, Lxov;->d:Lxov;

    goto :goto_5

    :cond_b
    sget-object v12, Lxov;->b:Lxov;

    goto :goto_5

    :cond_c
    sget-object v12, Lxov;->a:Lxov;

    :goto_5
    invoke-virtual {v6}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->e()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_d

    move-object v13, v14

    :cond_d
    new-instance v15, Lipv;

    invoke-virtual {v6}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->f()Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSender;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSender;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v14

    :cond_f
    invoke-virtual {v6}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->f()Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSender;

    move-result-object v17

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSender;->g()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_11

    :cond_10
    move-object/from16 v17, v14

    :cond_11
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lipv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/RichInvitationEvent;->d()Ll6p;

    move-result-object v6

    sget-object v14, Lj6p;->a:Lj6p;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v8, :cond_13

    if-ne v6, v7, :cond_12

    move-object v6, v9

    goto :goto_6

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_13
    move-object v6, v14

    goto :goto_6

    :cond_14
    move-object v6, v5

    :goto_6
    if-nez v6, :cond_15

    goto :goto_7

    :cond_15
    move-object v14, v6

    :cond_16
    :goto_7
    invoke-direct {v11, v12, v13, v15, v14}, Lwov;-><init>(Lxov;Ljava/lang/String;Lipv;Lk6p;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    move-object v4, v10

    :cond_18
    iput-object v9, v2, Lsul;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lsul;->v:Ljava/util/List;

    iput-object v9, v2, Lsul;->w:Ljava/util/Collection;

    iput-object v9, v2, Lsul;->x:Ljava/util/Iterator;

    iput-object v9, v2, Lsul;->y:Lcom/tango/stream/proto/multibroadcast/v2/MultiBroadcastEvent;

    iput-object v9, v2, Lsul;->z:Ljava/util/Collection;

    iput v7, v2, Lsul;->E:I

    invoke-virtual {v0, v1, v2}, Lvhg;->l(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_19

    :goto_8
    return-object v3

    :cond_19
    move-object v0, v4

    :goto_9
    check-cast v1, Lhpv;

    if-nez v1, :cond_1a

    return-object v0

    :cond_1a
    new-instance v2, Lwov;

    sget-object v3, Lxov;->c:Lxov;

    iget-object v1, v1, Lhpv;->c:Ljpv;

    iget-object v4, v1, Ljpv;->a:Ljava/lang/String;

    iget-object v1, v1, Ljpv;->i:Lipv;

    invoke-direct {v2, v3, v4, v1, v5}, Lwov;-><init>(Lxov;Ljava/lang/String;Lipv;Lk6p;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/CharSequence;IILy7d0;)Z
    .locals 6

    iget v0, p4, Ly7d0;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Lefe;

    invoke-virtual {p4}, Ly7d0;->c()La1v;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lmnt;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lmnt;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lmnt;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lefe;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lefe;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Ly7d0;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Ly7d0;->c:I

    :cond_4
    iget p0, p4, Ly7d0;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Loqg;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loqg;

    iget v1, v0, Loqg;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loqg;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loqg;

    invoke-direct {v0, p0, p3}, Loqg;-><init>(Lvhg;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Loqg;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Loqg;->z:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v7, Loqg;->w:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p2, v7, Loqg;->v:Ljava/lang/String;

    iget-object p1, v7, Loqg;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p3, Lcjw;

    iput-object p1, v7, Loqg;->u:Ljava/lang/String;

    iput-object p2, v7, Loqg;->v:Ljava/lang/String;

    iput v3, v7, Loqg;->z:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->w:Lwl60;

    invoke-virtual {p3, v1, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    const-string v1, "/facilitator/rest/v1/remote/logout/logoutdevice"

    invoke-static {p3, v1}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p3, Lcom/tango/facilitator/client/proto/v1/account/RemoteLogoutRequest;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p3, p1, p2, v1}, Lcom/tango/facilitator/client/proto/v1/account/RemoteLogoutRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p1, p0, Lvhg;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lk2o;

    sget-object p1, Lcom/tango/facilitator/client/proto/v1/account/RemoteLogoutRequest;->a:Lp340;

    move p2, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p1, p3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p3, "application/x-protobuf"

    invoke-direct {v4, p1, p3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v7, Loqg;->u:Ljava/lang/String;

    iput-object v10, v7, Loqg;->v:Ljava/lang/String;

    iput-object v3, v7, Loqg;->w:Ljava/lang/String;

    iput p2, v7, Loqg;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x18

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v3

    :goto_3
    check-cast p3, La2o;

    invoke-interface {p3}, La2o;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyd0;

    iput-object v10, v7, Loqg;->u:Ljava/lang/String;

    iput-object v10, v7, Loqg;->v:Ljava/lang/String;

    iput-object v10, v7, Loqg;->w:Ljava/lang/String;

    iput v9, v7, Loqg;->z:I

    check-cast p0, Ls0g;

    invoke-virtual {p0, v7}, Ls0g;->e(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Lme/tango/android/network/ApiException;

    invoke-interface {p3}, La2o;->a()I

    move-result p2

    invoke-interface {p3}, La2o;->c()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Response code="

    const-string v1, ", message="

    invoke-static {p2, v0, v1, p3}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v10}, Lme/tango/android/network/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0
.end method

.method public t(Ljwb0;ZLoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lv8m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv8m;

    iget v1, v0, Lv8m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8m;

    invoke-direct {v0, p0, p3}, Lv8m;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object p3, v0, Lv8m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv8m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p3, Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v4, Lho;

    const/16 v9, 0x1b

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput v3, v0, Lv8m;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2, p3}, Lvhg;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lvhg;->M([Ljava/lang/Object;)V

    return-void
.end method

.method public u(Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx8m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx8m;

    iget v3, v2, Lx8m;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx8m;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx8m;

    invoke-direct {v2, v0, v1}, Lx8m;-><init>(Lvhg;Loy9;)V

    :goto_0
    iget-object v1, v2, Lx8m;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lx8m;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v1, Ltj30;

    iput v6, v2, Lx8m;->w:I

    invoke-virtual {v1, v2}, Ltj30;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_45

    check-cast v1, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->b()Lhn40;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    sget-object v3, Lw8m;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_2
    if-eq v2, v6, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    sget-object v0, Lem30;->a:Lem30;

    return-object v0

    :cond_5
    sget-object v0, Ldm30;->a:Ldm30;

    return-object v0

    :cond_6
    sget-object v0, Lcm30;->a:Lcm30;

    return-object v0

    :cond_7
    sget-object v0, Lbm30;->a:Lbm30;

    return-object v0

    :cond_8
    iget-object v2, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lmt;

    iget-object v2, v2, Lmt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "agencies.flow.v5.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Llk30;

    iget-object v0, v0, Llk30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "agency.program.referral.code.enabled"

    invoke-interface {v0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->c()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_9
    move-object v12, v5

    :goto_3
    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/CurrentTier;->c()Lhwb0;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_b

    iget v2, v2, Lhwb0;->a:I

    goto :goto_5

    :cond_b
    move v2, v4

    :goto_5
    const-wide/16 v7, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-virtual {v10}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/CurrentTier;->c()Lhwb0;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v5

    :goto_6
    if-ne v10, v11, :cond_c

    goto :goto_7

    :cond_e
    move-object v9, v5

    :goto_7
    check-cast v9, Lcom/tango/referral/proto/api/v1/ReferralTier;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/tango/referral/proto/api/v1/ReferralTier;->g()Ljava/lang/Double;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v5

    :goto_8
    new-instance v9, Ld7b;

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/tango/referral/proto/api/v1/CurrentTier;->c()Lhwb0;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, Lu5x;->l(Lhwb0;)Ljwb0;

    move-result-object v10

    goto :goto_9

    :cond_10
    move-object v10, v5

    :goto_9
    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/CurrentTier;->b()Ljava/lang/Long;

    move-result-object v11

    goto :goto_a

    :cond_11
    move-object v11, v5

    :goto_a
    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/tango/referral/proto/api/v1/CurrentTier;->d()Ljava/lang/Long;

    move-result-object v13

    goto :goto_b

    :cond_12
    move-object v13, v5

    :goto_b
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_c

    :cond_13
    move-wide v14, v7

    :goto_c
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v9, v10, v11, v13, v3}, Ld7b;-><init>(Ljwb0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;)V

    goto :goto_d

    :cond_14
    move-object v9, v5

    :goto_d
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->d()Lcom/tango/referral/proto/api/v1/CurrentTier;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/tango/referral/proto/api/v1/CurrentTier;->e()Lhwb0;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lu5x;->l(Lhwb0;)Ljwb0;

    move-result-object v3

    goto :goto_e

    :cond_15
    move-object v3, v5

    :goto_e
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/referral/proto/api/v1/ReferralTier;

    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object v13

    if-eqz v13, :cond_16

    iget v13, v13, Lhwb0;->a:I

    goto :goto_10

    :cond_16
    move v13, v4

    :goto_10
    if-ge v13, v2, :cond_17

    move v13, v6

    goto :goto_11

    :cond_17
    move v13, v4

    :goto_11
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object v14

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->e()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpg-double v16, v16, v7

    if-nez v16, :cond_18

    goto :goto_12

    :cond_18
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v31, v16

    move-wide/from16 v16, v7

    move-wide/from16 v6, v31

    goto :goto_13

    :cond_19
    move-wide/from16 v16, v7

    move-wide v6, v4

    :goto_13
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->f()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpg-double v18, v18, v16

    if-nez v18, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v14, v18

    goto :goto_15

    :cond_1b
    move-wide v14, v4

    :goto_15
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v18

    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->e()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v19

    if-nez v19, :cond_1c

    goto :goto_16

    :cond_1c
    const/16 v18, 0x0

    :goto_16
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_17

    :cond_1d
    const/16 v18, 0x1

    :goto_17
    double-to-int v6, v6

    double-to-int v7, v14

    add-int/2addr v6, v7

    add-int v6, v6, v18

    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->c()Lhwb0;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-static {v7}, Lu5x;->l(Lhwb0;)Ljwb0;

    move-result-object v19

    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->e()Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;

    move-result-object v7

    if-eqz v7, :cond_23

    if-eqz v13, :cond_1f

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->e()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v21, v14

    goto :goto_18

    :cond_1e
    move-wide/from16 v21, v16

    :goto_18
    new-instance v20, Lmi30;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v21

    invoke-direct/range {v20 .. v26}, Lmi30;-><init>(DDD)V

    goto :goto_1c

    :cond_1f
    new-instance v21, Lmi30;

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->e()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v22, v14

    goto :goto_19

    :cond_20
    move-wide/from16 v22, v16

    :goto_19
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->b()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_21

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v24, v14

    goto :goto_1a

    :cond_21
    move-wide/from16 v24, v16

    :goto_1a
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueCriterion;->d()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v26, v14

    goto :goto_1b

    :cond_22
    move-wide/from16 v26, v16

    :goto_1b
    invoke-direct/range {v21 .. v27}, Lmi30;-><init>(DDD)V

    move-object/from16 v20, v21

    goto :goto_1c

    :cond_23
    const/16 v20, 0x0

    :goto_1c
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->f()Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;

    move-result-object v7

    if-eqz v7, :cond_2b

    if-eqz v13, :cond_26

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->f()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v22, v14

    goto :goto_1d

    :cond_24
    move-wide/from16 v22, v16

    :goto_1d
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->e()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v28, v14

    goto :goto_1e

    :cond_25
    move-wide/from16 v28, v16

    :goto_1e
    new-instance v21, Lli30;

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v22

    invoke-direct/range {v21 .. v29}, Lli30;-><init>(DDDD)V

    goto :goto_23

    :cond_26
    new-instance v22, Lli30;

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->f()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v23, v14

    goto :goto_1f

    :cond_27
    move-wide/from16 v23, v16

    :goto_1f
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->b()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v25, v14

    goto :goto_20

    :cond_28
    move-wide/from16 v25, v16

    :goto_20
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->d()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v27, v14

    goto :goto_21

    :cond_29
    move-wide/from16 v27, v16

    :goto_21
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/RedeemedRevenueGrowthCriterion;->e()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v29, v14

    goto :goto_22

    :cond_2a
    move-wide/from16 v29, v16

    :goto_22
    invoke-direct/range {v22 .. v30}, Lli30;-><init>(DDDD)V

    move-object/from16 v21, v22

    goto :goto_23

    :cond_2b
    const/16 v21, 0x0

    :goto_23
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->b()Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;

    move-result-object v7

    if-eqz v7, :cond_31

    if-eqz v13, :cond_2d

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->e()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_24

    :cond_2c
    const/4 v7, 0x0

    :goto_24
    new-instance v14, Lgnj;

    invoke-direct {v14, v7, v7, v4, v5}, Lgnj;-><init>(IID)V

    move-object v7, v9

    goto :goto_28

    :cond_2d
    new-instance v14, Lgnj;

    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->e()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_25

    :cond_2e
    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_26

    :cond_2f
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v7}, Lcom/tango/referral/proto/api/v1/FirstTimeRedeemersCriterion;->d()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move-object v7, v9

    move-wide/from16 v8, v22

    goto :goto_27

    :cond_30
    move-object v7, v9

    move-wide/from16 v8, v16

    :goto_27
    invoke-direct {v14, v4, v5, v8, v9}, Lgnj;-><init>(IID)V

    :goto_28
    move-object/from16 v22, v14

    goto :goto_29

    :cond_31
    move-object v7, v9

    const/16 v22, 0x0

    :goto_29
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->g()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v23, v4

    goto :goto_2a

    :cond_32
    move-wide/from16 v23, v16

    :goto_2a
    if-eqz v13, :cond_33

    :goto_2b
    move/from16 v25, v6

    goto :goto_2c

    :cond_33
    invoke-virtual {v11}, Lcom/tango/referral/proto/api/v1/ReferralTier;->d()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2b

    :cond_34
    const/16 v25, 0x0

    :goto_2c
    new-instance v18, Leq30;

    invoke-direct/range {v18 .. v25}, Leq30;-><init>(Ljwb0;Lmi30;Lli30;Lgnj;DI)V

    move-object/from16 v4, v18

    goto :goto_2d

    :cond_35
    move-object v7, v9

    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_36

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    move-object v9, v7

    move-wide/from16 v7, v16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_37
    move-object v7, v9

    move-object v5, v10

    goto :goto_2e

    :cond_38
    move-object v7, v9

    const/4 v5, 0x0

    :goto_2e
    if-nez v5, :cond_39

    sget-object v5, Llqh;->a:Llqh;

    :cond_39
    move-object v11, v5

    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lf830;->a:Lf830;

    :goto_2f
    move-object v10, v0

    move-object v8, v7

    goto/16 :goto_36

    :cond_3a
    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/tango/referral/proto/api/v1/Totals;->p()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_30

    :cond_3b
    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    :goto_30
    invoke-virtual {v1}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/referral/proto/api/v1/ReferralUser;

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/ReferralUser;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3c

    const-string v6, ""

    :cond_3c
    new-instance v8, Llud0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lnpd0;

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/ReferralUser;->p()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lnpd0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/ReferralUser;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/tango/referral/proto/api/v1/ReferralUser;->j()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v14, 0x40

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3d

    goto :goto_32

    :cond_3d
    const/4 v14, 0x0

    goto :goto_33

    :cond_3e
    :goto_32
    const/4 v14, 0x1

    :goto_33
    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3f

    goto :goto_34

    :cond_3f
    const/16 v16, 0x0

    goto :goto_35

    :cond_40
    :goto_34
    const/16 v16, 0x1

    :goto_35
    if-nez v14, :cond_41

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    if-nez v14, :cond_42

    if-nez v16, :cond_42

    const/16 v10, 0x20

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_42
    if-nez v16, :cond_43

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ld830;

    invoke-direct {v10, v6, v9, v8, v2}, Ld830;-><init>(Ljava/lang/String;Lnpd0;Llud0;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_44
    new-instance v0, Lg830;

    invoke-direct {v0, v4, v5, v1}, Lg830;-><init>(JLjava/util/ArrayList;)V

    goto/16 :goto_2f

    :goto_36
    new-instance v7, Lgm30;

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lgm30;-><init>(Ld7b;Ljwb0;Lh830;Ljava/util/List;Ljava/lang/String;)V

    return-object v7

    :cond_45
    return-object v1
.end method

.method public v(Landroid/opengl/EGLSurface;)V
    .locals 5

    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v1, :cond_0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "EglCore"

    const-string v3, "EGL_NO_DISPLAY"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "eglMakeCurrent failed"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-object p0, p0, Lvhg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "eglMakeCurrent failed"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2, p3}, Lvhg;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lvhg;->K([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2}, Lvhg;->M([Ljava/lang/Object;)V

    return-void
.end method

.method public x(Lb54;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    new-instance v7, Lzql;

    sget-object v8, Ljh80;->b:Ljh80;

    iget-object v1, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v1, Ljk40;

    const v2, 0x7f1402cb

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0xe8

    const v9, 0x7f0806b4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v16}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    iget v2, v6, Lb54;->a:I

    iget v3, v6, Lb54;->b:I

    invoke-virtual {v0, v2, v3}, Lvhg;->E(II)Lzql;

    move-result-object v8

    move-object v2, v1

    iget v1, v6, Lb54;->c:I

    move-object v4, v2

    iget-wide v2, v6, Lb54;->e:J

    const/4 v5, 0x0

    move-object v9, v4

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lvhg;->y(IJILkotlin/Pair;)Lzql;

    move-result-object v2

    iget v1, v6, Lb54;->f:I

    iget-wide v3, v6, Lb54;->g:J

    invoke-virtual {v0, v1, v3, v4}, Lvhg;->B(IJ)Lzql;

    move-result-object v3

    iget-wide v4, v6, Lb54;->h:J

    iget-wide v10, v6, Lb54;->i:J

    invoke-virtual {v0, v4, v5, v10, v11}, Lvhg;->A(JJ)Lzql;

    move-result-object v4

    iget v0, v6, Lb54;->j:I

    new-instance v5, Lzql;

    sget-object v11, Ljh80;->g:Ljh80;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f142188

    invoke-interface {v9, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x68

    const/4 v12, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v19}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    move-object v0, v7

    move-object v1, v8

    filled-new-array/range {v0 .. v5}, [Lzql;

    move-result-object v0

    invoke-static {v0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public y(IJILkotlin/Pair;)Lzql;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v7, Ljh80;->d:Ljh80;

    iget-object v5, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v5, Ljk40;

    const v6, 0x7f1407e6

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f1402cc

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "+"

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v12, 0x0

    cmp-long v1, v1, v12

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    int-to-float v1, v1

    move/from16 v2, p4

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " ($"

    const-string v4, ")"

    invoke-static {v2, v1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v3, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lvhg;->z(Lkotlin/Pair;)Landroid/text/SpannedString;

    move-result-object v13

    new-instance v6, Lzql;

    const v8, 0x7f0806fe

    const/4 v14, 0x0

    const/16 v15, 0x80

    invoke-direct/range {v6 .. v15}, Lzql;-><init>(Ljh80;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannedString;ZI)V

    return-object v6
.end method

.method public z(Lkotlin/Pair;)Landroid/text/SpannedString;
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0x36ee80

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    invoke-static {v1, v2}, Lq7a;->j(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lq7a;->l(J)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "+%s [diamond_icon] %s"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "[diamond_icon]"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun6;

    add-int/lit8 v0, v1, 0xe

    const/16 v2, 0x11

    invoke-virtual {p1, p0, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method
