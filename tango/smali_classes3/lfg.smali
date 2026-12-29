.class public final Llfg;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Landroid/hardware/camera2/CameraDevice;

.field public w:Lnfg;

.field public x:I

.field public final synthetic y:Lnfg;

.field public final synthetic z:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lnfg;Landroid/view/Surface;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llfg;->y:Lnfg;

    iput-object p2, p0, Llfg;->z:Landroid/view/Surface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Llfg;

    iget-object v0, p0, Llfg;->y:Lnfg;

    iget-object p0, p0, Llfg;->z:Landroid/view/Surface;

    invoke-direct {p1, v0, p0, p2}, Llfg;-><init>(Lnfg;Landroid/view/Surface;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llfg;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llfg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llfg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, Llfg;->y:Lnfg;

    iget-object v9, v5, Lnfg;->g:Lwqs;

    iget-object v1, v5, Lnfg;->m:Lkotlin/Lazy;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v0, Llfg;->x:I

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v12, :cond_0

    iget-object v1, v0, Llfg;->w:Lnfg;

    iget-object v2, v0, Llfg;->v:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Llfg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v1, v0, Llfg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v15

    iget-object v2, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "openCamera"

    invoke-static {v4, v2, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CameraManager;

    iget-boolean v4, v5, Lnfg;->p:Z

    if-eqz v4, :cond_4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    if-le v4, v14, :cond_4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v14

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v13

    :goto_0
    iget-object v4, v5, Lnfg;->R0:Landroid/os/Handler;

    new-instance v6, Lzwd;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v2, v15}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, Llfg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v0, Llfg;->x:I

    sget-object v2, Lfie;->c:Lfie;

    move-object v7, v2

    move-object v2, v3

    move-object v3, v1

    new-instance v1, Lxia;

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/16 v8, 0x12

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v8}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v13, v1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, v1

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "camera opened"

    invoke-static {v4, v1, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v15, v0, Llfg;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Llfg;->v:Landroid/hardware/camera2/CameraDevice;

    iput-object v5, v0, Llfg;->w:Lnfg;

    iput v12, v0, Llfg;->x:I

    iget-object v1, v0, Llfg;->z:Landroid/view/Surface;

    invoke-virtual {v5, v2, v1, v0}, Lnfg;->h(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_2
    return-object v10

    :cond_7
    move-object v1, v5

    :goto_3
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v0, v1, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iput-boolean v14, v5, Lnfg;->n:Z

    new-instance v0, Legf;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v5, v15, v2}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lnfg;->l:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lnfg;->o:Z

    iget-boolean v1, v5, Lnfg;->q:Z

    if-eqz v1, :cond_8

    iput-boolean v0, v5, Lnfg;->q:Z

    iget-object v0, v5, Lnfg;->b1:Llz60;

    invoke-virtual {v5}, Lnfg;->a()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "preview started"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
