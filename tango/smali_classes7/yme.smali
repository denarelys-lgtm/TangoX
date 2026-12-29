.class public final Lyme;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzme;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzme;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lyme;->u:I

    iput-object p1, p0, Lyme;->w:Lzme;

    iput-object p2, p0, Lyme;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lyme;->u:I

    iget-object v0, p0, Lyme;->x:Ljava/lang/String;

    iget-object p0, p0, Lyme;->w:Lzme;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyme;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyme;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lyme;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lyme;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyme;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyme;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyme;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyme;->u:I

    iget-object v1, p0, Lyme;->x:Ljava/lang/String;

    iget-object v2, p0, Lyme;->w:Lzme;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyme;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzme;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    new-instance v2, Lia1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3, v5}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    iput v4, p0, Lyme;->v:I

    invoke-static {p1, v2, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyme;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzme;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    new-instance v2, Lia1;

    invoke-direct {v2, v1, v4, v5}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    iput v4, p0, Lyme;->v:I

    invoke-static {p1, v2, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyme;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzme;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v4, p0, Lyme;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v5, v0

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lkr00;

    const-string p0, "user_sent_marketing-"

    invoke-static {p0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lir00;

    invoke-direct {v0, p0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/Boolean;

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lyme;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzme;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidc;

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v4, p0, Lyme;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v5, v0

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p1, Lkr00;

    const-string p0, "delayed_link_started_at-"

    invoke-static {p0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lir00;

    invoke-direct {v0, p0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-string v0, "delayed_link_sent-"

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lir00;

    invoke-direct {v2, v0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, Lz4g;->a:Lz4g;

    goto :goto_6

    :cond_c
    const-string v0, "delayed_link_skipped-"

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lir00;

    invoke-direct {v3, v0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, La5g;->a:La5g;

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_f

    new-instance v5, Ly4g;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string p0, "delayed_link_is_login-"

    invoke-static {p0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lir00;

    invoke-direct {v0, p0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_e
    const/4 p0, 0x0

    :goto_5
    invoke-direct {v5, v2, v3, p0}, Ly4g;-><init>(JZ)V

    :cond_f
    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
