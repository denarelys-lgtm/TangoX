.class public Lyl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6n;
.implements Ljni;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lyl2;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    new-instance p1, La3;

    .line 237
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    return-void

    .line 239
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    return-void

    .line 241
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    return-void

    .line 243
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 246
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    .line 247
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 248
    iput-boolean p1, p0, Lyl2;->b:Z

    return-void

    .line 249
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 250
    new-array v0, p1, [F

    iput-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    .line 251
    new-array p1, p1, [F

    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    .line 252
    new-instance p1, Lwz4;

    invoke-direct {p1}, Lwz4;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ligi;Lu08;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyl2;->a:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 259
    check-cast p5, Leka0;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object p2

    iput-object p2, p0, Lyl2;->e:Ljava/lang/Object;

    .line 260
    new-instance p2, Lxl2;

    .line 261
    invoke-virtual {p5, p3, p1}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lxl2;-><init>(Lyl2;Lmka0;Ligi;)V

    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/io/File;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lyl2;->a:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 218
    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    .line 219
    iput-boolean p3, p0, Lyl2;->b:Z

    .line 220
    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "bnb-resources"

    .line 221
    invoke-static {p2, p3, v0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    .line 224
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 225
    :cond_0
    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    .line 226
    new-instance p0, Ljava/io/File;

    const-string p2, "android_nn"

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;IZ)V
    .locals 9

    const/4 v0, 0x6

    iput v0, p0, Lyl2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lyl2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lyl2;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lyl2;->b:Z

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v3, :cond_8

    const/4 v0, 0x3

    const/16 v3, 0x3098

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    sget-object p3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1, p3}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object p3

    iput-object p3, p0, Lyl2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    new-array v1, v4, [I

    invoke-static {p3, p1, v3, v1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-virtual {p0, p2, v0}, Lyl2;->g(II)Landroid/opengl/EGLConfig;

    move-result-object p1

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    iput-boolean v4, p0, Lyl2;->b:Z

    goto/16 :goto_1

    :cond_0
    const-string p0, "Couldn\'t wrap EGL_NO_CONTEXT"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_2
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p3

    iput-object p3, p0, Lyl2;->c:Ljava/lang/Object;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq p3, v5, :cond_7

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-static {p3, v6, v2, v6, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0, p2, v0}, Lyl2;->g(II)Landroid/opengl/EGLConfig;

    move-result-object p3

    const/16 v6, 0x3038

    if-eqz p3, :cond_3

    filled-new-array {v3, v0, v6}, [I

    move-result-object v0

    iget-object v7, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    invoke-static {v7, p3, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v7

    const/16 v8, 0x3000

    if-ne v7, v8, :cond_3

    iput-object p3, p0, Lyl2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    :cond_3
    iget-object p3, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast p3, Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p3, v0, :cond_5

    invoke-virtual {p0, p2, v5}, Lyl2;->g(II)Landroid/opengl/EGLConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    filled-new-array {v3, v5, v6}, [I

    move-result-object p3

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, p2, p1, p3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p3

    const-string p1, "eglCreateContext"

    invoke-static {p1}, Lyl2;->b(Ljava/lang/String;)V

    iput-object p2, p0, Lyl2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyl2;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string p0, "Unable to find a suitable EGLConfig"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    new-array p1, v4, [I

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLDisplay;

    invoke-static {p0, p3, v3, p1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    aget p0, p1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "EGL_CONTEXT_CLIENT_VERSION %d"

    invoke-static {p1, p0}, Lvqs;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_6
    iput-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    const-string p0, "unable to initialize EGL14"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "unable to get EGL14 display"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "EGL already set up"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lyl2;->a:I

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 229
    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;ZLo3r;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lyl2;->a:I

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 213
    iput-boolean p2, p0, Lyl2;->b:Z

    .line 214
    iput-object p3, p0, Lyl2;->d:Ljava/lang/Object;

    .line 215
    sget-object p1, Lwvr;->b:Lwvr;

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/List;Lwzx;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lyl2;->a:I

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lyl2;->a:I

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-boolean p2, p0, Lyl2;->b:Z

    .line 270
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 271
    iput-object p3, p0, Lyl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLkpq;Lz880;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lyl2;->a:I

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 265
    iput-boolean p2, p0, Lyl2;->b:Z

    .line 266
    iput-object p3, p0, Lyl2;->d:Ljava/lang/Object;

    .line 267
    iput-object p4, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljni;Ly7a0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lyl2;->a:I

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 255
    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    .line 256
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll5e;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lyl2;->a:I

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p2, p0, Lyl2;->c:Ljava/lang/Object;

    .line 232
    new-instance p2, Lj900;

    .line 233
    new-instance v0, Lhy2;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    invoke-direct {p2, v0}, Lj900;-><init>(Lhy2;)V

    iput-object p2, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lovh;Lhc70;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lyl2;->a:I

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance v0, Le99;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Le99;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    .line 274
    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    .line 275
    iput-object p2, p0, Lyl2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltrg;Lprg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyl2;->a:I

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    .line 284
    iput-object p2, p0, Lyl2;->c:Ljava/lang/Object;

    .line 285
    iget-boolean p2, p2, Lprg;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 286
    :cond_0
    iget p1, p1, Ltrg;->g:I

    .line 287
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lurg;Lqrg;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyl2;->a:I

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyl2;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 282
    new-array p1, p1, [Z

    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsq;Lhw90;Les00;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lyl2;->a:I

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Lyl2;->c:Ljava/lang/Object;

    .line 278
    iput-object p2, p0, Lyl2;->d:Ljava/lang/Object;

    .line 279
    iput-object p3, p0, Lyl2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 280
    iput-boolean p1, p0, Lyl2;->b:Z

    return-void
.end method

.method public static b(Ljava/lang/String;)V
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

.method public static d([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Ltrg;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ltrg;->b(Lyl2;Z)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lurg;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyl2;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Lqrg;

    iget-object v1, v1, Lqrg;->g:Lyl2;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lurg;->a(Lyl2;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyl2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public e(Lwvr;)V
    .locals 2

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lwvr;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v1, p0, Lyl2;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lyl2;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f010044

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f010043

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public f(I)Ls9z;
    .locals 3

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lurg;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyl2;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Lqrg;

    iget-object p0, p0, Lqrg;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lurg;->p:Lsrg;

    move-object v1, p0

    check-cast v1, Ls9z;

    invoke-virtual {p1, v1}, Ldfj;->f(Ls9z;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lsrg;->l(Ls9z;)Llc70;

    move-result-object p1

    invoke-static {p1}, Lo;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p0, Ls9z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public finalize()V
    .locals 2

    iget v0, p0, Lyl2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    const-string v0, "finalize: mEGLDisplay != EGL_NO_DISPLAY in EglCore"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "banuba_sdk"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lyl2;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g(II)Landroid/opengl/EGLConfig;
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
    new-array v7, v3, [Landroid/opengl/EGLConfig;

    new-array v10, v3, [I

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/opengl/EGLDisplay;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "unable to find RGB8888 / %s EGLConfig"

    invoke-static {p1, p0}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "banuba_sdk"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_2
    aget-object p0, v7, v12

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lyl2;->b:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyl2;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/a;

    iget-object v2, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v3, Lwzx;

    invoke-static {v1, v2, v3}, Ln2r;->f(Lcom/bumptech/glide/a;Ljava/util/List;Lwzx;)Lp040;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lyl2;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lyl2;->b:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/io/File;
    .locals 5

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Ltrg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Lprg;

    iget-object v2, v1, Lprg;->f:Lyl2;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, Lprg;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Lprg;->b(I)Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Ltrg;

    iget-object p0, p0, Ltrg;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public j(Liz50;)V
    .locals 0

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Ljni;

    invoke-interface {p0, p1}, Ljni;->j(Liz50;)V

    return-void
.end method

.method public k(Landroid/opengl/EGLSurface;)V
    .locals 2

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EGL_NO_DISPLAY"

    invoke-static {v1, v0}, Lvqs;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "eglMakeCurrent failed. Code "

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lyl2;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxec0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_0

    const-string v0, " \u21e2 "

    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "[no operator assembly information]"

    return-object p0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Ljni;

    invoke-interface {v1}, Ljni;->m()V

    iget-boolean p0, p0, Lyl2;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8a0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ld8a0;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v0, v1, :cond_0

    iget-boolean v1, p0, Lyl2;->b:Z

    if-nez v1, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    return-void
.end method

.method public o(II)Lggc0;
    .locals 3

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Ljni;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyl2;->b:Z

    invoke-interface {v1, p1, p2}, Ljni;->o(II)Lggc0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8a0;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Ld8a0;

    invoke-interface {v1, p1, p2}, Ljni;->o(II)Lggc0;

    move-result-object p2

    iget-object p0, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast p0, Ly7a0;

    invoke-direct {v2, p2, p0}, Ld8a0;-><init>(Lggc0;Ly7a0;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public p()V
    .locals 3

    iget-boolean v0, p0, Lyl2;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Lmka0;

    new-instance v1, Lw0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyl2;->b:Z

    return-void
.end method

.method public q(Lxvr;)V
    .locals 1

    iget-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;Lme/tango/android/widget/cta/CtaTextButton;Landroid/content/res/ColorStateList;)Lfr00;
    .locals 8

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, La3;

    iget-boolean v1, p0, Lyl2;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iput-object p1, p0, Lyl2;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    iget-object v3, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/text/method/TransformationMethod;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lyl2;->e:Ljava/lang/Object;

    iput-boolean v4, p0, Lyl2;->b:Z

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iput-boolean v5, p0, Lyl2;->b:Z

    :cond_1
    iget-object p0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/text/method/TransformationMethod;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p3}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, p1

    :goto_0
    iget-object v1, v0, La3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xe

    if-eqz v1, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean p1, v0, La3;->b:Z

    const/4 p2, 0x2

    const-string v1, " "

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v3, p1

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_6

    aget-char v7, p1, v6

    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v7

    if-eq v7, v4, :cond_5

    if-ne v7, p2, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    new-instance p1, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_6
    new-instance p1, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move v1, v5

    :goto_3
    iget-boolean v3, v0, La3;->b:Z

    if-nez v3, :cond_8

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v3, p0

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_8

    aget-char v7, p0, v6

    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v7

    if-eq v7, v4, :cond_9

    if-ne v7, p2, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move v4, v5

    :cond_9
    :goto_5
    iget-object p0, v0, La3;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p2, v3

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    mul-float/2addr p3, v3

    float-to-int p3, p3

    invoke-virtual {p0, v5, v5, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz p4, :cond_a

    invoke-static {p0, p4}, Le9b0;->A(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_a
    new-instance p2, Lvn6;

    iget p3, v0, La3;->a:I

    invoke-direct {p2, p0, p3, v4}, Lvn6;-><init>(Landroid/graphics/drawable/Drawable;IZ)V

    add-int/lit8 p0, v1, 0x1

    const/16 p3, 0x11

    invoke-virtual {p1, p2, v1, p0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Lfr00;

    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-direct {p0, v2, p1, p2}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    :goto_6
    new-instance p1, Lfr00;

    invoke-direct {p1, v2, p0, p2}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public s(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyl2;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-instance v1, Lqsg0;

    invoke-direct {v1, p1, p2}, Lqsg0;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyl2;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, Lyl2;->v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lyl2;->e:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "assemblyInformation must either be supplied or resolvable"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lyl2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyl2;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyl2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqsg0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqsg0;->a:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lqsg0;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v0}, Lyl2;->v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public v(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Ld570;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, p1}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lyl2;->u()V

    return-void
.end method
