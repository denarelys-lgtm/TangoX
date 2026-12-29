.class public final Lalj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lalj;->a:I

    iput-object p1, p0, Lalj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lalj;->a:I

    const/16 v4, 0xa

    const/16 v5, 0x19

    const/16 v6, 0x11

    const/16 v7, 0x14

    const/16 v8, 0xd

    const/16 v9, 0x16

    const/4 v10, 0x6

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/high16 v16, -0x80000000

    iget-object v12, v0, Lalj;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v12, Lifu;

    new-instance v0, Lp3z;

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lifu;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v12, Lx1v;

    new-instance v0, Lp3z;

    invoke-direct {v0, v1, v9}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lx1v;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast v12, Lalj;

    new-instance v0, Lp3z;

    invoke-direct {v0, v1, v8}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    check-cast v12, Lifu;

    new-instance v0, Lp3z;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lp3z;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lifu;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    check-cast v12, Lns;

    new-instance v0, Llcw;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3}, Llcw;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lns;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_4
    check-cast v12, Lppv;

    new-instance v0, Llcw;

    invoke-direct {v0, v1, v15}, Llcw;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lppv;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_5
    check-cast v12, Lppv;

    new-instance v0, Ltzu;

    invoke-direct {v0, v1, v8}, Ltzu;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lppv;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_6
    check-cast v12, Lx1v;

    new-instance v0, Ltzu;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Ltzu;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lx1v;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_7
    check-cast v12, Lifu;

    new-instance v0, Ltzu;

    invoke-direct {v0, v1, v10}, Ltzu;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lifu;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_8
    check-cast v12, Lqab;

    new-instance v0, Lbks;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lbks;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lqab;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_9
    check-cast v12, Ly97;

    new-instance v0, Lq3q;

    invoke-direct {v0, v1, v9}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Ly97;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_a
    check-cast v12, Lalj;

    new-instance v0, Lq3q;

    invoke-direct {v0, v1, v7}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_b
    check-cast v12, Lalj;

    new-instance v0, Lq3q;

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_c

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_c
    check-cast v12, Lalj;

    new-instance v0, Lq3q;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_d
    check-cast v12, Lalj;

    new-instance v0, Lq3q;

    invoke-direct {v0, v1, v6}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_e
    check-cast v12, Lxf6;

    new-instance v0, Lq3q;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lxf6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_f
    check-cast v12, Lb4p;

    new-instance v0, Lq3q;

    invoke-direct {v0, v1, v10}, Lq3q;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lb4p;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_10

    goto :goto_10

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_10
    check-cast v12, Lxmc;

    new-instance v0, Llom;

    invoke-direct {v0, v1, v5}, Llom;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lxmc;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_11

    goto :goto_11

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_11
    check-cast v12, Lb4p;

    new-instance v0, Llom;

    invoke-direct {v0, v1, v7}, Llom;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lb4p;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_12

    goto :goto_12

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_12
    check-cast v12, Lrrd;

    new-instance v0, Llom;

    invoke-direct {v0, v1, v6}, Llom;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lrrd;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_13

    goto :goto_13

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_13
    check-cast v12, Lalj;

    new-instance v0, Llom;

    invoke-direct {v0, v1, v4}, Llom;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_14

    goto :goto_14

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_14
    check-cast v12, Le50;

    new-instance v0, Lj3j;

    invoke-direct {v0, v1, v5}, Lj3j;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_15

    goto :goto_15

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_15
    invoke-interface {v1, v12, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_16

    goto :goto_16

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v0

    :pswitch_16
    check-cast v12, [Ljava/lang/Object;

    instance-of v3, v2, Losj;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Losj;

    iget v4, v3, Losj;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_17

    sub-int v4, v4, v16

    iput v4, v3, Losj;->v:I

    goto :goto_17

    :cond_17
    new-instance v3, Losj;

    invoke-direct {v3, v0, v2}, Losj;-><init>(Lalj;Lmy9;)V

    :goto_17
    iget-object v0, v3, Losj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Losj;->v:I

    if-eqz v4, :cond_19

    if-ne v4, v15, :cond_18

    iget v1, v3, Losj;->A:I

    iget v4, v3, Losj;->z:I

    iget v5, v3, Losj;->y:I

    iget-object v6, v3, Losj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v6

    goto :goto_19

    :cond_18
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    array-length v0, v12

    move v4, v13

    :goto_18
    if-ge v13, v0, :cond_1b

    aget-object v5, v12, v13

    iput-object v1, v3, Losj;->x:Lurj;

    iput v4, v3, Losj;->y:I

    iput v13, v3, Losj;->z:I

    iput v0, v3, Losj;->A:I

    iput v15, v3, Losj;->v:I

    invoke-interface {v1, v5, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1a

    move-object v14, v2

    goto :goto_1a

    :cond_1a
    move v5, v4

    move v4, v13

    :goto_19
    add-int/lit8 v13, v4, 0x1

    move v4, v5

    goto :goto_18

    :cond_1b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v14

    :pswitch_17
    instance-of v3, v2, Lnsj;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lnsj;

    iget v4, v3, Lnsj;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_1c

    sub-int v4, v4, v16

    iput v4, v3, Lnsj;->v:I

    goto :goto_1b

    :cond_1c
    new-instance v3, Lnsj;

    invoke-direct {v3, v0, v2}, Lnsj;-><init>(Lalj;Lmy9;)V

    :goto_1b
    iget-object v0, v3, Lnsj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lnsj;->v:I

    if-eqz v4, :cond_1e

    if-ne v4, v15, :cond_1d

    iget v1, v3, Lnsj;->A:I

    iget v4, v3, Lnsj;->z:I

    iget-object v5, v3, Lnsj;->y:Ljava/util/Iterator;

    iget-object v6, v3, Lnsj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move v13, v4

    move-object v1, v6

    goto :goto_1c

    :cond_1d
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_1e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/ranges/IntRange;

    invoke-virtual {v12}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    move v0, v13

    :cond_1f
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v3, Lnsj;->x:Lurj;

    iput-object v5, v3, Lnsj;->y:Ljava/util/Iterator;

    iput v13, v3, Lnsj;->z:I

    iput v0, v3, Lnsj;->A:I

    iput v15, v3, Lnsj;->v:I

    invoke-interface {v1, v6, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1f

    move-object v14, v2

    goto :goto_1d

    :cond_20
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v14

    :pswitch_18
    instance-of v3, v2, Lmsj;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lmsj;

    iget v4, v3, Lmsj;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_21

    sub-int v4, v4, v16

    iput v4, v3, Lmsj;->v:I

    goto :goto_1e

    :cond_21
    new-instance v3, Lmsj;

    invoke-direct {v3, v0, v2}, Lmsj;-><init>(Lalj;Lmy9;)V

    :goto_1e
    iget-object v0, v3, Lmsj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lmsj;->v:I

    if-eqz v4, :cond_23

    if-ne v4, v15, :cond_22

    iget v1, v3, Lmsj;->A:I

    iget v4, v3, Lmsj;->z:I

    iget-object v5, v3, Lmsj;->y:Ljava/util/Iterator;

    iget-object v6, v3, Lmsj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move v13, v4

    move-object v1, v6

    goto :goto_1f

    :cond_22
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_23
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v0

    move v0, v13

    :cond_24
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, v3, Lmsj;->x:Lurj;

    iput-object v5, v3, Lmsj;->y:Ljava/util/Iterator;

    iput v13, v3, Lmsj;->z:I

    iput v0, v3, Lmsj;->A:I

    iput v15, v3, Lmsj;->v:I

    invoke-interface {v1, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_24

    move-object v14, v2

    goto :goto_20

    :cond_25
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v14

    :pswitch_19
    instance-of v3, v2, Llsj;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Llsj;

    iget v4, v3, Llsj;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_26

    sub-int v4, v4, v16

    iput v4, v3, Llsj;->v:I

    goto :goto_21

    :cond_26
    new-instance v3, Llsj;

    invoke-direct {v3, v0, v2}, Llsj;-><init>(Lalj;Lmy9;)V

    :goto_21
    iget-object v0, v3, Llsj;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Llsj;->v:I

    const/4 v5, 0x2

    if-eqz v4, :cond_29

    if-eq v4, v15, :cond_28

    if-ne v4, v5, :cond_27

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_27
    invoke-static {v11}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_28
    iget v13, v3, Llsj;->y:I

    iget-object v1, v3, Llsj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_29
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Llsj;->x:Lurj;

    iput v13, v3, Llsj;->y:I

    iput v15, v3, Llsj;->v:I

    invoke-static {v10}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v0, v2, :cond_2a

    goto :goto_23

    :cond_2a
    :goto_22
    iput-object v14, v3, Llsj;->x:Lurj;

    iput v13, v3, Llsj;->y:I

    iput v5, v3, Llsj;->v:I

    invoke-interface {v1, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    :goto_23
    move-object v14, v2

    goto :goto_25

    :cond_2b
    :goto_24
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v14

    :pswitch_1a
    check-cast v12, Lt97;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2c

    goto :goto_26

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v0

    :pswitch_1b
    new-instance v0, Lk0j;

    check-cast v12, Lu9l;

    const/16 v3, 0xe

    invoke-direct {v0, v12, v1, v14, v3}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lvrj;

    invoke-interface {v2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Len50;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v1, v15, v1, v0}, Lpqa0;->z(Len50;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2d

    goto :goto_27

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_1c
    check-cast v12, Ldt0;

    new-instance v0, Lj3j;

    invoke-direct {v0, v1, v4}, Lj3j;-><init>(Lurj;I)V

    invoke-virtual {v12, v0, v2}, Ldt0;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2e

    goto :goto_28

    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
