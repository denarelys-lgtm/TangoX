.class public final Lcom/google/protobuf/i;
.super Lili;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/protobuf/h;Lwsl;Lfli;Lcom/google/protobuf/k;Ljava/lang/Object;Lcom/google/protobuf/t;)Ljava/lang/Object;
    .locals 14

    move-object/from16 p0, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget-object v3, p0, Lcom/google/protobuf/h;->a:Lcom/google/protobuf/g;

    iget-object v4, v0, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object v5, v4, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object v0, v0, Lwsl;->c:Lcom/google/protobuf/MessageLite;

    iget-object v6, v4, Lcom/google/protobuf/m;->b:Li4g0;

    iget-boolean v7, v4, Lcom/google/protobuf/m;->c:Z

    iget v9, v4, Lcom/google/protobuf/m;->a:I

    iget-boolean v8, v4, Lcom/google/protobuf/m;->c:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    iget-boolean v8, v4, Lcom/google/protobuf/m;->d:Z

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Type cannot be packed: "

    invoke-static {v6, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v10

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->s(Ljava/util/List;)V

    :goto_0
    move-object/from16 p0, p6

    goto/16 :goto_1

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->r(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->q(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->p(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v10}, Lcom/google/protobuf/h;->h(Ljava/util/List;)V

    const/4 v11, 0x0

    move-object v8, p1

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-static/range {v8 .. v13}, Lcom/google/protobuf/s;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lb0p;Ljava/lang/Object;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v10

    goto :goto_1

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->u(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->d(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->j(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->k(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->m(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->v(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->n(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->l(Ljava/util/List;)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/h;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :goto_1
    invoke-virtual {v2, v4, v0}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object v8, Li4g0;->h:Li4g0;

    const/4 v9, 0x0

    if-eq v5, v8, :cond_8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x1

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v12}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p0, v11}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_13
    const-string p0, "Shouldn\'t reach here."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_14
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {p0}, Lcom/google/protobuf/h;->e()Lbl5;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_16
    if-nez v7, :cond_2

    iget-object v3, v2, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v3, v4}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v5, :cond_2

    sget-object v0, Lh120;->c:Lh120;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v0

    move-object v5, v3

    check-cast v5, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v5}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {p0, v8}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/h;->c(Ljava/lang/Object;Lpm50;Lfli;)V

    return-object p6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/h;->o(Ljava/lang/Class;Lfli;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_2

    :pswitch_17
    const/4 v3, 0x3

    if-nez v7, :cond_4

    iget-object v5, v2, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v5, v4}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v8, :cond_4

    sget-object v0, Lh120;->c:Lh120;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v0

    move-object v6, v5

    check-cast v6, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Lpm50;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v6}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    move-object v5, v6

    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {p0, v5, v0, v1}, Lcom/google/protobuf/h;->b(Ljava/lang/Object;Lpm50;Lfli;)V

    return-object p6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/google/protobuf/h;->x(I)V

    sget-object v3, Lh120;->c:Lh120;

    invoke-virtual {v3, v0}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object v0

    invoke-interface {v0}, Lpm50;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p0, v10, v0, v1}, Lcom/google/protobuf/h;->b(Ljava/lang/Object;Lpm50;Lfli;)V

    invoke-interface {v0, v10}, Lpm50;->c(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_18
    invoke-virtual {p0, v8}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->C()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :pswitch_19
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :pswitch_1a
    invoke-virtual {p0, v11}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :pswitch_1b
    invoke-virtual {p0, v12}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :pswitch_1c
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :pswitch_1d
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :pswitch_1e
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :pswitch_1f
    invoke-virtual {p0, v11}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_2

    :pswitch_20
    invoke-virtual {p0, v12}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->n()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v2, v4, v10}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return-object p6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v2, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0, v4}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    check-cast v10, Lcom/google/protobuf/MessageLite;

    invoke-interface {p0, v10}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-virtual {v2, v4, v10}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return-object p6

    :cond_8
    invoke-virtual {p0, v9}, Lcom/google/protobuf/h;->x(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/g;->t()I

    throw v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final b(Ly86;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/m;

    iget-boolean v0, p0, Lcom/google/protobuf/m;->c:Z

    iget-boolean v1, p0, Lcom/google/protobuf/m;->d:Z

    iget v2, p0, Lcom/google/protobuf/m;->a:I

    iget-object p0, p0, Lcom/google/protobuf/m;->b:Li4g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->A(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->z(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->y(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->x(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->u(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->C(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1}, Lcom/google/protobuf/s;->n(ILjava/util/List;Ly86;)V

    return-void

    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v1, Lh120;->c:Lh120;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object p0

    invoke-static {v2, p2, p1, p0}, Lcom/google/protobuf/s;->w(ILjava/util/List;Ly86;Lpm50;)V

    return-void

    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    sget-object v1, Lh120;->c:Lh120;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object p0

    invoke-static {v2, p2, p1, p0}, Lcom/google/protobuf/s;->t(ILjava/util/List;Ly86;Lpm50;)V

    return-void

    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1}, Lcom/google/protobuf/s;->B(ILjava/util/List;Ly86;)V

    return-void

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->m(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->q(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->r(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->u(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->D(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->v(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->s(ILjava/util/List;Ly86;Z)V

    return-void

    :pswitch_11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v2, p0, p1, v1}, Lcom/google/protobuf/s;->o(ILjava/util/List;Ly86;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    const/4 p1, 0x1

    shl-long p1, v0, p1

    const/16 v3, 0x3f

    shr-long/2addr v0, v3

    xor-long/2addr p1, v0

    invoke-virtual {p0, v2, p1, p2}, Lt48;->B(IJ)V

    return-void

    :pswitch_13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    shl-int/lit8 p2, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-virtual {p1, v2, p0}, Lt48;->z(II)V

    return-void

    :pswitch_14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    invoke-virtual {p0, v2, v0, v1}, Lt48;->n(IJ)V

    return-void

    :pswitch_15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->l(II)V

    return-void

    :pswitch_16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->p(II)V

    return-void

    :pswitch_17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->z(II)V

    return-void

    :pswitch_18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl5;

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->j(ILbl5;)V

    return-void

    :pswitch_19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lh120;->c:Lh120;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object p2

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    check-cast p0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v2, p0, p2}, Lt48;->s(ILcom/google/protobuf/MessageLite;Lpm50;)V

    return-void

    :pswitch_1a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lh120;->c:Lh120;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Lh120;->a(Ljava/lang/Class;)Lpm50;

    move-result-object p2

    invoke-virtual {p1, v2, p0, p2}, Ly86;->d(ILjava/lang/Object;Lpm50;)V

    return-void

    :pswitch_1b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->w(ILjava/lang/String;)V

    return-void

    :pswitch_1c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->h(IZ)V

    return-void

    :pswitch_1d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->l(II)V

    return-void

    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    invoke-virtual {p0, v2, v0, v1}, Lt48;->n(IJ)V

    return-void

    :pswitch_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-virtual {p1, v2, p0}, Lt48;->p(II)V

    return-void

    :pswitch_20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    invoke-virtual {p0, v2, v0, v1}, Lt48;->B(IJ)V

    return-void

    :pswitch_21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    invoke-virtual {p0, v2, v0, v1}, Lt48;->B(IJ)V

    return-void

    :pswitch_22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p1, Lt48;

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p1, v2, p0}, Lt48;->l(II)V

    return-void

    :pswitch_23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p1, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lt48;->n(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
