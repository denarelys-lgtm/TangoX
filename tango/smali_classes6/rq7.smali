.class public final Lrq7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltq7;


# direct methods
.method public synthetic constructor <init>(Ltq7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lrq7;->u:I

    iput-object p1, p0, Lrq7;->w:Ltq7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lrq7;->u:I

    iget-object p0, p0, Lrq7;->w:Ltq7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrq7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lrq7;-><init>(Ltq7;Lmy9;I)V

    iput-object p1, v0, Lrq7;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrq7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lrq7;-><init>(Ltq7;Lmy9;I)V

    iput-object p1, v0, Lrq7;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrq7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrq7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrq7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrq7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrq7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrq7;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrq7;->w:Ltq7;

    iget-object p0, p0, Lrq7;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpwy;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkl7;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v1, v0}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ltq7;->R0:Lsok;

    iget-object v0, v2, Ltq7;->S0:Lmwy;

    iget v0, v0, Lmwy;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    move-object p0, v1

    :cond_0
    iget-object p1, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Ltfe;

    sget-object v2, Ltfe;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "getGroupChatsPagingSource, query = "

    invoke-static {v5, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lnfn;

    invoke-direct {v1, v0, p0}, Lnfn;-><init>(ILjava/lang/String;)V

    iget-object p0, p1, Ltfe;->a:Laj2;

    invoke-virtual {p0, v1}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
