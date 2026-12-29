.class public final Lld7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpd7;


# direct methods
.method public synthetic constructor <init>(Lpd7;Lmy9;I)V
    .locals 0

    iput p3, p0, Lld7;->u:I

    iput-object p1, p0, Lld7;->w:Lpd7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lld7;->u:I

    iget-object p0, p0, Lld7;->w:Lpd7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lld7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lld7;-><init>(Lpd7;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lld7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lld7;-><init>(Lpd7;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lld7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lld7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lld7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lld7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lld7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lld7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lld7;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lld7;->v:I

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lld7;->w:Lpd7;

    iget-object p1, p1, Lpd7;->Y0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln07;

    iget-object v1, p0, Lld7;->w:Lpd7;

    iget-object v1, v1, Lpd7;->h1:Lhc7;

    iget-object v1, v1, Lhc7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhad0;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "peer_id"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "anchor_type"

    const-string v7, "DATING"

    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "item_type"

    const-string v8, "from_viewer_to_streamer"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "chat_premium_match_call"

    invoke-direct {p1, v4, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    iget-object p1, p0, Lld7;->w:Lpd7;

    iget-object p1, p1, Lpd7;->f1:Lo07;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {p1}, Lo07;->a()Lj530;

    move-result-object p1

    new-instance v1, Lze5;

    const/16 v4, 0xa

    invoke-direct {v1, p1, v4}, Lze5;-><init>(Lqrj;I)V

    iput v2, p0, Lld7;->v:I

    invoke-static {v1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lsuc;

    iget-wide v9, p1, Lsuc;->c:J

    iget-object p1, p0, Lld7;->w:Lpd7;

    iget-object p1, p1, Lpd7;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lf8p;

    iget-object p1, p0, Lld7;->w:Lpd7;

    iget-object p1, p1, Lpd7;->h1:Lhc7;

    iget-object v7, p1, Lhc7;->a:Ljava/lang/String;

    sget-object v8, Lnpc;->b:Lnpc;

    iput v5, p0, Lld7;->v:I

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    move-object v3, v0

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lklc;

    instance-of p0, p1, Ljlc;

    if-eqz p0, :cond_7

    sget-object p0, Lpd7;->o1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "premiumMatchCall: invite sent"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v11, Lld7;->w:Lpd7;

    iget-object p0, p0, Lpd7;->i1:Llz60;

    new-instance p1, Lhd7;

    const v0, 0x7f14077b

    invoke-direct {p1, v0}, Lhd7;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v11, Lld7;->w:Lpd7;

    iget-object p0, p0, Lpd7;->i1:Llz60;

    sget-object p1, Lmc7;->a:Lmc7;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    instance-of p0, p1, Lglc;

    if-eqz p0, :cond_9

    sget-object p0, Lpd7;->o1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "premiumMatchCall: insufficient balance"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, v11, Lld7;->w:Lpd7;

    iget-object p0, p0, Lpd7;->Z0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object p1, v11, Lld7;->w:Lpd7;

    iget-object p1, p1, Lpd7;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgd;

    invoke-static {p1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p1

    iget-wide v0, p1, Lmg3;->a:J

    invoke-interface {p0, v0, v1}, Lwd4;->f2(J)V

    iget-object p0, v11, Lld7;->w:Lpd7;

    iget-object p0, p0, Lpd7;->i1:Llz60;

    sget-object p1, Ldd7;->a:Ldd7;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    instance-of p0, p1, Lilc;

    if-eqz p0, :cond_b

    sget-object p0, Lpd7;->o1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, p1

    check-cast v2, Lilc;

    invoke-interface {v2}, Lilc;->a()I

    move-result v2

    const-string v4, "premiumMatchCall: failed, errorResource="

    invoke-static {v2, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, v11, Lld7;->w:Lpd7;

    iget-object p0, p0, Lpd7;->i1:Llz60;

    new-instance v0, Lhd7;

    check-cast p1, Lilc;

    invoke-interface {p1}, Lilc;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lhd7;-><init>(I)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v3

    :pswitch_0
    move-object v11, p0

    iget-object p0, v11, Lld7;->w:Lpd7;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, v11, Lld7;->v:I

    if-eqz v4, :cond_d

    if-ne v4, v2, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpd7;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpe10;

    iget-object v1, p0, Lpd7;->h1:Lhc7;

    iget-object v1, v1, Lhc7;->a:Ljava/lang/String;

    iput v2, v11, Lld7;->v:I

    check-cast p1, Ld7f;

    const-string v2, "FROM_CONVERSATION_SETTINGS_PAGE"

    invoke-virtual {p1, v1, v2, v11}, Ld7f;->l(Ljava/lang/String;Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_6

    :cond_e
    :goto_5
    iget-object p0, p0, Lpd7;->i1:Llz60;

    sget-object p1, Lmc7;->a:Lmc7;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
