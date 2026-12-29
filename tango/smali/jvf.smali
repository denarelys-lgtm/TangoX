.class public abstract Ljvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lli00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli00;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Lli00;-><init>(I)V

    sput-object v0, Ljvf;->a:Lli00;

    return-void
.end method

.method public static final a(Ljkb0;Lxjb0;Llr8;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x71816bae

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p2, v2

    and-int/lit8 v2, p2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v3, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_3

    const v2, -0x3c2b7b58

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2abb88

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual {v3, v6}, Lill;->q(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 p2, p2, 0xe

    if-eq p2, v1, :cond_4

    move v5, v6

    :cond_4
    or-int p2, v4, v5

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v1, p2, :cond_6

    :cond_5
    new-instance v1, Legf;

    invoke-direct {v1, v0, p1, v2, p0}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lmx9;->b(Lqav;Lbx9;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lm1c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(IIJLlr8;)V
    .locals 20

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p1, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p1, v5

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v5, p1

    :goto_1
    and-int/lit8 v6, p1, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v3}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v5, 0xe

    if-ne v11, v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move v4, v10

    :goto_4
    or-int/2addr v4, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, -0x1

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v4, :cond_6

    if-ne v8, v12, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lhvf;

    const/4 v5, 0x0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lhvf;-><init>(IJII)V

    :goto_5
    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-static {v4, v0, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    and-int/lit8 v1, v5, 0x70

    if-ne v1, v7, :cond_9

    goto :goto_6

    :cond_9
    move v9, v10

    :goto_6
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    if-ne v1, v12, :cond_c

    :cond_a
    const-wide/16 v4, 0x10

    cmp-long v1, v2, v4

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    new-instance v1, Lal4;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lal4;-><init>(JI)V

    :goto_7
    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lva8;

    sget-object v1, Lnav;->a:Lnav;

    sget v4, Lgx9;->e:F

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    sget-object v16, Lp9h;->d:Lrzi;

    const/16 v17, 0x0

    const/16 v19, 0x16

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lpku;->J(Lqav;Lzxy;Lm61;Lst9;FLva8;I)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lhvf;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lhvf;-><init>(IJII)V

    goto :goto_5

    :cond_e
    return-void
.end method

.method public static final c(Ljkb0;Lyjb0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    move-object v4, p3

    check-cast v4, Lill;

    const p3, -0x799dedcc

    invoke-virtual {v4, p3}, Lill;->h0(I)Lill;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_5

    and-int/lit8 v1, p4, 0x40

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr p3, v1

    :cond_5
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_7

    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr p3, v1

    :cond_7
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_8

    move v1, v6

    goto :goto_6

    :cond_8
    move v1, v5

    :goto_6
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v4, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    and-int/lit8 v1, p3, 0x70

    if-eq v1, v2, :cond_a

    and-int/lit8 v1, p3, 0x40

    if-eqz v1, :cond_9

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move v1, v5

    goto :goto_8

    :cond_a
    :goto_7
    move v1, v6

    :goto_8
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, Loht;

    new-instance v1, Lex9;

    new-instance v7, Lzwd;

    const/16 v8, 0xf

    invoke-direct {v7, v8, p1, p2}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v7}, Lex9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1}, Loht;-><init>(Lex9;)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Loht;

    and-int/lit8 v1, p3, 0xe

    if-eq v1, v0, :cond_d

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_e

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    :cond_d
    move v5, v6

    :cond_e
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v5, :cond_f

    if-ne p3, v3, :cond_10

    :cond_f
    new-instance p3, Lm3f;

    const/16 v0, 0xe

    invoke-direct {p3, p0, v0}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance p3, Lm1c;

    const/16 v0, 0x9

    invoke-direct {p3, v0, p1, p0}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {v0, v4, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v0, v2

    sget-object v2, Ljvf;->a:Lli00;

    invoke-static/range {v0 .. v6}, Lil1;->a(Lki00;Lkotlin/jvm/functions/Function0;Lli00;Lrm8;Llr8;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Lill;->Z()V

    :goto_9
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_12

    new-instance v0, Ll3b;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lqav;Lrm8;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lhkb0;->a:Lx7h;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    invoke-static {p0, v2, p1, p2, v0}, Lvqs;->m(Lqav;Lm120;Lrm8;Llr8;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lom1;

    invoke-direct {v0, p0, p1, p3, v1}, Lom1;-><init>(Lqav;Lrm8;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
