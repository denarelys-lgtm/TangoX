.class public final Lkqe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfre;

.field public x:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfre;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p4, p0, Lkqe;->u:I

    iput-object p1, p0, Lkqe;->w:Lfre;

    iput-object p2, p0, Lkqe;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lfre;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkqe;->u:I

    .line 11
    iput-object p1, p0, Lkqe;->w:Lfre;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lkqe;->u:I

    iget-object v0, p0, Lkqe;->w:Lfre;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkqe;

    iget-object p0, p0, Lkqe;->x:Ljava/util/List;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkqe;

    iget-object p0, p0, Lkqe;->x:Ljava/util/List;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lkqe;

    invoke-direct {p0, v0, p2}, Lkqe;-><init>(Lfre;Lmy9;)V

    return-object p0

    :pswitch_2
    new-instance p1, Lkqe;

    iget-object p0, p0, Lkqe;->x:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkqe;

    iget-object p0, p0, Lkqe;->x:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    return-object p1

    nop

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

    iget v0, p0, Lkqe;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkqe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkqe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkqe;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lkqe;->w:Lfre;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkqe;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iget-object v1, p0, Lkqe;->x:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iput v5, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkqe;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iget-object v2, p0, Lkqe;->x:Ljava/util/List;

    iput v5, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ld550;->C()Lwvx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SELECT * FROM chat_message_table WHERE local_id IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-static {v4, v3, v2}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lwvx;->a:Lx150;

    const-string v6, "chat_reaction_info_table"

    const-string v7, "chat_message_table"

    const-string v8, "chat_account_info_table"

    const-string v9, "chat_media_message_table"

    const-string v10, "chat_reply_info_table"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lpvx;

    invoke-direct {v7, v3, v2, p0, v1}, Lpvx;-><init>(Ljava/lang/String;Ljava/util/List;Lwvx;I)V

    invoke-static {v4, v5, v6, v7}, Lv1c;->u(Lx150;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzvj;

    move-result-object p0

    new-instance v1, Ln450;

    invoke-direct {v1, p0, p1, v5}, Ln450;-><init>(Lzvj;Ld550;I)V

    if-ne v1, v0, :cond_5

    move-object p1, v0

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, v2, Lfre;->i:Lkpq;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, p0, Lkqe;->v:I

    const/16 v7, 0xa

    const/4 v8, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v5, :cond_8

    if-eq v6, v1, :cond_7

    if-ne v6, v8, :cond_6

    iget-object p0, p0, Lkqe;->x:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto/16 :goto_7

    :cond_7
    iget-object v1, p0, Lkqe;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput v5, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llqh;->a:Llqh;

    if-ne p1, v2, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuu;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lux60;

    invoke-virtual {v9}, Lux60;->e()J

    move-result-wide v9

    invoke-static {v9, v10, v6}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_b
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lkqe;->x:Ljava/util/List;

    iput v1, p0, Lkqe;->v:I

    check-cast v3, Ld550;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llqh;->a:Llqh;

    if-ne v1, v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p1

    :goto_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux60;

    invoke-virtual {v3}, Lux60;->e()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_d
    iput-object v4, p0, Lkqe;->x:Ljava/util/List;

    iput v8, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llqh;->a:Llqh;

    if-ne p1, v2, :cond_e

    :goto_6
    move-object p1, v2

    :cond_e
    :goto_7
    return-object p1

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkqe;->v:I

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iget-object v1, p0, Lkqe;->x:Ljava/util/List;

    iput v5, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->q(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_8
    return-object p1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkqe;->v:I

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iget-object v1, p0, Lkqe;->x:Ljava/util/List;

    iput v5, p0, Lkqe;->v:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v1, p0}, Ld550;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    move-object v4, v0

    goto :goto_a

    :cond_14
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
