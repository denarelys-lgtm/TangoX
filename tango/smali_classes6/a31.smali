.class public final synthetic La31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, La31;->a:I

    iput-object p2, p0, La31;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, La31;->a:I

    const v2, 0x2fd4df92

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, La31;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    invoke-static {v1, v3, v4, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget v3, v3, Ll500;->b:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgs;

    instance-of v1, v0, Lhgs;

    if-eqz v1, :cond_1

    const-string v3, "featured"

    goto :goto_1

    :cond_1
    instance-of v1, v0, Ljgs;

    if-eqz v1, :cond_2

    check-cast v0, Ljgs;

    iget-object v3, v0, Ljgs;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lkgs;

    if-eqz v1, :cond_3

    check-cast v0, Lkgs;

    iget-object v0, v0, Lkgs;->a:Ljava/lang/String;

    const-string v1, "-null"

    invoke-static {v0, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    instance-of v1, v0, Ligs;

    if-eqz v1, :cond_4

    check-cast v0, Ligs;

    iget-object v0, v0, Ligs;->a:Ltn70;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    invoke-static {v1, v5, v4, v4}, Lk500;->g(Lk500;Ll500;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqn;

    iget-object v0, v0, Lvqn;->a:Ljava/lang/String;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll500;

    invoke-static {v1, v5, v4, v4}, Lk500;->k(Lk500;Ll500;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lvg;

    invoke-virtual {v1}, Lvg;->b()Lbes;

    move-result-object v2

    iget-object v5, v2, Lbes;->a:Laes;

    instance-of v5, v5, Lxds;

    iget-object v6, v1, Lvg;->b:[Lxds;

    array-length v7, v6

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_7

    aput-object v3, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    sget-object v3, Lees;->a:Lees;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lsg;->a:Lsg;

    iget-object v6, v1, Lvg;->a:[Lsg;

    aput-object v3, v6, v4

    :cond_8
    iget-object v3, v2, Lbes;->c:Laes;

    instance-of v3, v3, Lxds;

    if-eqz v3, :cond_a

    if-nez v5, :cond_9

    sget-object v3, Lees;->c:Lees;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, Lees;->c:Lees;

    invoke-virtual {v1, v3}, Lvg;->a(Lees;)V

    :cond_a
    iget-object v2, v2, Lbes;->b:Laes;

    instance-of v2, v2, Lxds;

    if-eqz v2, :cond_c

    if-nez v5, :cond_b

    sget-object v2, Lees;->b:Lees;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lees;->b:Lees;

    invoke-virtual {v1, v0}, Lvg;->a(Lees;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_5
    if-ge v3, v2, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4u;

    iget-object v7, v6, Lv4u;->b:Ljava/util/List;

    iget-boolean v8, v6, Lv4u;->h:Z

    iget v9, v6, Lv4u;->l:I

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_d

    goto :goto_6

    :cond_d
    const-string v9, "position() should be called first"

    invoke-static {v9}, Lmqo;->a(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_7
    if-ge v10, v9, :cond_f

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll500;

    iget-object v12, v6, Lv4u;->j:[I

    mul-int/lit8 v13, v10, 0x2

    aget v14, v12, v13

    add-int/2addr v13, v5

    aget v12, v12, v13

    int-to-long v13, v14

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    int-to-long v4, v12

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v13

    iget-wide v12, v6, Lv4u;->c:J

    invoke-static {v4, v5, v12, v13}, Laxo;->d(JJ)J

    move-result-wide v4

    if-eqz v8, :cond_e

    invoke-static {v1, v11, v4, v5}, Lk500;->p(Lk500;Ll500;J)V

    goto :goto_8

    :cond_e
    invoke-static {v1, v11, v4, v5}, Lk500;->l(Lk500;Ll500;J)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcek;

    iget-object v1, v1, Lcek;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcek;

    iget-object v1, v1, Lcek;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lgl1;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v6, Lwp9;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v0}, Lwp9;-><init>(ILjava/util/ArrayList;)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v6, v2, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v3, v5, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->F2(Ljava/util/ArrayList;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laat;

    iget-object v0, v0, Laat;->a:Ljava/lang/String;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v3, Lbo8;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lbo8;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lgl1;

    invoke-direct {v5, v3, v0}, Lgl1;-><init>(Lbo8;Ljava/util/ArrayList;)V

    new-instance v3, Lgl1;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v0}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v6, Lwp9;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0}, Lwp9;-><init>(ILjava/util/ArrayList;)V

    new-instance v0, Lrm8;

    const/4 v15, 0x1

    invoke-direct {v0, v6, v2, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v5, v3, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v2, :cond_11

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Lk500;->i(Lk500;Ll500;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v2, :cond_12

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll500;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Lk500;->i(Lk500;Ll500;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh11;

    iget-object v0, v0, Lh11;->a:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "index_"

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
