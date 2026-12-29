.class public final Lt16;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:La26;


# direct methods
.method public synthetic constructor <init>(ILa26;Lmy9;)V
    .locals 0

    iput p1, p0, Lt16;->u:I

    iput-object p2, p0, Lt16;->w:La26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lt16;->u:I

    iget-object p0, p0, Lt16;->w:La26;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt16;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, Lt16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lt16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lt16;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lt16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lt16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lt16;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lt16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lt16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lt16;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lt16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lt16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lt16;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lt16;-><init>(ILa26;Lmy9;)V

    iput-object p1, v0, Lt16;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt16;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt16;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt16;->w:La26;

    iget-object p1, p0, La26;->y2:Lb6w;

    new-instance v0, Lf5i;

    iget-object p0, p0, La26;->Z0:Lw0p;

    invoke-virtual {p0}, Lw0p;->b()Lam60;

    move-result-object p0

    invoke-direct {v0, p0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt16;->w:La26;

    iget-object p0, p0, La26;->Y0:Lew5;

    iget-object p1, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object p1, p0, Lew5;->F:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iput-object p1, p0, Lew5;->E:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object p1, p0, Lew5;->h:Lsm3;

    invoke-virtual {p1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    iget-object v2, v0, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/banuba/android/sdk/camera/b;->B:Ljava/lang/String;

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    iget-object v0, p0, Lew5;->n:Lntt;

    iget-boolean v2, v0, Lntt;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    iget-object v0, v0, Lntt;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/banuba/android/sdk/camera/b;->b(Ljava/lang/String;Ldw5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p1, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    iput-object v1, p1, Lcom/banuba/android/sdk/camera/b;->h:Lw4y;

    iput-object v1, p1, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    iput-object v1, p1, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lew5;->f(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lew5;->g(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lt16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    sput p1, Lo5n;->q:F

    iget-object p1, p0, Lt16;->w:La26;

    iget-object p1, p1, La26;->Z0:Lw0p;

    invoke-virtual {p1}, Lw0p;->a()Z

    iget-object p0, p0, Lt16;->w:La26;

    iget-object p0, p0, La26;->Q1:Lb6w;

    new-instance p1, Lf5i;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lt16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt16;->w:La26;

    iget-object p0, p0, La26;->Y0:Lew5;

    iget-object p1, p0, Lew5;->h:Lsm3;

    invoke-virtual {p1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    iput-object v1, p1, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lrq3;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lt16;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt16;->w:La26;

    iget-object p0, p0, La26;->Y0:Lew5;

    iget-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v0, p0, Lew5;->v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lew5;->h()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
