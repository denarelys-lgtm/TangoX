.class public final Luv00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Law00;


# direct methods
.method public synthetic constructor <init>(Lurj;Law00;I)V
    .locals 0

    iput p3, p0, Luv00;->a:I

    iput-object p1, p0, Luv00;->b:Lurj;

    iput-object p2, p0, Luv00;->c:Law00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Luv00;->a:I

    const/4 v3, 0x4

    iget-object v4, v0, Luv00;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Luv00;->c:Law00;

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v6, Law00;->s1:Lj530;

    instance-of v11, v1, Lxv00;

    if-eqz v11, :cond_0

    move-object v11, v1

    check-cast v11, Lxv00;

    iget v12, v11, Lxv00;->v:I

    and-int v13, v12, v7

    if-eqz v13, :cond_0

    sub-int/2addr v12, v7

    iput v12, v11, Lxv00;->v:I

    goto :goto_0

    :cond_0
    new-instance v11, Lxv00;

    invoke-direct {v11, v0, v1}, Lxv00;-><init>(Luv00;Lmy9;)V

    :goto_0
    iget-object v0, v11, Lxv00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v11, Lxv00;->v:I

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v5, v6, Law00;->o1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v6, Law00;->W0:Ljk40;

    new-instance v15, Lkpx;

    iget-object v7, v6, Law00;->e1:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v15, v7}, Lkpx;-><init>(Z)V

    iget-object v7, v6, Law00;->g1:Ldqx;

    new-array v8, v10, [Lnu3;

    aput-object v7, v8, v9

    new-instance v14, Lnv00;

    invoke-direct {v14, v6, v8, v10}, Lnv00;-><init>(Law00;[Lnu3;I)V

    new-array v7, v10, [Lnu3;

    aput-object v14, v7, v9

    new-instance v13, Lqv00;

    invoke-direct {v13, v2, v14, v0, v7}, Lqv00;-><init>(Ljk40;Lnv00;I[Lnu3;)V

    new-array v2, v10, [Lnu3;

    aput-object v14, v2, v9

    new-instance v7, Lpw;

    invoke-direct {v7, v14, v2, v3}, Lpw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    sget-object v2, Luu00;->a:Luu00;

    new-array v2, v10, [Lnu3;

    aput-object v15, v2, v9

    new-instance v3, Lkd00;

    invoke-direct {v3, v15, v2, v10}, Lkd00;-><init>(Ljava/lang/Object;[Lnu3;I)V

    new-array v2, v10, [Lnu3;

    aput-object v15, v2, v9

    new-instance v8, Lov00;

    invoke-direct {v8, v15, v2, v9}, Lov00;-><init>(Lkpx;[Lnu3;I)V

    new-array v2, v10, [Lnu3;

    aput-object v15, v2, v9

    new-instance v12, Lov00;

    invoke-direct {v12, v15, v2, v10}, Lov00;-><init>(Lkpx;[Lnu3;I)V

    new-array v2, v10, [Lnu3;

    aput-object v14, v2, v9

    new-instance v10, Lpv00;

    invoke-direct {v10, v6, v7, v2}, Lpv00;-><init>(Law00;Lpw;[Lnu3;)V

    move-object/from16 v21, v12

    new-instance v12, Lvu00;

    move/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v21}, Lvu00;-><init>(Lqv00;Lnv00;Lkpx;Lkd00;Lpw;ILov00;Lpv00;Lov00;)V

    invoke-virtual {v5, v9, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v0, v5

    :cond_3
    const/4 v2, 0x1

    iput v2, v11, Lxv00;->v:I

    invoke-interface {v4, v0, v11}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v8, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v2, v1, Lwv00;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lwv00;

    iget v3, v2, Lwv00;->v:I

    and-int v10, v3, v7

    if-eqz v10, :cond_5

    sub-int/2addr v3, v7

    iput v3, v2, Lwv00;->v:I

    goto :goto_3

    :cond_5
    new-instance v2, Lwv00;

    invoke-direct {v2, v0, v1}, Lwv00;-><init>(Luv00;Lmy9;)V

    :goto_3
    iget-object v0, v2, Lwv00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v2, Lwv00;->v:I

    if-eqz v3, :cond_7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_6

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv00;

    iget-object v7, v6, Law00;->Y0:Lg2u;

    invoke-virtual {v7, v5, v9}, Lg2u;->C(Lbv00;Z)Lwu00;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v6, Law00;->Z0:Llwd0;

    iget-boolean v5, v0, Llwd0;->a:Z

    if-eqz v5, :cond_9

    iget-boolean v9, v0, Llwd0;->b:Z

    iget-boolean v10, v0, Llwd0;->c:Z

    iget-boolean v11, v0, Llwd0;->d:Z

    iget-boolean v12, v0, Llwd0;->e:Z

    iget-boolean v13, v0, Llwd0;->f:Z

    new-instance v7, Llwd0;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v13}, Llwd0;-><init>(ZZZZZZ)V

    iput-object v7, v6, Law00;->Z0:Llwd0;

    invoke-virtual {v6, v3}, Law00;->I2(Ljava/util/List;)V

    :cond_9
    const/4 v7, 0x1

    iput v7, v2, Lwv00;->v:I

    invoke-interface {v4, v3, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v8, v1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    instance-of v2, v1, Ltv00;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Ltv00;

    iget v10, v2, Ltv00;->v:I

    and-int v11, v10, v7

    if-eqz v11, :cond_b

    sub-int/2addr v10, v7

    iput v10, v2, Ltv00;->v:I

    goto :goto_7

    :cond_b
    new-instance v2, Ltv00;

    invoke-direct {v2, v0, v1}, Ltv00;-><init>(Luv00;Lmy9;)V

    :goto_7
    iget-object v0, v2, Ltv00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v2, Ltv00;->v:I

    if-eqz v7, :cond_d

    const/4 v10, 0x1

    if-ne v7, v10, :cond_c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lpwy;

    new-instance v5, Lsv00;

    invoke-direct {v5, v6, v8, v9}, Lsv00;-><init>(Law00;Lmy9;I)V

    invoke-static {v0, v5}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iget-object v5, v6, Law00;->Z0:Llwd0;

    iget-boolean v5, v5, Llwd0;->c:Z

    if-eqz v5, :cond_e

    iget-object v5, v6, Law00;->o1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v6, Law00;->W0:Ljk40;

    new-instance v14, Lkpx;

    iget-object v7, v6, Law00;->f1:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v14, v7}, Lkpx;-><init>(Z)V

    iget-object v7, v6, Law00;->g1:Ldqx;

    const/4 v8, 0x1

    new-array v10, v8, [Lnu3;

    aput-object v7, v10, v9

    new-instance v12, Lnv00;

    invoke-direct {v12, v6, v10, v9}, Lnv00;-><init>(Law00;[Lnu3;I)V

    new-array v6, v8, [Lnu3;

    aput-object v12, v6, v9

    new-instance v13, Lqw;

    invoke-direct {v13, v12, v6, v3}, Lqw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    new-instance v10, Ltu00;

    sget-object v3, Luu00;->a:Luu00;

    const v3, 0x7f1414f3

    invoke-interface {v5, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v3, v8, [Lnu3;

    aput-object v14, v3, v9

    new-instance v15, Lkd00;

    invoke-direct {v15, v14, v3, v8}, Lkd00;-><init>(Ljava/lang/Object;[Lnu3;I)V

    invoke-direct/range {v10 .. v15}, Ltu00;-><init>(Ljava/lang/String;Lnv00;Lqw;Lkpx;Lkd00;)V

    invoke-static {v0, v10}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object v0

    goto :goto_8

    :cond_e
    const/4 v8, 0x1

    :goto_8
    iput v8, v2, Ltv00;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v8, v1

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
