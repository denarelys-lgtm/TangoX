.class public final Lxi1;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lxi1;->u:I

    iput-object p1, p0, Lxi1;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxi1;->u:I

    iget-object p0, p0, Lxi1;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxi1;

    check-cast p0, Lv5a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lxi1;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxi1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lxi1;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxi1;

    check-cast p0, Lvx0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lxi1;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxi1;

    check-cast p0, Lof00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lxi1;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxi1;

    check-cast p0, Lzi1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lxi1;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxi1;->u:I

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxi1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxi1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxi1;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lxi1;->x:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxi1;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast p1, Lmb3;

    :goto_0
    sget-object v1, Lof00;->a:Lof00;

    iput-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    iput v4, p0, Lxi1;->v:I

    check-cast p1, Loga0;

    invoke-virtual {p1, v1, p0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v5, v0

    :goto_1
    return-object v5

    :cond_2
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Lnf00;

    move-object v3, v2

    check-cast v3, Lv5a;

    invoke-static {p1}, Ls960;->a(Lnf00;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxi1;->v:I

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v1, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    iget-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmb3;

    iput-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    iput v4, p0, Lxi1;->v:I

    invoke-static {v3, p0}, Lmbz;->D(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p1, Ltf00;->c:J

    new-instance p1, Lvyx;

    invoke-direct {p1, v6, v7}, Lvyx;-><init>(J)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lxi1;->w:Ljava/lang/Object;

    iput v1, p0, Lxi1;->v:I

    sget-object p1, Lkab0;->a:Lgo5;

    sget-object p1, Lof00;->b:Lof00;

    invoke-static {v3, p1, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    move-object v5, v0

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p1, Ltf00;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ltf00;->a()V

    :cond_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxi1;->v:I

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_a

    if-ne v6, v1, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    iget-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmb3;

    sget-object p1, Lof00;->a:Lof00;

    iput-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    iput v4, p0, Lxi1;->v:I

    invoke-static {v3, p0, v4}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    check-cast p1, Ltf00;

    const-string v4, "PrimaryNotEditable"

    const-string v6, "SecondaryEditable"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Ltf00;->a()V

    :cond_d
    sget-object p1, Lof00;->a:Lof00;

    iput-object v5, p0, Lxi1;->w:Ljava/lang/Object;

    iput v1, p0, Lxi1;->v:I

    invoke-static {v3, p1, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_8
    move-object v5, v0

    goto :goto_a

    :cond_e
    :goto_9
    check-cast p1, Ltf00;

    if-eqz p1, :cond_f

    check-cast v2, Lvx0;

    invoke-virtual {v2}, Lvx0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxi1;->v:I

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_b

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast p1, Lmb3;

    check-cast v2, Lof00;

    iput v4, p0, Lxi1;->v:I

    invoke-static {p1, v2, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    move-object p1, v0

    :cond_12
    :goto_b
    return-object p1

    :pswitch_3
    check-cast v2, Lzi1;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lxi1;->v:I

    if-eqz v6, :cond_15

    if-eq v6, v4, :cond_14

    if-ne v6, v1, :cond_13

    iget-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_14
    iget-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    check-cast v3, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi1;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmb3;

    iput-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    iput v4, p0, Lxi1;->v:I

    invoke-static {v3, p0, v1}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto :goto_d

    :cond_16
    :goto_c
    check-cast p1, Ltf00;

    iget-wide v6, p1, Ltf00;->a:J

    iput-wide v6, v2, Lzi1;->h:J

    iget-wide v6, p1, Ltf00;->c:J

    iput-wide v6, v2, Lzi1;->b:J

    :cond_17
    iput-object v3, p0, Lxi1;->w:Ljava/lang/Object;

    iput v1, p0, Lxi1;->v:I

    invoke-static {v3, p0}, Lmb3;->m(Lmb3;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    :goto_d
    move-object v5, v0

    goto :goto_12

    :cond_18
    :goto_e
    check-cast p1, Lnf00;

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_f
    if-ge v8, v6, :cond_1a

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltf00;

    iget-boolean v10, v10, Ltf00;->d:Z

    if-eqz v10, :cond_19

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_10
    if-ge v7, p1, :cond_1c

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ltf00;

    iget-wide v8, v8, Ltf00;->a:J

    iget-wide v10, v2, Lzi1;->h:J

    invoke-static {v8, v9, v10, v11}, Lcyy;->o(JJ)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_11

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1c
    move-object v6, v5

    :goto_11
    check-cast v6, Ltf00;

    if-nez v6, :cond_1d

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ltf00;

    :cond_1d
    if-eqz v6, :cond_1e

    iget-wide v7, v6, Ltf00;->a:J

    iput-wide v7, v2, Lzi1;->h:J

    iget-wide v6, v6, Ltf00;->c:J

    iput-wide v6, v2, Lzi1;->b:J

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    const-wide/16 p0, -0x1

    iput-wide p0, v2, Lzi1;->h:J

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
