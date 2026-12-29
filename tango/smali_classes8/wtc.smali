.class public final Lwtc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lp1q;

.field public final synthetic x:Lauc;


# direct methods
.method public synthetic constructor <init>(Lp1q;Lauc;Lmy9;I)V
    .locals 0

    iput p4, p0, Lwtc;->u:I

    iput-object p1, p0, Lwtc;->w:Lp1q;

    iput-object p2, p0, Lwtc;->x:Lauc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lwtc;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwtc;

    iget-object v0, p0, Lwtc;->x:Lauc;

    const/4 v1, 0x1

    iget-object p0, p0, Lwtc;->w:Lp1q;

    invoke-direct {p1, p0, v0, p2, v1}, Lwtc;-><init>(Lp1q;Lauc;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwtc;

    iget-object v0, p0, Lwtc;->x:Lauc;

    const/4 v1, 0x0

    iget-object p0, p0, Lwtc;->w:Lp1q;

    invoke-direct {p1, p0, v0, p2, v1}, Lwtc;-><init>(Lp1q;Lauc;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwtc;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwtc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwtc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwtc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwtc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwtc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwtc;->u:I

    iget-object v1, p0, Lwtc;->x:Lauc;

    iget-object v2, p0, Lwtc;->w:Lp1q;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwtc;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ls3q;

    iget-object p1, v2, Ls3q;->C:Llz60;

    new-instance v2, Lhtc;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lhtc;-><init>(Lauc;I)V

    iput v5, p0, Lwtc;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwtc;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ls3q;

    iget-object p1, v2, Ls3q;->B:Llz60;

    new-instance v2, Lhtc;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lhtc;-><init>(Lauc;I)V

    iput v5, p0, Lwtc;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v3, v0

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
