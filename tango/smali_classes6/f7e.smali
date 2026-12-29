.class public final Lf7e;
.super Lvxy;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf7e;->a:I

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p2, p0, Lf7e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf7e;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf7e;->b:Ljava/lang/Object;

    check-cast p0, Lvxy;

    invoke-virtual {p0, p1}, Lvxy;->getRefreshKey(Lwxy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lqxy;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lf7e;->a:I

    const-string v4, "Paged data loading failed"

    const/4 v5, 0x0

    iget-object v6, v0, Lf7e;->c:Ljava/lang/Object;

    iget-object v7, v0, Lf7e;->b:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ldgj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldgj;

    iget v4, v3, Ldgj;->w:I

    and-int v5, v4, v9

    if-eqz v5, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Ldgj;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldgj;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ldgj;-><init>(Lf7e;Loy9;)V

    :goto_0
    iget-object v0, v3, Ldgj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ldgj;->w:I

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lvxy;

    iput v10, v3, Ldgj;->w:I

    invoke-virtual {v7, v1, v3}, Lvxy;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    :goto_1
    move-object v11, v0

    check-cast v11, Lrxy;

    instance-of v0, v11, Lqxy;

    if-eqz v0, :cond_6

    check-cast v11, Lqxy;

    iget-object v0, v11, Lqxy;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltw50;

    move-object v4, v6

    check-cast v4, Ljava/util/LinkedHashSet;

    iget-object v3, v3, Ltw50;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v11, Lqxy;->b:Ljava/lang/Object;

    iget-object v2, v11, Lqxy;->c:Ljava/lang/Object;

    new-instance v11, Lqxy;

    invoke-direct {v11, v0, v2, v1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_6
    :goto_3
    return-object v11

    :pswitch_0
    instance-of v3, v2, Ly0g;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ly0g;

    iget v12, v3, Ly0g;->y:I

    and-int v13, v12, v9

    if-eqz v13, :cond_7

    sub-int/2addr v12, v9

    iput v12, v3, Ly0g;->y:I

    goto :goto_4

    :cond_7
    new-instance v3, Ly0g;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ly0g;-><init>(Lf7e;Loy9;)V

    :goto_4
    iget-object v0, v3, Ly0g;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v9, v3, Ly0g;->y:I

    if-eqz v9, :cond_9

    if-ne v9, v10, :cond_8

    iget v1, v3, Ly0g;->v:I

    iget-object v2, v3, Ly0g;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    move v0, v5

    :goto_5
    if-nez v0, :cond_b

    move-object v9, v11

    goto :goto_6

    :cond_b
    add-int/lit8 v8, v0, -0x1

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    check-cast v7, Lg9;

    check-cast v6, Ljava/lang/String;

    iget v1, v1, Lnxy;->a:I

    iput-object v9, v3, Ly0g;->u:Ljava/lang/Integer;

    iput v0, v3, Ly0g;->v:I

    iput v10, v3, Ly0g;->y:I

    invoke-virtual {v7, v6, v0, v1, v3}, Lg9;->b(Ljava/lang/String;IILoy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_c

    move-object v11, v2

    goto/16 :goto_10

    :cond_c
    move-object v2, v1

    move v1, v0

    move-object v0, v2

    move-object v2, v9

    :goto_7
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_19

    if-eqz v3, :cond_d

    move-object v0, v11

    :cond_d
    check-cast v0, Lcom/tango/academy/proto/v1/VideoLikesResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/tango/academy/proto/v1/VideoLikesResponse;->c()Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_f

    move-object v3, v11

    goto :goto_9

    :cond_f
    :goto_8
    add-int/2addr v1, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_9
    new-instance v1, Lqxy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/tango/academy/proto/v1/VideoLikesResponse;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/academy/proto/v1/UserProfile;

    invoke-virtual {v6}, Lcom/tango/academy/proto/v1/UserProfile;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v12, Lfsd0;

    invoke-virtual {v6}, Lcom/tango/academy/proto/v1/UserProfile;->d()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_11

    move-object v14, v8

    goto :goto_b

    :cond_11
    move-object v14, v7

    :goto_b
    invoke-virtual {v6}, Lcom/tango/academy/proto/v1/UserProfile;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v15, v8

    goto :goto_c

    :cond_12
    move-object v15, v7

    :goto_c
    invoke-virtual {v6}, Lcom/tango/academy/proto/v1/UserProfile;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    move-object/from16 v16, v8

    goto :goto_d

    :cond_13
    move-object/from16 v16, v7

    :goto_d
    invoke-virtual {v6}, Lcom/tango/academy/proto/v1/UserProfile;->c()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v17, v6

    goto :goto_e

    :cond_14
    move/from16 v17, v5

    :goto_e
    invoke-direct/range {v12 .. v17}, Lfsd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_15
    move-object v12, v11

    :goto_f
    if-eqz v12, :cond_10

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v11, v4

    :cond_17
    if-nez v11, :cond_18

    sget-object v11, Llqh;->a:Llqh;

    :cond_18
    invoke-direct {v1, v2, v3, v11}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v11, v1

    goto :goto_10

    :cond_19
    new-instance v11, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    return-object v11

    :pswitch_1
    check-cast v6, Lwz4;

    instance-of v3, v2, Le7e;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Le7e;

    iget v12, v3, Le7e;->x:I

    and-int v13, v12, v9

    if-eqz v13, :cond_1a

    sub-int/2addr v12, v9

    iput v12, v3, Le7e;->x:I

    goto :goto_11

    :cond_1a
    new-instance v3, Le7e;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Le7e;-><init>(Lf7e;Loy9;)V

    :goto_11
    iget-object v0, v3, Le7e;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v9, v3, Le7e;->x:I

    if-eqz v9, :cond_1c

    if-ne v9, v10, :cond_1b

    iget v1, v3, Le7e;->u:I

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    goto :goto_12

    :cond_1d
    move v1, v10

    :goto_12
    check-cast v7, Lvhg;

    iget-object v0, v6, Lwz4;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lhti;

    iget-object v0, v6, Lwz4;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lfxi;

    add-int/lit8 v0, v1, -0x1

    iget v8, v6, Lwz4;->b:I

    mul-int v15, v0, v8

    iput v1, v3, Le7e;->u:I

    iput v10, v3, Le7e;->x:I

    iget-object v0, v7, Lvhg;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkqb;

    move-object/from16 v17, v3

    move/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lkqb;->r(Lhti;Lfxi;IILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v11, v2

    goto :goto_15

    :cond_1e
    :goto_13
    check-cast v0, Lqk40;

    instance-of v2, v0, Lpk40;

    if-eqz v2, :cond_22

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lfti;

    iget-object v2, v0, Lfti;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v15, v11

    goto :goto_14

    :cond_1f
    add-int/lit8 v2, v1, 0x1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v15, v3

    :goto_14
    if-le v1, v10, :cond_20

    add-int/lit8 v2, v1, -0x1

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    :cond_20
    move-object v14, v11

    new-instance v12, Lqxy;

    iget-object v13, v0, Lfti;->a:Ljava/util/ArrayList;

    iget v0, v6, Lwz4;->c:I

    iget v2, v6, Lwz4;->b:I

    mul-int/2addr v1, v2

    if-le v0, v1, :cond_21

    sub-int v5, v0, v1

    :cond_21
    move/from16 v17, v5

    const/16 v18, 0x8

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lqxy;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    move-object v11, v12

    goto :goto_15

    :cond_22
    new-instance v11, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
