.class public final Lek7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnl7;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(IJLnl7;Lmy9;)V
    .locals 0

    iput p1, p0, Lek7;->u:I

    iput-object p4, p0, Lek7;->w:Lnl7;

    iput-wide p2, p0, Lek7;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lek7;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lek7;

    iget-wide v2, p0, Lek7;->x:J

    const/4 v1, 0x3

    iget-object v4, p0, Lek7;->w:Lnl7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek7;-><init>(IJLnl7;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Lek7;

    iget-wide v3, p0, Lek7;->x:J

    const/4 v2, 0x2

    iget-object v5, p0, Lek7;->w:Lnl7;

    invoke-direct/range {v1 .. v6}, Lek7;-><init>(IJLnl7;Lmy9;)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v1, Lek7;

    iget-wide v3, p0, Lek7;->x:J

    const/4 v2, 0x1

    iget-object v5, p0, Lek7;->w:Lnl7;

    invoke-direct/range {v1 .. v6}, Lek7;-><init>(IJLnl7;Lmy9;)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v1, Lek7;

    iget-wide v3, p0, Lek7;->x:J

    const/4 v2, 0x0

    iget-object v5, p0, Lek7;->w:Lnl7;

    invoke-direct/range {v1 .. v6}, Lek7;-><init>(IJLnl7;Lmy9;)V

    return-object v1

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

    iget v0, p0, Lek7;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lek7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lek7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lek7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lek7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lek7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lek7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, Lek7;->u:I

    const/4 v1, 0x2

    iget-wide v2, p0, Lek7;->x:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, p0, Lek7;->w:Lnl7;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lek7;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lnl7;->V0:Lzxu;

    iput v5, p0, Lek7;->v:I

    check-cast p1, Lfre;

    invoke-virtual {p1, v2, v3, p0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lltu;

    if-eqz p1, :cond_3

    iget-object p0, v6, Lnl7;->O3:Llz60;

    new-instance v0, Lkow;

    new-instance v1, Luz9;

    iget-object v2, p1, Lltu;->b:Luvu;

    iget-object v3, p1, Lltu;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    iget-object p1, p1, Lltu;->R:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    sget-object v2, Lb330;->a:Ljava/lang/StringBuilder;

    new-instance v2, Lxtt;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lxtt;-><init>(I)V

    new-instance v3, La000;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, La000;-><init>(I)V

    new-instance v4, Lb66;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkow;-><init>(Luz9;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lek7;->v:I

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-ne v8, v1, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lnl7;->V0:Lzxu;

    iput v5, p0, Lek7;->v:I

    check-cast p1, Lfre;

    invoke-virtual {p1, v2, v3, p0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lltu;

    if-eqz p1, :cond_8

    iget-object v2, v6, Lnl7;->r1:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lmm3;

    const/16 v4, 0x12

    invoke-direct {v3, v6, p1, v7, v4}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v1, p0, Lek7;->v:I

    invoke-static {v2, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v7, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lek7;->v:I

    if-eqz v8, :cond_b

    if-eq v8, v5, :cond_a

    if-ne v8, v1, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lnl7;->V0:Lzxu;

    iget-object v7, v6, Lnl7;->r5:Lvpe;

    invoke-virtual {v6}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, Lnl7;->b1:Ljk40;

    const v9, 0x7f141219

    invoke-interface {v4, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x30

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lgvu;->c(Lgvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lymy;I)Lltu;

    move-result-object v4

    iput v5, p0, Lek7;->v:I

    check-cast p1, Lfre;

    invoke-virtual {p1, v4, p0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v1, p0, Lek7;->v:I

    sget-object v1, Lnl7;->b6:Lwqs;

    const/4 v1, 0x0

    invoke-virtual {v6, p1, v1, p0}, Lnl7;->Q2(Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_7
    move-object v7, v0

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lek7;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lnl7;->V0:Lzxu;

    iput v5, p0, Lek7;->v:I

    check-cast p1, Lfre;

    invoke-virtual {p1, v2, v3, p0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    move-object v7, v0

    goto :goto_b

    :cond_10
    :goto_a
    check-cast p1, Lltu;

    if-eqz p1, :cond_11

    iget-object p0, v6, Lnl7;->V4:Ldqx;

    new-instance v0, Lvso;

    sget-object v1, Lwso;->a:Lwso;

    invoke-direct {v0, p1, v1}, Lvso;-><init>(Lltu;Lyso;)V

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v6, Lnl7;->f4:Ldqx;

    iget-object p1, p1, Lltu;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v6, Lnl7;->O3:Llz60;

    sget-object p1, Lvmw;->a:Lvmw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
