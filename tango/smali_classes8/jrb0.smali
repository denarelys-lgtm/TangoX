.class public abstract Ljrb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1q;

.field public static final b:Lpb60;

.field public static final c:Lpb60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Ljrb0;

    const-string v2, "valueItemValue"

    const-string v3, "getValueItemValue(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "valueItemType"

    const-string v5, "getValueItemType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    aput-object v2, v1, v4

    sput-object v1, Ljrb0;->a:[Lc1q;

    new-instance v0, Lpb60;

    const-string v1, "TextValueItemKey"

    invoke-direct {v0, v1}, Lpb60;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljrb0;->b:Lpb60;

    new-instance v0, Lpb60;

    const-string v1, "ValueItemTypeKey"

    invoke-direct {v0, v1}, Lpb60;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljrb0;->c:Lpb60;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lqav;JLszd0;Lokb0;Llr8;II)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p6

    check-cast v2, Lill;

    const v3, -0x1ff58edd

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    or-int/lit8 v6, v3, 0x30

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_2

    or-int/lit16 v6, v3, 0x1b0

    move-wide/from16 v8, p2

    goto :goto_3

    :cond_2
    and-int/lit16 v3, v1, 0x180

    move-wide/from16 v8, p2

    if-nez v3, :cond_4

    invoke-virtual {v2, v8, v9}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v6, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v6, v3

    :cond_6
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    move-object/from16 v10, p5

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_7

    move-object/from16 v10, p5

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_5

    :cond_9
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v6, v11

    :goto_6
    and-int/lit16 v11, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_a

    move v11, v14

    goto :goto_7

    :cond_a
    move v11, v13

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v2, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v7, :cond_b

    sget-wide v7, Lta8;->l:J

    goto :goto_8

    :cond_b
    move-wide v7, v8

    :goto_8
    if-eqz v3, :cond_c

    sget-object v3, Lokb0;->b:Lokb0;

    move-object/from16 v24, v3

    goto :goto_9

    :cond_c
    move-object/from16 v24, v10

    :goto_9
    and-int/lit8 v3, v6, 0xe

    if-ne v3, v5, :cond_d

    move v6, v14

    goto :goto_a

    :cond_d
    move v6, v13

    :goto_a
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_e

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v9, v6, :cond_f

    :cond_e
    new-instance v9, Lbr70;

    const/16 v6, 0x11

    invoke-direct {v9, v0, v6}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v13, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    new-instance v10, Lta8;

    invoke-direct {v10, v7, v8}, Lta8;-><init>(J)V

    const-wide/16 v11, 0x10

    cmp-long v11, v7, v11

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_11

    const v10, 0x732e98a

    invoke-virtual {v2, v10}, Lill;->f0(I)V

    sget-object v10, Ltd9;->a:Lx7h;

    invoke-virtual {v2, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    iget-wide v10, v10, Lta8;->a:J

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_c

    :cond_11
    const v11, 0x732e31f

    invoke-virtual {v2, v11}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    iget-wide v10, v10, Lta8;->a:J

    :goto_c
    sget-object v12, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_16

    if-eq v13, v14, :cond_15

    if-eq v13, v4, :cond_14

    const/4 v4, 0x3

    if-eq v13, v4, :cond_13

    if-ne v13, v5, :cond_12

    iget-object v4, v12, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    :goto_d
    move-object v15, v4

    goto :goto_e

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_13
    iget-object v4, v12, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->b:Lzqb0;

    goto :goto_d

    :cond_14
    iget-object v4, v12, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->e:Lzqb0;

    goto :goto_d

    :cond_15
    iget-object v4, v12, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    goto :goto_d

    :cond_16
    iget-object v4, v12, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->f:Lzqb0;

    goto :goto_d

    :goto_e
    const/16 v31, 0x0

    const v32, 0xffefff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    move-object/from16 v26, v24

    const/16 v24, 0x6180

    const v25, 0x1aff8

    const/4 v4, 0x0

    move-object v12, v6

    const-wide/16 v5, 0x0

    move-wide v13, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-wide v2, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v19, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x1

    move-wide/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v26

    move-object/from16 v2, v27

    move-wide/from16 v3, v28

    goto :goto_f

    :cond_17
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move-object/from16 v2, p1

    move-wide v3, v8

    move-object v6, v10

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lsob0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsob0;-><init>(Ljava/lang/String;Lqav;JLszd0;Lokb0;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
