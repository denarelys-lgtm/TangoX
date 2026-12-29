.class public final Lh0e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj0e0;


# direct methods
.method public synthetic constructor <init>(Lj0e0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lh0e0;->u:I

    iput-object p1, p0, Lh0e0;->v:Lj0e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lh0e0;->u:I

    iget-object p0, p0, Lh0e0;->v:Lj0e0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lh0e0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lh0e0;-><init>(Lj0e0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lh0e0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lh0e0;-><init>(Lj0e0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0e0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh0e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh0e0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh0e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh0e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh0e0;->u:I

    iget-object p0, p0, Lh0e0;->v:Lj0e0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj0e0;->B()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lj0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lop5;->a:Ltp5;

    iget-object v0, p0, Ltp5;->D:Lux3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lux3;->x()Lrx3;

    move-result-object p1

    :cond_0
    sget-object v0, Lrx3;->a:Lrx3;

    if-ne p1, v0, :cond_1

    sget-object p1, Lmq5;->j:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
