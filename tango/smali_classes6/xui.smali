.class public final Lxui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxui;->a:I

    iput-object p2, p0, Lxui;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxui;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lxui;->a:I

    const/4 v4, 0x2

    const/16 v5, 0xc

    const/16 v6, 0xd

    const/16 v7, 0x1a

    const/16 v8, 0xe

    const/16 v9, 0x15

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lxui;->c:Ljava/lang/Object;

    iget-object v15, v0, Lxui;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v15, Lqab;

    new-instance v0, Llgk;

    check-cast v14, Lkqb;

    invoke-direct {v0, v10, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lqab;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v15, Lalj;

    new-instance v0, Likn;

    check-cast v14, Lmkn;

    invoke-direct {v0, v1, v14, v12}, Likn;-><init>(Lurj;Lmkn;I)V

    invoke-virtual {v15, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast v15, Lef80;

    new-instance v0, Likn;

    check-cast v14, Lmkn;

    invoke-direct {v0, v1, v14, v11}, Likn;-><init>(Lurj;Lmkn;I)V

    invoke-virtual {v15, v0, v2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_2
    check-cast v15, Lef80;

    new-instance v0, Llgk;

    check-cast v14, Lzin;

    invoke-direct {v0, v9, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_3
    check-cast v15, Lalj;

    new-instance v0, Llgk;

    check-cast v14, Lm3n;

    const/16 v3, 0x14

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lalj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_4
    check-cast v15, Lqrj;

    new-instance v0, Llgk;

    check-cast v14, Lj1n;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_5
    check-cast v15, Lk3j;

    new-instance v0, Llgk;

    check-cast v14, Lff70;

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_6
    check-cast v15, Las5;

    new-instance v0, Llgk;

    check-cast v14, Lb2n;

    invoke-direct {v0, v8, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_7
    check-cast v15, Lct6;

    new-instance v0, Lj3j;

    check-cast v14, Lehm;

    invoke-direct {v0, v1, v14, v7}, Lj3j;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0, v2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_8
    check-cast v15, Lct6;

    new-instance v0, Llgk;

    check-cast v14, La9m;

    invoke-direct {v0, v6, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_9
    check-cast v15, Lk3j;

    new-instance v0, Lb7m;

    check-cast v14, Ld7m;

    invoke-direct {v0, v1, v14, v12}, Lb7m;-><init>(Lurj;Ld7m;I)V

    invoke-virtual {v15, v0, v2}, Lk3j;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_8

    goto :goto_8

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_a
    check-cast v15, Lj530;

    new-instance v0, Lb7m;

    check-cast v14, Ld7m;

    invoke-direct {v0, v1, v14, v11}, Lb7m;-><init>(Lurj;Ld7m;I)V

    iget-object v1, v15, Lj530;->a:Lbf80;

    invoke-interface {v1, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_b
    check-cast v15, Lqrj;

    new-instance v0, Llgk;

    check-cast v14, Lzf30;

    invoke-direct {v0, v5, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_c
    check-cast v15, Lpa50;

    new-instance v0, Llgk;

    check-cast v14, Lf5m;

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_d
    check-cast v15, Lqrj;

    new-instance v0, Llgk;

    check-cast v14, Lo1m;

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_c

    goto :goto_c

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_e
    check-cast v15, Lqrj;

    new-instance v0, Llgk;

    check-cast v14, Lkqb;

    const/16 v3, 0x9

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_f
    check-cast v15, Lh530;

    new-instance v0, Llgk;

    check-cast v14, Lvhg;

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v15, Lh530;->a:Liz60;

    invoke-interface {v1, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_e

    goto :goto_e

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v0

    :pswitch_10
    check-cast v15, Llz60;

    new-instance v0, Llgk;

    check-cast v14, Lijl;

    invoke-direct {v0, v4, v1, v14}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_11
    check-cast v15, Lqrj;

    new-instance v0, Lrbf;

    check-cast v14, Lvhg;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_f

    goto :goto_f

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_12
    check-cast v15, Lct6;

    new-instance v0, Lrbf;

    check-cast v14, Llfk;

    const/16 v3, 0x1c

    invoke-direct {v0, v3, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_10

    goto :goto_10

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_13
    check-cast v15, Lqrj;

    new-instance v0, Lrbf;

    check-cast v14, Lddk;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_11

    goto :goto_11

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v0

    :pswitch_14
    check-cast v15, [Lqrj;

    sget-object v0, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    check-cast v14, Ly9l;

    invoke-direct {v3, v13, v14, v8}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v0, v15}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_12

    goto :goto_12

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_15
    check-cast v15, [Lqrj;

    sget-object v0, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    check-cast v14, Lx9l;

    invoke-direct {v3, v13, v14, v6}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v0, v15}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_13

    goto :goto_13

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_16
    check-cast v15, [Lqrj;

    sget-object v0, Lu53;->t:Lu53;

    new-instance v3, Lo23;

    check-cast v14, Lw9l;

    invoke-direct {v3, v13, v14, v5}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v0, v15}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_14

    goto :goto_14

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v0

    :pswitch_17
    check-cast v15, Lqrj;

    new-instance v0, Lrbf;

    check-cast v14, Lkzp;

    invoke-direct {v0, v7, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_15

    goto :goto_15

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_18
    instance-of v3, v2, Lmtj;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lmtj;

    iget v5, v3, Lmtj;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_16

    sub-int/2addr v5, v6

    iput v5, v3, Lmtj;->v:I

    goto :goto_16

    :cond_16
    new-instance v3, Lmtj;

    invoke-direct {v3, v0, v2}, Lmtj;-><init>(Lxui;Lmy9;)V

    :goto_16
    iget-object v0, v3, Lmtj;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v2, v3, Lmtj;->v:I

    if-eqz v2, :cond_19

    if-eq v2, v12, :cond_18

    if-ne v2, v4, :cond_17

    iget-wide v1, v3, Lmtj;->B:J

    iget v6, v3, Lmtj;->z:I

    iget-object v7, v3, Lmtj;->y:Ljava/lang/Throwable;

    iget-object v8, v3, Lmtj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_18
    iget v1, v3, Lmtj;->A:I

    iget-wide v6, v3, Lmtj;->B:J

    iget v2, v3, Lmtj;->z:I

    iget-object v8, v3, Lmtj;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v1

    move-wide/from16 v17, v6

    move v7, v2

    move-object/from16 v6, v16

    move-wide/from16 v1, v17

    goto :goto_18

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    move v0, v11

    :goto_17
    move-object v2, v15

    check-cast v2, Lqrj;

    iput-object v1, v3, Lmtj;->x:Lurj;

    iput-object v13, v3, Lmtj;->y:Ljava/lang/Throwable;

    iput v0, v3, Lmtj;->z:I

    iput-wide v6, v3, Lmtj;->B:J

    iput v11, v3, Lmtj;->A:I

    iput v12, v3, Lmtj;->v:I

    invoke-static {v2, v1, v3}, Lntj;->a(Lqrj;Lurj;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    goto :goto_19

    :cond_1a
    move-object v8, v1

    move-wide/from16 v16, v6

    move v7, v0

    move-object v0, v2

    move-object v6, v3

    move-wide/from16 v1, v16

    move v3, v11

    :goto_18
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1d

    move-object v9, v14

    check-cast v9, Lw9l;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v6, Lmtj;->x:Lurj;

    iput-object v0, v6, Lmtj;->y:Ljava/lang/Throwable;

    iput v7, v6, Lmtj;->z:I

    iput-wide v1, v6, Lmtj;->B:J

    iput v3, v6, Lmtj;->A:I

    iput v4, v6, Lmtj;->v:I

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v9, v8, v0, v10, v6}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x7

    invoke-static {v9}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v3, v5, :cond_1b

    :goto_19
    move-object v13, v5

    goto :goto_1d

    :cond_1b
    move/from16 v16, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v6

    move/from16 v6, v16

    :goto_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9

    move v0, v6

    move-object v6, v3

    move v3, v12

    :goto_1b
    move-wide/from16 v16, v1

    move-object v1, v8

    move-wide/from16 v7, v16

    goto :goto_1c

    :cond_1c
    throw v7

    :cond_1d
    move v0, v7

    goto :goto_1b

    :goto_1c
    if-nez v3, :cond_1e

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v13

    :cond_1e
    move-object v3, v6

    move-wide v6, v7

    goto :goto_17

    :pswitch_19
    check-cast v15, Lh530;

    new-instance v0, Lrbf;

    check-cast v14, Leij;

    invoke-direct {v0, v10, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v15, Lh530;->a:Liz60;

    invoke-interface {v1, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1f

    goto :goto_1e

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v0

    :pswitch_1a
    check-cast v15, Lqrj;

    new-instance v0, Lj3j;

    check-cast v14, Lf6j;

    invoke-direct {v0, v1, v14, v12}, Lj3j;-><init>(Lurj;Ljava/lang/Object;I)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_20

    goto :goto_1f

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v0

    :pswitch_1b
    check-cast v15, Lqrj;

    new-instance v0, Lrbf;

    check-cast v14, Lo3j;

    invoke-direct {v0, v9, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_21

    goto :goto_20

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v0

    :pswitch_1c
    check-cast v15, Lqrj;

    new-instance v0, Lrbf;

    check-cast v14, Lzui;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v14}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0, v2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_22

    goto :goto_21

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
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
