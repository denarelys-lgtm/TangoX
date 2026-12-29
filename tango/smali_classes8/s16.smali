.class public final Ls16;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7a;Ldo1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls16;->u:I

    .line 12
    iput-object p1, p0, Ls16;->w:Ljava/lang/Object;

    iput-object p2, p0, Ls16;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;La26;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls16;->u:I

    iput-object p2, p0, Ls16;->x:Ljava/lang/Object;

    iput p3, p0, Ls16;->v:F

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ls16;->u:I

    iget-object v1, p0, Ls16;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls16;

    iget-object p0, p0, Ls16;->w:Ljava/lang/Object;

    check-cast p0, Lj7a;

    check-cast v1, Ldo1;

    invoke-direct {v0, p0, v1, p2}, Ls16;-><init>(Lj7a;Ldo1;Lmy9;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Ls16;->v:F

    return-object v0

    :pswitch_0
    new-instance v0, Ls16;

    check-cast v1, La26;

    iget p0, p0, Ls16;->v:F

    invoke-direct {v0, p2, v1, p0}, Ls16;-><init>(Lmy9;La26;F)V

    iput-object p1, v0, Ls16;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls16;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ls16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ls16;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls16;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls16;->u:I

    iget-object v1, p0, Ls16;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls16;->v:F

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ls16;->w:Ljava/lang/Object;

    check-cast p0, Lj7a;

    new-instance p1, Lfma;

    check-cast v1, Ldo1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v3, v2}, Lfma;-><init>(Ldo1;FLmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ls16;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, La26;

    iget-object p1, v1, La26;->Y0:Lew5;

    iget p0, p0, Ls16;->v:F

    iget-object p1, p1, Lew5;->h:Lsm3;

    invoke-virtual {p1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    iput p0, p1, Lcom/banuba/android/sdk/camera/b;->d:F

    invoke-virtual {p1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p1, Lcom/banuba/android/sdk/camera/b;->d:F

    const/16 v0, 0x18

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
