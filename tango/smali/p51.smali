.class public final Lp51;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lp51;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrm3;I)V
    .locals 0

    iput p2, p0, Lp51;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lp51;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lp51;->b:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lwne0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp51;->a:I

    .line 28
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp51;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lp51;->a:I

    const/16 v3, 0x10

    const-string v4, "CameraBanuba"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lp51;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwne0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Lwne0;->x(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljub0;

    invoke-interface {v0, v1}, Lwne0;->c(Ljub0;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lp51;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm3;

    if-eqz v0, :cond_14

    iget v2, v1, Landroid/os/Message;->what:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot handle recording message: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    invoke-virtual {v0, v1}, Lq6g0;->p(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_2
    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->j2:Lb6w;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/nio/ByteBuffer;

    iget v9, v1, Landroid/os/Message;->arg1:I

    iget v10, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v1, :cond_14

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, La26;

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {v12}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v7, Ldw2;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Ldw2;-><init>(Lmy9;IILjava/nio/ByteBuffer;La26;)V

    invoke-static {v1, v0, v5, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_8

    :pswitch_4
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "BanubaCameraSdkManager"

    const-string v3, "No video recording currently in progress"

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lhb30;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Lhb30;->c:J

    cmp-long v0, v11, v8

    if-lez v0, :cond_d

    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->D1:Lz300;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lz300;->a:Lcyz;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcyz;->a:Landroid/net/Uri;

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_6

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5
    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v8, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Lnej;

    invoke-direct {v0, v8}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    nop

    instance-of v8, v0, Lsp40;

    if-eqz v8, :cond_7

    move-object v0, v5

    :cond_7
    check-cast v0, Lnej;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v3, "yes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v1, Lhb30;->b:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_9
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_2

    :cond_a
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "CameraViewModel"

    const-string v9, "Pip video does not have audio!"

    invoke-static {v3, v0, v8, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_2

    :goto_4
    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    new-instance v11, Lm16;

    iget-wide v12, v1, Lhb30;->c:J

    invoke-virtual {v0}, La26;->Q2()Lk680;

    move-result-object v3

    iget v14, v3, Lk680;->a:F

    iget-object v3, v1, Lhb30;->a:Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v4, :cond_c

    move/from16 v18, v7

    goto :goto_5

    :cond_c
    move/from16 v18, v10

    :goto_5
    iget-boolean v3, v1, Lhb30;->d:Z

    const/16 v21, 0x29f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v3

    invoke-direct/range {v11 .. v21}, Lm16;-><init>(JFLandroid/net/Uri;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;ZI)V

    move-object/from16 v3, v19

    invoke-virtual {v0, v11}, La26;->C2(Luce0;)V

    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v8

    new-instance v9, Ls71;

    invoke-direct {v9, v5, v0, v1, v3}, Ls71;-><init>(Lmy9;La26;Lhb30;Landroid/net/Uri;)V

    invoke-static {v8, v4, v5, v9, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v1, v0, La26;->x1:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    invoke-virtual {v0}, La26;->N2()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/banuba/android/sdk/camera/b;->A:J

    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v3, v1, Lcom/banuba/android/sdk/camera/b;->A:J

    const/16 v1, 0x20

    shr-long v8, v3, v1

    long-to-int v1, v8

    long-to-int v3, v3

    const/16 v4, 0x16

    invoke-virtual {v0, v4, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_e
    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->S2:Lef80;

    sget-object v1, Lvle0;->a:Lvle0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    invoke-virtual {v0}, La26;->a3()V

    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v1, v0, La26;->h2:Lb6w;

    invoke-virtual {v0}, La26;->R2()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luce0;

    invoke-interface {v4}, Luce0;->getDurationMs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, Lf5i;

    invoke-direct {v0, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v2, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iput v10, v0, La26;->v2:I

    iput-boolean v7, v0, La26;->w2:Z

    iget-object v0, v0, La26;->S1:Lb6w;

    invoke-static {v0}, Lncb;->E(Lb6w;)V

    goto/16 :goto_8

    :pswitch_7
    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_14

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-boolean v2, v0, La26;->w2:Z

    if-eqz v2, :cond_10

    if-lez v1, :cond_10

    goto :goto_8

    :cond_10
    iput-boolean v10, v0, La26;->w2:Z

    iget-object v2, v0, La26;->S2:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lwle0;

    if-eqz v2, :cond_14

    iget-object v2, v0, La26;->o2:Lb6w;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iput v1, v0, La26;->v2:I

    int-to-long v2, v1

    iget-wide v4, v0, La26;->b2:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_11

    iget-object v1, v0, La26;->a2:Lb6w;

    new-instance v2, Lf5i;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v2, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, La26;->a3()V

    invoke-virtual {v0}, La26;->i3()V

    goto :goto_8

    :cond_11
    int-to-float v1, v1

    iget-object v4, v0, La26;->d2:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk680;

    if-eqz v4, :cond_12

    iget v4, v4, Lk680;->a:F

    goto :goto_7

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_7
    const v5, 0x42855555

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v0}, La26;->K2()J

    move-result-wide v4

    invoke-virtual {v0}, La26;->N2()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gez v1, :cond_13

    iget-wide v4, v0, La26;->C2:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_14

    cmp-long v1, v2, v4

    if-ltz v1, :cond_14

    :cond_13
    invoke-virtual {v0}, La26;->a3()V

    invoke-virtual {v0}, La26;->i3()V

    :cond_14
    :goto_8
    return-void

    :pswitch_8
    iget-object v0, v0, Lp51;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm3;

    if-eqz v0, :cond_15

    iget v2, v1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_2

    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot handle message = : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->D2:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    invoke-virtual {v0, v1}, Lq6g0;->p(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    iget-object v3, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v3, v3, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v3, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->m2:Lb6w;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->l2:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v4

    new-instance v7, Ljm4;

    invoke-direct {v7, v5, v0, v1, v3}, Ljm4;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, La26;->P1:Lb6w;

    new-instance v2, Lf5i;

    invoke-direct {v2, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->k2:Lb6w;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Lr640;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr640;->a:Lcom/banuba/sdk/core/params/FullImageDataParams;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    :pswitch_11
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    goto :goto_9

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lrm3;->a(Z)V

    goto :goto_9

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v2, v2, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz v2, :cond_15

    iget-object v0, v0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    iget-object v0, v0, Lq6g0;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object v0, v0, La26;->U1:Lb6w;

    new-instance v2, Lf5i;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_15
    :goto_9
    :pswitch_15
    return-void

    :pswitch_16
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_17

    const/4 v3, -0x2

    if-eq v2, v3, :cond_17

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    if-eq v2, v7, :cond_16

    goto :goto_a

    :cond_16
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_a

    :cond_17
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Lp51;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
