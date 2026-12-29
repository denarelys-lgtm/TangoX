.class public abstract Lu4b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lwau;

    const-string v1, "https://example.com/preview1.jpg"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "1"

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v1, Lwau;

    const-string v2, "https://example.com/preview2.jpg"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v5, "2"

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v3, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v2, Lwau;

    const-string v5, "https://example.com/preview3.jpg"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "3"

    invoke-direct {v2, v7, v5, v3, v6}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    filled-new-array {v0, v1, v2}, [Lwau;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Lu4b;->a:Ljava/util/List;

    new-instance v0, Lm4b;

    new-instance v7, Lhq9;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v8, "preview-pack-1"

    const/16 v9, 0xc8

    const-string v11, "My day was long, but you just made it better. Unlock it?"

    invoke-direct/range {v7 .. v14}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    const-string v1, "preview-pack-1"

    invoke-direct {v0, v1, v7}, Lm4b;-><init>(Ljava/lang/String;Lhq9;)V

    new-instance v1, Lm4b;

    new-instance v7, Lhq9;

    const-string v8, "preview-pack-2"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "A free content pack suggestion."

    invoke-direct/range {v7 .. v14}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    const-string v2, "preview-pack-2"

    invoke-direct {v1, v2, v7}, Lm4b;-><init>(Ljava/lang/String;Lhq9;)V

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwau;

    new-instance v7, Lyp9;

    iget-object v8, v5, Lwau;->b:Ljava/lang/String;

    iget-object v5, v5, Lwau;->c:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Loq9;->b:Loq9;

    invoke-direct/range {v7 .. v12}, Lyp9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Loq9;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v18, Llqh;->a:Llqh;

    new-instance v13, Lup9;

    const/16 v19, 0x0

    const-string v14, "preview-suggested-pack"

    const-string v15, "Create this suggested content pack from your media."

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lup9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;)V

    new-instance v14, Lhq9;

    sget-object v19, Lu4b;->a:Ljava/util/List;

    const/16 v20, 0x2

    const/16 v21, 0x1

    const-string v15, "preview-suggested-pack"

    const/16 v16, 0x96

    const/16 v17, 0x0

    const-string v18, "Create this suggested content pack from your media."

    invoke-direct/range {v14 .. v21}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lo4b;

    const-string v3, "preview-suggested-pack"

    invoke-direct {v2, v3, v14, v13}, Lo4b;-><init>(Ljava/lang/String;Lhq9;Lup9;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lq4b;

    aput-object v0, v3, v6

    aput-object v1, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu4b;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/util/List;ILj3b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v9, p9

    check-cast v9, Lill;

    const v0, -0x8a5e955

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v2, v10, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_2

    invoke-virtual {v9, v12}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v7, p3

    if-nez v2, :cond_4

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_2

    :cond_3
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_6

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_3

    :cond_5
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0x30000

    or-int/2addr v2, v0

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_7

    const/high16 v2, 0x1b0000

    or-int/2addr v0, v2

    move v2, v0

    move-object/from16 v0, p6

    goto :goto_5

    :cond_7
    move-object/from16 v0, p6

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_8
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v2, v4

    :goto_5
    and-int/lit16 v4, v11, 0x80

    if-eqz v4, :cond_9

    const/high16 v5, 0xc00000

    or-int/2addr v2, v5

    move-object/from16 v5, p7

    goto :goto_7

    :cond_9
    move-object/from16 v5, p7

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x400000

    :goto_6
    or-int/2addr v2, v13

    :goto_7
    and-int/lit16 v13, v11, 0x100

    if-eqz v13, :cond_b

    const/high16 v14, 0x6000000

    or-int/2addr v2, v14

    move-object/from16 v14, p8

    :goto_8
    move v15, v2

    goto :goto_a

    :cond_b
    move-object/from16 v14, p8

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x2000000

    :goto_9
    or-int/2addr v2, v15

    goto :goto_8

    :goto_a
    const v2, 0x2492493

    and-int/2addr v2, v15

    const v6, 0x2492492

    const/4 v0, 0x0

    if-eq v2, v6, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    move v2, v0

    :goto_b
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v9, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v3, :cond_e

    sget-object v2, Lyqh;->a:Lyqh;

    move-object v6, v2

    goto :goto_c

    :cond_e
    move-object/from16 v6, p6

    :goto_c
    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    new-instance v3, Lmca;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    goto :goto_d

    :cond_10
    move-object/from16 v16, v5

    :goto_d
    if-eqz v13, :cond_12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    new-instance v3, Lmca;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    move-object v6, v3

    goto :goto_e

    :cond_12
    move-object v13, v6

    move-object v6, v14

    :goto_e
    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lob1;

    const/4 v3, 0x5

    invoke-direct {v4, v1, v3}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    invoke-static {v0, v4, v9, v0, v3}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v4

    invoke-static {v8, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v2, :cond_15

    goto :goto_f

    :cond_15
    move-object v14, v2

    move-object v2, v4

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v0, Lx7a;

    move-object v3, v2

    const/4 v2, 0x0

    const/16 v1, 0x12

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lx7a;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v2, v4

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v3, v9}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v14, :cond_18

    :cond_17
    new-instance v3, Lo81;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lte5;

    const/4 v7, 0x1

    move-object v3, v13

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v7}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const v1, -0x1bd9663

    invoke-static {v1, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    and-int/lit8 v0, v15, 0x70

    const v1, 0x30c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object v5, v9

    move v1, v12

    move-object v3, v13

    move-object v2, v14

    move/from16 v0, v17

    invoke-static/range {v0 .. v7}, Lu4b;->b(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;Llr8;II)V

    move-object v0, v5

    sget-object v1, Lnav;->a:Lnav;

    move-object v6, v1

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    goto :goto_11

    :cond_19
    move-object v0, v9

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v5

    move-object v9, v14

    :goto_11
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Ls4b;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Ls4b;-><init>(Ljava/util/List;ILj3b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final b(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;Llr8;II)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, 0x5205327

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, p1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    sget-object v4, Lnav;->a:Lnav;

    if-nez v2, :cond_7

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_a

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v2, p3

    :cond_9
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_a
    move-object/from16 v2, p3

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v6

    if-nez v7, :cond_c

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v0, v7

    :cond_c
    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_d

    move v7, v10

    goto :goto_8

    :cond_d
    move v7, v9

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v11}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Lill;->Z()V

    goto :goto_b

    :cond_f
    :goto_9
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_10

    move v0, v10

    goto :goto_a

    :cond_10
    move v0, v9

    :goto_a
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, Lq84;

    invoke-direct {v1, p0, v10}, Lq84;-><init>(II)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v9, v1, v11, v9, v0}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v0

    move-object v2, v0

    :cond_13
    :goto_b
    invoke-virtual {v11}, Lill;->r()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x43740000    # 244.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    new-instance v0, Lt4b;

    invoke-direct {v0, p1, v2, v3, v5}, Lt4b;-><init>(ILawy;Lkotlin/jvm/functions/Function1;Lrm8;)V

    const v1, 0x3bc808fd

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    :goto_c
    move-object v4, v2

    goto :goto_d

    :cond_14
    invoke-virtual {v11}, Lill;->Z()V

    goto :goto_c

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lr4b;

    move v1, p0

    move v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lr4b;-><init>(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final c(Lqav;IILlr8;I)V
    .locals 8

    move-object v5, p3

    check-cast v5, Lill;

    const p3, -0x3a89c54e

    invoke-virtual {v5, p3}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p1}, Lill;->d(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    or-int/lit16 p3, p3, 0x1b0

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p0, p2, :cond_2

    new-instance p0, Lsxa;

    const/4 p2, 0x7

    invoke-direct {p0, p2}, Lsxa;-><init>(I)V

    invoke-virtual {v5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Le9b0;->c:Lrm8;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0x70

    const p2, 0x30d86

    or-int v6, p0, p2

    const/16 v7, 0x10

    const/4 v0, 0x2

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lu4b;->b(IILkotlin/jvm/functions/Function1;Lawy;Lrm8;Llr8;II)V

    sget-object p0, Lnav;->a:Lnav;

    move p2, v0

    goto :goto_2

    :cond_3
    move v1, p1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Lb73;

    invoke-direct {p3, v1, p0, p2, p4}, Lb73;-><init>(ILqav;II)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method
