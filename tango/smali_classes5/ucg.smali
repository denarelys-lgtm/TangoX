.class public final Lucg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ladg;


# direct methods
.method public synthetic constructor <init>(Ladg;I)V
    .locals 0

    iput p2, p0, Lucg;->a:I

    iput-object p1, p0, Lucg;->b:Ladg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lucg;->a:I

    const/16 v2, 0xa

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lucg;->b:Ladg;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, Lwpa0;->q(Lwv7;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v6, Ladg;->l:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->e:Ljava/lang/Object;

    check-cast v0, Lis1;

    iget-object v1, v6, Ladg;->u:Lz020;

    invoke-interface {v0, v1}, Lrs1;->i(Lz020;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v6}, Ladg;->isInline()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ladg;->N()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, v6, Ladg;->f:Lph4;

    invoke-virtual {v0, v5, v3, v5}, Lph4;->a(III)Z

    move-result v0

    iget-object v1, v6, Ladg;->e:Lbz10;

    iget-object v3, v6, Ladg;->l:Lp43;

    iget-object v8, v3, Lp43;->e:Ljava/lang/Object;

    check-cast v8, Lwcw;

    iget-object v9, v3, Lp43;->c:Ljava/lang/Object;

    check-cast v9, Ls2f;

    new-instance v10, Lo84;

    iget-object v3, v3, Lp43;->i:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lg6d0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v11, 0x1

    const-class v13, Lg6d0;

    const-string v14, "simpleType"

    const-string v15, "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct/range {v10 .. v17}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lqff;

    const/16 v11, 0xe

    invoke-direct {v3, v6, v11}, Lqff;-><init>(Ljava/lang/Object;I)V

    iget v11, v1, Lbz10;->c:I

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_6

    iget v2, v1, Lbz10;->w:I

    invoke-static {v8, v2}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v2

    iget v4, v1, Lbz10;->c:I

    and-int/lit8 v5, v4, 0x10

    const/16 v11, 0x10

    if-ne v5, v11, :cond_1

    iget-object v4, v1, Lbz10;->x:Lk020;

    goto :goto_0

    :cond_1
    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget v4, v1, Lbz10;->y:I

    invoke-virtual {v9, v4}, Ls2f;->g(I)Lk020;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v10, v4}, Lo84;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lny40;

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v3, v2}, Lqff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lny40;

    if-eqz v4, :cond_5

    :cond_4
    new-instance v1, Lnqo;

    invoke-direct {v1, v2, v4}, Lnqo;-><init>(Lvcw;Lny40;)V

    goto/16 :goto_5

    :cond_5
    iget v0, v1, Lbz10;->e:I

    invoke-interface {v8, v0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v0

    const-string v1, " with property "

    const-string v3, "cannot determine underlying type for value class "

    invoke-static {v3, v0, v1, v2}, Lqg1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    if-eqz v0, :cond_b

    sget-object v3, Lwoj;->k:Luoj;

    iget v11, v1, Lbz10;->d:I

    invoke-virtual {v3, v11}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v1, v1, Lbz10;->p:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v7

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lez10;

    sget-object v13, Lwoj;->n:Luoj;

    iget v12, v12, Lez10;->d:I

    invoke-virtual {v13, v12}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7

    if-eqz v4, :cond_8

    :goto_2
    move-object v3, v7

    goto :goto_3

    :cond_8
    move v4, v5

    move-object v3, v11

    goto :goto_1

    :cond_9
    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    :goto_3
    check-cast v3, Lez10;

    if-nez v3, :cond_c

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    iget-object v1, v3, Lez10;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls020;

    iget v4, v2, Ls020;->e:I

    invoke-static {v8, v4}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v4

    invoke-static {v2, v9}, Lo8z;->H(Ls020;Ls2f;)Lk020;

    move-result-object v2

    invoke-virtual {v10, v2}, Lo84;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v1, Lsqv;

    invoke-direct {v1, v3}, Lsqv;-><init>(Ljava/util/ArrayList;)V

    :goto_5
    if-eqz v1, :cond_e

    move-object v7, v1

    goto :goto_6

    :cond_e
    if-nez v0, :cond_11

    invoke-virtual {v6}, Ladg;->F()Lru7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v6, v0}, Ladg;->d0(Lvcw;)La970;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v7, Lnqo;

    invoke-direct {v7, v0, v1}, Lnqo;-><init>(Lvcw;Lny40;)V

    goto :goto_6

    :cond_f
    const-string v0, "Value class has no underlying property: "

    invoke-static {v6, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const-string v0, "Inline class has no primary constructor: "

    invoke-static {v6, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    :goto_6
    return-object v7

    :pswitch_2
    iget-object v0, v6, Ladg;->i:Lr7v;

    sget-object v1, Lr7v;->c:Lr7v;

    if-eq v0, v1, :cond_12

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_8

    :cond_12
    iget-object v2, v6, Ladg;->e:Lbz10;

    iget-object v2, v2, Lbz10;->u:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v6, Ladg;->l:Lp43;

    iget-object v4, v3, Lp43;->d:Ljava/lang/Object;

    check-cast v4, Lvpb;

    iget-object v3, v3, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Lwcw;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v2}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object v2

    iget-object v3, v4, Lvpb;->t:Ljava/lang/Object;

    check-cast v3, Lzu7;

    iget-object v3, v3, Lzu7;->b:Lvpl;

    new-instance v4, Lyu7;

    invoke-direct {v4, v2, v7}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {v3, v4}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libv;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    if-eq v0, v1, :cond_15

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_8

    :cond_15
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v6, Ladg;->q:Ltxc;

    instance-of v2, v1, Lvry;

    if-eqz v2, :cond_16

    check-cast v1, Lvry;

    invoke-interface {v1}, Lvry;->U()Ljnu;

    move-result-object v1

    invoke-static {v6, v0, v1, v4}, Le130;->x(Libv;Ljava/util/LinkedHashSet;Ljnu;Z)V

    :cond_16
    invoke-virtual {v6}, Lv3;->A()Ljnu;

    move-result-object v1

    invoke-static {v6, v0, v1, v5}, Le130;->x(Libv;Ljava/util/LinkedHashSet;Ljnu;Z)V

    new-instance v1, Ly27;

    invoke-direct {v1, v3}, Ly27;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    :cond_17
    :goto_8
    return-object v0

    :pswitch_3
    iget-object v0, v6, Ladg;->e:Lbz10;

    iget v1, v0, Lbz10;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_18

    iget-object v1, v6, Ladg;->l:Lp43;

    iget-object v1, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget v0, v0, Lbz10;->f:I

    invoke-static {v1, v0}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v0

    invoke-virtual {v6}, Ladg;->c0()Lycg;

    move-result-object v1

    sget-object v2, Lbdx;->g:Lbdx;

    invoke-virtual {v1, v0, v2}, Lycg;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v0

    instance-of v1, v0, Libv;

    if-eqz v1, :cond_18

    move-object v7, v0

    check-cast v7, Libv;

    :cond_18
    return-object v7

    :pswitch_4
    iget-object v0, v6, Ladg;->l:Lp43;

    iget-object v1, v6, Ladg;->e:Lbz10;

    iget-object v1, v1, Lbz10;->p:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lez10;

    sget-object v8, Lwoj;->n:Luoj;

    iget v7, v7, Lez10;->d:I

    invoke-virtual {v8, v7}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez10;

    iget-object v5, v0, Lp43;->j:Ljava/lang/Object;

    check-cast v5, Lanu;

    invoke-virtual {v5, v3, v4}, Lanu;->e(Lez10;Z)Ltcg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Ladg;->F()Lru7;

    move-result-object v2

    invoke-static {v2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->n:Ljava/lang/Object;

    check-cast v0, Lea0;

    invoke-interface {v0, v6}, Lea0;->f(Libv;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v9, v0, Lucg;->b:Ladg;

    iget-object v0, v9, Ladg;->k:Liv7;

    invoke-virtual {v0}, Liv7;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v8, Lkag;

    sget-object v11, Lq7a;->a:Lzs1;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v10, 0x0

    sget-object v14, Ln080;->J0:Lucx;

    invoke-direct/range {v8 .. v14}, Lru7;-><init>(Libv;Lgc9;Lat1;ZILn080;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v2, Llcg;->a:I

    sget-object v2, Liv7;->c:Liv7;

    if-eq v0, v2, :cond_20

    invoke-virtual {v0}, Liv7;->a()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {v9}, Llcg;->p(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lqcg;->a:Lpcg;

    goto :goto_c

    :cond_1d
    invoke-static {v9}, Llcg;->k(Ltxc;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lqcg;->l:Lpcg;

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v0, 0x34

    invoke-static {v0}, Llcg;->a(I)V

    throw v7

    :cond_1f
    sget-object v0, Lqcg;->e:Lpcg;

    goto :goto_c

    :cond_20
    :goto_b
    sget-object v0, Lqcg;->a:Lpcg;

    :goto_c
    invoke-virtual {v8, v1, v0}, Lru7;->C1(Ljava/util/List;Lpcg;)V

    invoke-virtual {v9}, Lv3;->b0()La970;

    move-result-object v0

    iput-object v0, v8, Lkal;->h:Ludq;

    move-object v7, v8

    goto :goto_e

    :cond_21
    iget-object v0, v9, Ladg;->e:Lbz10;

    iget-object v0, v0, Lbz10;->p:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lez10;

    sget-object v3, Lwoj;->n:Luoj;

    iget v2, v2, Lez10;->d:I

    invoke-virtual {v3, v2}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_d

    :cond_23
    move-object v1, v7

    :goto_d
    check-cast v1, Lez10;

    if-eqz v1, :cond_24

    iget-object v0, v9, Ladg;->l:Lp43;

    iget-object v0, v0, Lp43;->j:Ljava/lang/Object;

    check-cast v0, Lanu;

    invoke-virtual {v0, v1, v5}, Lanu;->e(Lez10;Z)Ltcg;

    move-result-object v7

    :cond_24
    :goto_e
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
