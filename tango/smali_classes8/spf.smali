.class public final Lspf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d2:Lg5b0;

    const-string v2, "DefaultStoryHighlightsContent"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lspf;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lnt80;Lrt80;Lit80;Lsoa;ZZLlr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    move/from16 v9, p8

    iget-object v0, v7, Lnt80;->b:Lh530;

    move-object/from16 v11, p7

    check-cast v11, Lill;

    const v2, -0x76d3083d

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v12, p3

    if-nez v3, :cond_5

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    move/from16 v13, p5

    if-nez v3, :cond_9

    invoke-virtual {v11, v13}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move/from16 v14, p6

    if-nez v3, :cond_b

    invoke-virtual {v11, v14}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_d

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v2, v3

    :cond_d
    move v15, v2

    const v2, 0x92493

    and-int/2addr v2, v15

    const v3, 0x92492

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v11, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v7, Lnt80;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v3, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    new-instance v6, Lqab;

    const/16 v3, 0x19

    invoke-direct {v6, v0, v10, v3}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lqrj;

    invoke-static {v6, v11}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v17

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v20

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    move-object/from16 v18, v0

    goto :goto_9

    :cond_12
    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v13, v5

    move-object v1, v10

    move-object/from16 v9, v17

    move-object/from16 v12, v20

    move-object v10, v2

    goto :goto_a

    :goto_9
    new-instance v0, Lnpf;

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v9

    move-object v13, v4

    move-object/from16 v9, v17

    move-object/from16 v4, v18

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v3, v0, v11}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v13, :cond_15

    :cond_13
    invoke-virtual {v9}, Lyuq;->c()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0, v11}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v2

    :cond_15
    check-cast v2, Ld7w;

    invoke-virtual {v9}, Lyuq;->e()Lpc8;

    move-result-object v0

    iget-object v0, v0, Lpc8;->a:Laes;

    invoke-virtual {v9}, Lyuq;->d()Lvlp;

    move-result-object v3

    iget-object v3, v3, Lvlp;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldt80;

    iget-object v6, v6, Ldt80;->a:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_17
    const/4 v5, -0x1

    :goto_d
    if-ltz v5, :cond_18

    invoke-virtual {v9, v5}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldt80;

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :goto_e
    iget-object v10, v7, Lnt80;->c:Lct80;

    if-eqz v10, :cond_19

    invoke-virtual {v1, v10}, Lrt80;->C2(Lct80;)Ldt80;

    move-result-object v6

    :cond_19
    invoke-virtual {v11, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1b

    if-ne v3, v13, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v19, v2

    move-object v2, v9

    goto :goto_10

    :cond_1b
    :goto_f
    new-instance v16, Lppf;

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, Lppf;-><init>(Lyuq;Landroid/content/Context;Ld7w;Ld7w;Lmy9;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v5}, Lill;->d(I)Z

    move-result v9

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    if-ne v10, v13, :cond_1d

    :cond_1c
    new-instance v10, Lqpf;

    const/4 v9, 0x0

    invoke-direct {v10, v5, v2, v9}, Lqpf;-><init>(ILyuq;Lmy9;)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v4, v10, v11}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface/range {v19 .. v19}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v3

    if-gtz v3, :cond_1e

    instance-of v3, v0, Lzds;

    if-nez v3, :cond_1e

    instance-of v3, v0, Lxds;

    if-eqz v3, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_12

    :cond_1f
    instance-of v0, v0, Lyds;

    if-eqz v0, :cond_20

    const v0, -0xe301dc1

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v11, v0}, Ljvy;->l(Lqav;Llr8;I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    :goto_11
    move-object v0, v11

    goto/16 :goto_1b

    :cond_20
    const/4 v0, 0x0

    const v2, 0x482cf57f

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    const v3, 0x482516dc

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    instance-of v3, v8, Lroa;

    if-eqz v3, :cond_21

    move-object v3, v8

    check-cast v3, Lroa;

    goto :goto_13

    :cond_21
    move-object v3, v9

    :goto_13
    if-nez v6, :cond_22

    if-nez v3, :cond_22

    move-object v3, v9

    goto :goto_18

    :cond_22
    if-eqz v3, :cond_23

    iget-object v4, v3, Lroa;->a:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_23

    goto :goto_14

    :cond_23
    move-object v4, v9

    :goto_14
    if-nez v4, :cond_26

    if-eqz v6, :cond_24

    iget-object v4, v6, Ldt80;->i:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    goto :goto_15

    :cond_24
    move-object v4, v9

    :goto_15
    if-nez v4, :cond_26

    if-eqz v6, :cond_25

    iget-object v4, v6, Ldt80;->g:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_25

    goto :goto_16

    :cond_25
    move-object v4, v9

    :cond_26
    :goto_16
    if-eqz v3, :cond_27

    sget-object v3, Lkqy;->a:Lkqy;

    goto :goto_17

    :cond_27
    if-eqz v6, :cond_28

    iget-boolean v3, v6, Ldt80;->e:Z

    const/4 v6, 0x1

    if-ne v3, v6, :cond_28

    sget-object v3, Lkqy;->c:Lkqy;

    goto :goto_17

    :cond_28
    sget-object v3, Lkqy;->b:Lkqy;

    :goto_17
    new-instance v6, Llqy;

    invoke-direct {v6, v4, v3}, Llqy;-><init>(Ljava/lang/String;Lkqy;)V

    move-object v3, v6

    :goto_18
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v13, :cond_29

    goto :goto_19

    :cond_29
    move v1, v0

    move-object v0, v11

    move v4, v15

    goto :goto_1a

    :cond_2a
    :goto_19
    new-instance v8, Lqid;

    const/4 v14, 0x0

    move v4, v15

    const/16 v15, 0xa

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const-class v11, Lrt80;

    const-string v12, "onAddStoryClick"

    const-string v13, "onAddStoryClick()V"

    move-object v10, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct/range {v8 .. v15}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_1a
    check-cast v6, Lg0q;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v6, v4, 0x380

    const v8, 0x1b0040

    or-int/2addr v6, v8

    shr-int/lit8 v8, v4, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v6, v8

    const/high16 v8, 0xe000000

    shl-int/lit8 v4, v4, 0xc

    and-int/2addr v4, v8

    or-int v17, v6, v4

    const/4 v13, 0x0

    move-object/from16 v10, p3

    move/from16 v14, p5

    move/from16 v11, p6

    move-object/from16 v16, v0

    move-object v9, v2

    move-object v8, v3

    move v15, v5

    invoke-static/range {v8 .. v17}, Lkt80;->a(Llqy;Lyuq;Lit80;ZLkotlin/jvm/functions/Function0;Lqav;ZILlr8;I)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_1b

    :cond_2b
    move-object v0, v11

    invoke-virtual {v0}, Lill;->Z()V

    :goto_1b
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_2c

    new-instance v0, Lvf9;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p8

    move-object v2, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lvf9;-><init>(Lspf;Lnt80;Lrt80;Lit80;Lsoa;ZZI)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public final b(ZLlr8;I)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x757be922

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p1}, Lill;->g(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v10

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Laq8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Laq8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v2, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lso8;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const v4, -0x39c0441f

    invoke-static {v4, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xf

    if-nez v6, :cond_5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lz630;

    invoke-direct {v7, v0, v2, v3, v8}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-class v0, Lrt80;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v2, v7, v4, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ldqo;

    new-array v4, v10, [Ldse0;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v3, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    instance-of v2, v1, Lsrn;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_7
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_4

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const-string v2, "following-story-highlights"

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrt80;

    iget-object v0, v2, Lrt80;->R0:Lbf80;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1, v5, v10, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    iget-object v4, v2, Lrt80;->T0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqrj;

    iget-object v6, v2, Lrt80;->Q0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrmx;

    invoke-virtual {v6}, Lrmx;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6, v5, v10}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v4

    iget-object v6, v2, Lrt80;->S0:Lj530;

    invoke-static {v6, v1, v5, v10, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    const v6, 0x7f141bda

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f141bdd

    invoke-static {v5, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v3

    new-instance v3, Lit80;

    invoke-direct {v3, v6, v7}, Lit80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt80;

    instance-of v6, v0, Lnt80;

    if-eqz v6, :cond_8

    move-object v1, v0

    check-cast v1, Lnt80;

    :cond_8
    if-nez v1, :cond_9

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lmpf;

    invoke-direct {v0, p0, p1, p3, v10}, Lmpf;-><init>(Lspf;ZII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_9
    const v0, -0x625c4a4

    iget-object v6, v1, Lnt80;->b:Lh530;

    invoke-virtual {v5, v0, v6}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoa;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    shl-int/lit8 v4, p2, 0xc

    const v7, 0xe000

    and-int/2addr v4, v7

    const/high16 v7, 0x380000

    shl-int/2addr p2, v8

    and-int/2addr p2, v7

    or-int v8, v4, p2

    move-object v4, v0

    move-object v7, v5

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v8}, Lspf;->a(Lnt80;Lrt80;Lit80;Lsoa;ZZLlr8;I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v0, p0

    move-object v7, v5

    move v5, p1

    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p1, Lmpf;

    invoke-direct {p1, v0, v5, p3, v9}, Lmpf;-><init>(Lspf;ZII)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
