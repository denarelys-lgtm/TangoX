.class public final Ljf1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Llf1;


# direct methods
.method public synthetic constructor <init>(Llf1;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljf1;->u:I

    iput-object p1, p0, Ljf1;->v:Llf1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ljf1;->u:I

    iget-object p0, p0, Ljf1;->v:Llf1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljf1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ljf1;-><init>(Llf1;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljf1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ljf1;-><init>(Llf1;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljf1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ljf1;-><init>(Llf1;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljf1;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljf1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljf1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljf1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljf1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljf1;->u:I

    iget-object p0, p0, Ljf1;->v:Llf1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->i:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Llf1;->p:Lef1;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->i:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Llf1;->p:Lef1;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llf1;->i:Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object p1, Lh4r;->d:Lh4r;

    invoke-virtual {p0, p1}, Lh4r;->a(Lh4r;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
