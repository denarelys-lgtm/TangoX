.class public final Lspz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ltpz;

.field public final synthetic w:Lbnz;


# direct methods
.method public synthetic constructor <init>(Ltpz;Lbnz;Lmy9;I)V
    .locals 0

    iput p4, p0, Lspz;->u:I

    iput-object p1, p0, Lspz;->v:Ltpz;

    iput-object p2, p0, Lspz;->w:Lbnz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lspz;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lspz;

    iget-object v0, p0, Lspz;->w:Lbnz;

    const/4 v1, 0x2

    iget-object p0, p0, Lspz;->v:Ltpz;

    invoke-direct {p1, p0, v0, p2, v1}, Lspz;-><init>(Ltpz;Lbnz;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lspz;

    iget-object v0, p0, Lspz;->w:Lbnz;

    const/4 v1, 0x1

    iget-object p0, p0, Lspz;->v:Ltpz;

    invoke-direct {p1, p0, v0, p2, v1}, Lspz;-><init>(Ltpz;Lbnz;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lspz;

    iget-object v0, p0, Lspz;->w:Lbnz;

    const/4 v1, 0x0

    iget-object p0, p0, Lspz;->v:Ltpz;

    invoke-direct {p1, p0, v0, p2, v1}, Lspz;-><init>(Ltpz;Lbnz;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lspz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lspz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lspz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lspz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lspz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lspz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lspz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lspz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lspz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspz;->u:I

    iget-object v1, p0, Lspz;->w:Lbnz;

    iget-object p0, p0, Lspz;->v:Ltpz;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpz;->f1:Ltoz;

    check-cast v1, Lpmz;

    iget-object p1, v1, Lpmz;->a:Lidn;

    invoke-virtual {p0}, Ltoz;->a()Lmr00;

    move-result-object p0

    const-string v0, "selected_graph_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpz;->g1:Ls66;

    check-cast v1, Lnmz;

    iget-object p1, v1, Lnmz;->a:Lwsa;

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ltoz;

    invoke-virtual {p0}, Ltoz;->a()Lmr00;

    move-result-object p0

    const-string v0, "selected_currency"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpz;->f1:Ltoz;

    check-cast v1, Lqmz;

    iget-object p1, v1, Lqmz;->a:Lroz;

    invoke-virtual {p0}, Ltoz;->a()Lmr00;

    move-result-object p0

    const-string v0, "selected_period"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
