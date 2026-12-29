.class public final Lmum;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Luum;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luum;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lmum;->u:I

    iput-object p1, p0, Lmum;->w:Luum;

    iput-object p2, p0, Lmum;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lmum;->u:I

    iget-object v0, p0, Lmum;->x:Ljava/lang/String;

    iget-object p0, p0, Lmum;->w:Luum;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmum;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lmum;-><init>(Luum;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmum;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmum;-><init>(Luum;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmum;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmum;-><init>(Luum;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmum;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmum;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmum;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmum;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmum;->x:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lmum;->w:Luum;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lmum;->v:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v7, Luum;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhvm;

    iput v5, p0, Lmum;->v:I

    invoke-virtual {p1, p0}, Lhvm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v7, Luum;->m:Lma5;

    new-instance v3, Lcum;

    invoke-direct {v3, v2, p1}, Lcum;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput v6, p0, Lmum;->v:I

    invoke-interface {v1, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, v7, Luum;->e:Lvgm;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, p0, Lmum;->v:I

    const/4 v10, 0x3

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    if-eq v9, v6, :cond_6

    if-ne v9, v10, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lmum;->v:I

    invoke-virtual {v0, p0}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iput v6, p0, Lmum;->v:I

    iget-object p1, v0, Lvgm;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gift.rush.v2.leaderboard.enabled"

    invoke-static {p1, v0, v1, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    move v1, v5

    :cond_b
    iget-object p1, v7, Luum;->m:Lma5;

    if-eqz v1, :cond_c

    new-instance v0, Lbum;

    invoke-direct {v0, v2}, Lbum;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    new-instance v0, Laum;

    invoke-direct {v0, v2}, Laum;-><init>(Ljava/lang/String;)V

    :goto_6
    iput v10, p0, Lmum;->v:I

    invoke-interface {p1, v0, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    :goto_7
    move-object v3, v8

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lmum;->v:I

    if-eqz v8, :cond_10

    if-eq v8, v5, :cond_f

    if-ne v8, v6, :cond_e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-wide v3, Luum;->z:J

    iput v5, p0, Lmum;->v:I

    invoke-static {v3, v4, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    iget-object p1, v7, Luum;->m:Lma5;

    new-instance v3, Lhum;

    invoke-direct {v3, v2, v1, v1}, Lhum;-><init>(Ljava/lang/String;ZZ)V

    iput v6, p0, Lmum;->v:I

    invoke-interface {p1, v3, p0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    :goto_b
    move-object v3, v0

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
