.class public final synthetic Lfv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lrqx;
.implements Lb940;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lm1y;
.implements Lf870;
.implements Lva70;
.implements Ltq00;
.implements Lg4v;
.implements Lt9l;
.implements Lfha0;
.implements Lrc9;
.implements Lmds;
.implements Laze0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lfv10;->a:I

    iput-object p1, p0, Lfv10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzve;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfv10;->a:I

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lp9c0;

    const/4 v0, 0x0

    iput-object v0, p0, Lp9c0;->d:Ln9c0;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lfv10;->a:I

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgfo;

    check-cast p1, Lk5b;

    invoke-virtual {p0, p1}, Lxeo;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lv7a0;

    check-cast p1, Lk5b;

    new-instance v0, Lu7a0;

    iget-wide v1, p1, Lk5b;->b:J

    iget-object v3, p1, Lk5b;->a:Lnfo;

    iget-wide v4, p1, Lk5b;->c:J

    invoke-static {v3, v4, v5}, Lf3b;->c(Lnfo;J)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lu7a0;-><init>(J[B)V

    iget-object v1, p0, Lv7a0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lv7a0;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Lk5b;->d:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lv7a0;->b(Lu7a0;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv10;->a:I

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh560;

    invoke-virtual {p0, p1}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :pswitch_0
    check-cast p0, Lp890;

    invoke-virtual {p0, p1}, Lp890;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln820;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmys;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060184

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1
.end method

.method public c(JLx1z;)V
    .locals 0

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Li160;

    iget-object p0, p0, Li160;->c:[Lggc0;

    invoke-static {p1, p2, p3, p0}, Lk5n;->m(JLx1z;[Lggc0;)V

    return-void
.end method

.method public d(Ly970;)V
    .locals 2

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lex70;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :try_start_0
    iget-object p0, p0, Lex70;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Ly970;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ex70"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1, p0}, Ly970;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(JJ)V
    .locals 2

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lzt80;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzt80;->h:Lme/tango/feed/presentation/view/StoryProgressView;

    if-eqz p0, :cond_0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    iput p1, p0, Lme/tango/feed/presentation/view/StoryProgressView;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public h(Lmpx;)V
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lzve;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    if-eq v0, v1, :cond_0

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    new-instance v1, Lq950;

    invoke-direct {v1, v0, p1}, Lq950;-><init>(Lkotlin/coroutines/CoroutineContext;Lmpx;)V

    new-instance v0, Ll950;

    invoke-direct {v0, v1}, Ll950;-><init>(Lzpp;)V

    new-instance v2, Ly36;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    sget-object p1, Lo7a;->a:Lo7a;

    invoke-virtual {v1, p1, v1, p0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 0

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/RemoteConfigDeferredProxy;->a(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method

.method public loadLibrary(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lfv10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    sget-object v2, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "Load library "

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Tango.App"

    invoke-static {v3, v2, v6, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v2, "ReLinker"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    :try_start_0
    const-string v3, "loadLibrary(%s)"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v3, "loadLibrary(%s) failed "

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v6, "lib"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    invoke-direct {v4, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move v8, v7

    :goto_0
    add-int/lit8 v9, v8, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x1

    if-ge v8, v10, :cond_1

    :try_start_2
    new-instance v8, Ljava/util/zip/ZipFile;

    new-instance v12, Ljava/io/File;

    iget-object v13, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v12, v11}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move v8, v9

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_3

    if-eqz v8, :cond_d

    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    goto/16 :goto_10

    :cond_3
    move v3, v7

    :goto_3
    add-int/lit8 v9, v3, 0x1

    if-ge v3, v10, :cond_2

    :try_start_4
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v12, v3

    if-lez v12, :cond_4

    goto :goto_4

    :cond_4
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    filled-new-array {v3, v12}, [Ljava/lang/String;

    move-result-object v3

    :goto_4
    array-length v12, v3

    move-object v14, v5

    move-object v15, v14

    move v13, v7

    :goto_5
    if-ge v13, v12, :cond_7

    aget-object v5, v3, v13

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_6

    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "lib/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v15, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v5, v8

    goto/16 :goto_f

    :cond_7
    :goto_7
    if-nez v15, :cond_9

    const-string v0, "Missing library: "

    if-eqz v14, :cond_8

    :try_start_5
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Ljava/lang/UnsatisfiedLinkError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v12

    invoke-direct {v5, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v3, :cond_a

    goto :goto_e

    :cond_a
    :try_start_7
    invoke-virtual {v8, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v13, 0x1000

    :try_start_9
    new-array v13, v13, [B

    :goto_8
    invoke-virtual {v3, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v15, -0x1

    if-ne v14, v15, :cond_b

    :try_start_a
    invoke-static {v3}, Llcz;->q(Ljava/io/Closeable;)V

    invoke-static {v12}, Llcz;->q(Ljava/io/Closeable;)V

    invoke-virtual {v5, v11, v7}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v5, v11, v7}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v5, v11}, Ljava/io/File;->setWritable(Z)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_2

    :cond_b
    :try_start_b
    invoke-virtual {v12, v13, v7, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v5, v3

    :goto_9
    const/4 v12, 0x0

    goto :goto_c

    :catch_2
    :goto_a
    const/4 v12, 0x0

    goto :goto_d

    :catch_3
    :goto_b
    const/4 v12, 0x0

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto :goto_9

    :goto_c
    :try_start_c
    invoke-static {v5}, Llcz;->q(Ljava/io/Closeable;)V

    invoke-static {v12}, Llcz;->q(Ljava/io/Closeable;)V

    throw v0

    :catch_4
    const/4 v3, 0x0

    goto :goto_a

    :catch_5
    :goto_d
    invoke-static {v3}, Llcz;->q(Ljava/io/Closeable;)V

    invoke-static {v12}, Llcz;->q(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_e

    :catch_6
    const/4 v3, 0x0

    goto :goto_b

    :catch_7
    :goto_e
    move v3, v9

    const/4 v5, 0x0

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_c

    :try_start_d
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :cond_c
    throw v0

    :catch_9
    :cond_d
    :goto_10
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "load[%s]"

    invoke-static {v2, v1, v0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Given library is either null or empty"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 5

    iget v0, p0, Lfv10;->a:I

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    sget-object v0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    invoke-virtual {p0}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->N3()Ljcc0;

    move-result-object p0

    invoke-virtual {p0}, Ljcc0;->D2()V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Pull to refresh"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw630;->c1:Lhb90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Llad0;

    const-string v1, "streams_list"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Llad0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw630;->Q2(Z)V

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-object v0, v0, Lns90;->a:Lgb90;

    instance-of v0, v0, Lya90;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lw630;->j1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzpf;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "refresh: invalidating paging sources"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lzpf;->k:Laq4;

    iget-object v0, p0, Laq4;->c:Ljava/lang/Object;

    check-cast v0, Ln5x;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laq4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Llqh;->a:Llqh;

    iput-object v2, p0, Laq4;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxy;

    invoke-virtual {v0}, Lvxy;->getInvalid()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lvxy;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lfv10;->a:I

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lkeb0;

    invoke-virtual {p0, p1}, Lkeb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_0
    check-cast p0, Lrma0;

    invoke-virtual {p0, p1}, Lrma0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_1
    check-cast p0, Le770;

    invoke-virtual {p0, p1}, Le770;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->b(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget p2, p0, Lfv10;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    sparse-switch p2, :sswitch_data_0

    move-object v3, p0

    check-cast v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    sget-object p0, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->h1:Lwqs;

    const-string p0, "selection_event"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Lyo7;

    if-eqz p1, :cond_0

    check-cast p0, Lyo7;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    iget-object p0, p0, Lyo7;->a:Lypm;

    if-nez p0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean p1, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->b1:Z

    if-eqz p1, :cond_4

    iput-object p0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->c1:Lypm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "FROM_MULTI_STREAM"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_3

    iget-object p0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->U0:Lm2q;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    iget-object p0, v2, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "liveparty.premium.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->d1:Z

    sget-object p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    iget-object p0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->a1:Lvb80;

    new-instance v5, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v5}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "EXTRA_MODE"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "live_party_broadcasters_invited"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p0, 0x7f141b9e

    invoke-virtual {v3, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lfd9;->b:Lfd9;

    sget-object v8, Ldd9;->b:Ldd9;

    const-string v4, "select_invitee"

    invoke-static/range {v3 .. v8}, Lme/tango/nbs/NbsFragment;->V3(Lme/tango/nbs/NbsFragment;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lgd9;Lid9;)V

    goto :goto_3

    :cond_4
    iget-object p1, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->Y0:Lg720;

    new-instance v4, Lrb80;

    iget v5, p0, Lypm;->e:I

    sget-object v6, Llqh;->a:Llqh;

    iget-object p0, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->X0:Landroid/widget/CheckBox;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-ne p0, v0, :cond_5

    move v7, v0

    goto :goto_2

    :cond_5
    move v7, v1

    :goto_2
    iget-boolean v8, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->e1:Z

    iget-boolean v9, v3, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->f1:Z

    invoke-direct/range {v4 .. v9}, Lrb80;-><init>(ILjava/util/List;ZZZ)V

    invoke-virtual {p1, v4}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void

    :sswitch_0
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R3()Lgu70;

    move-result-object p0

    iget-object p1, p0, Lgu70;->X0:Lg5b0;

    iget-object p2, p0, Lgu70;->W0:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "relaunchToFreshBalance: relaunching game"

    invoke-static {v0, p1, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lgu70;->c1:Lz880;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p1, p0, Lgu70;->a1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit70;

    new-instance p2, Lzo70;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v2, v0}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lgu70;->c1:Lz880;

    return-void

    :sswitch_1
    check-cast p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object p2, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    const-string p2, "nbs_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls1z;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-eqz p0, :cond_a

    iget p2, p1, Ls1z;->c:I

    iget v0, p1, Ls1z;->b:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    iget p1, p1, Ls1z;->a:F

    sub-float/2addr v0, p1

    mul-float/2addr v0, p2

    iget-object p1, p0, Lcbs;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {p2, v1, v1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcbs;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_a
    :goto_4
    return-void

    :sswitch_2
    check-cast p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    const-string p2, "filter_result_activity"

    const-class v3, Ljr90;

    invoke-static {p1, p2, v3}, Luf;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljr90;

    const-string v3, "filter_result_time_range"

    const-class v4, Liq30;

    invoke-static {p1, v3, v4}, Luf;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Liq30;

    const-string v4, "filter_result_value"

    const-class v5, Lni80;

    invoke-static {p1, v4, v5}, Luf;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lni80;

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcq30;->a:Lzp30;

    iget-object v5, p1, Lzp30;->a:Ljr90;

    if-eq p2, v5, :cond_b

    move v5, v0

    goto :goto_5

    :cond_b
    move v5, v1

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p1, Lzp30;->b:Liq30;

    if-eq v3, v6, :cond_c

    move v6, v0

    goto :goto_6

    :cond_c
    move v6, v1

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object p1, p1, Lzp30;->c:Lni80;

    if-eq v4, p1, :cond_d

    goto :goto_7

    :cond_d
    move v0, v1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v5, v6, p1}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Lga8;->p()V

    throw v2

    :cond_11
    :goto_9
    iget-object v0, p0, Laq30;->R0:Lef80;

    :cond_12
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzp30;

    new-instance p1, Lzp30;

    invoke-direct {p1, p2, v3, v4, v1}, Lzp30;-><init>(Ljr90;Liq30;Lni80;I)V

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    return-void

    :sswitch_3
    check-cast p0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    const-string p2, "filter_result_item"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    iget-object p2, p0, Lwo30;->T0:Lef80;

    instance-of v0, p1, Ljr90;

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso30;

    move-object v2, p1

    check-cast v2, Ljr90;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lso30;->a(Lso30;Ljr90;Liq30;Lni80;Ljava/lang/Integer;I)Lso30;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_14
    instance-of v0, p1, Liq30;

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso30;

    move-object v3, p1

    check-cast v3, Liq30;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lso30;->a(Lso30;Ljr90;Liq30;Lni80;Ljava/lang/Integer;I)Lso30;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_16
    instance-of v0, p1, Lni80;

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lso30;

    move-object v4, p1

    check-cast v4, Lni80;

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lso30;->a(Lso30;Ljr90;Liq30;Lni80;Ljava/lang/Integer;I)Lso30;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    :goto_a
    invoke-virtual {p0}, Lwo30;->C2()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 6

    iget p1, p0, Lfv10;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x207

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    sparse-switch p1, :sswitch_data_0

    check-cast p0, Lnja0;

    iget-object p1, p0, Lnja0;->b:Ljava/util/ArrayList;

    iget-object v2, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v2, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, Lt2g0;->i(I)Ltto;

    move-result-object v5

    invoke-static {v3, v5}, Ltto;->b(Ltto;Ltto;)Ltto;

    move-result-object v3

    invoke-virtual {v2, v1}, Lt2g0;->j(I)Ltto;

    move-result-object v1

    invoke-virtual {v2, v4}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-static {v1, v2}, Ltto;->b(Ltto;Ltto;)Ltto;

    move-result-object v1

    iget-object v2, p0, Lnja0;->c:Ltto;

    invoke-virtual {v3, v2}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnja0;->d:Ltto;

    invoke-virtual {v1, v2}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iput-object v3, p0, Lnja0;->c:Ltto;

    iput-object v1, p0, Lnja0;->d:Ltto;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy10;

    iput-object v3, v0, Lqy10;->c:Ltto;

    iput-object v1, v0, Lqy10;->d:Ltto;

    invoke-virtual {v0}, Lqy10;->c()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2

    :sswitch_0
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lt2g0;->u(I)Z

    move-result v1

    invoke-virtual {p1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    iget-object p0, p0, Lfzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sub-int/2addr v0, p1

    invoke-virtual {p0, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    iget-object p0, p0, Lfzk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-object p2

    :sswitch_1
    check-cast p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    iget-object p0, p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->S0:Lkqx;

    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v1}, Lt2g0;->j(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-object p2

    :sswitch_2
    check-cast p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    sget-object p1, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->b:I

    iput p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->Q0:I

    return-object p2

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
