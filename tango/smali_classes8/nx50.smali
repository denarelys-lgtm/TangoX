.class public final Lnx50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsx50;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lsx50;)V
    .locals 0

    iput p1, p0, Lnx50;->u:I

    iput-object p3, p0, Lnx50;->w:Lsx50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lnx50;->u:I

    iget-object p0, p0, Lnx50;->w:Lsx50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnx50;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p0}, Lnx50;-><init>(ILmy9;Lsx50;)V

    iput-object p1, v0, Lnx50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnx50;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lnx50;-><init>(ILmy9;Lsx50;)V

    iput-object p1, v0, Lnx50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnx50;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Lnx50;-><init>(ILmy9;Lsx50;)V

    iput-object p1, v0, Lnx50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnx50;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltw50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnx50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnx50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbw50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnx50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnx50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbw50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnx50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnx50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnx50;->u:I

    iget-object v1, p0, Lnx50;->w:Lsx50;

    iget-object p0, p0, Lnx50;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltw50;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lsx50;->V0:Luw50;

    invoke-virtual {p1, p0}, Luw50;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lbw50;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lsx50;->U0:Lc39;

    invoke-virtual {p1, p0}, Lc39;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lbw50;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lsx50;->U0:Lc39;

    invoke-virtual {p1, p0}, Lc39;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
