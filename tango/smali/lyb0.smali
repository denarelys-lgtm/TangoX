.class public abstract Llyb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lv5w;

.field public static final i:Lv5w;

.field public static final j:Lv5w;

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lvyb0;->b:F

    const/high16 v1, 0x42ca0000    # 101.0f

    div-float/2addr v1, v0

    sput v1, Llyb0;->a:F

    const/high16 v1, 0x428a0000    # 69.0f

    div-float/2addr v1, v0

    sput v1, Llyb0;->b:F

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, Llyb0;->c:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Llyb0;->d:F

    sput v0, Llyb0;->e:F

    const/high16 v0, 0x42940000    # 74.0f

    sput v0, Llyb0;->f:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Llyb0;->g:F

    const/16 v0, 0xc

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {v1}, Lwwo;->a([I)Lv5w;

    move-result-object v1

    sput-object v1, Llyb0;->h:Lv5w;

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    invoke-static {v1}, Lwwo;->a([I)Lv5w;

    move-result-object v1

    sput-object v1, Llyb0;->i:Lv5w;

    new-instance v2, Lv5w;

    iget v3, v1, Lvwo;->b:I

    invoke-direct {v2, v3}, Lv5w;-><init>(I)V

    iget-object v3, v1, Lvwo;->a:[I

    iget v1, v1, Lvwo;->b:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget v5, v3, v4

    rem-int/2addr v5, v0

    add-int/2addr v5, v0

    invoke-virtual {v2, v5}, Lv5w;->c(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Llyb0;->j:Lv5w;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Llyb0;->k:F

    const/high16 v0, 0x43c00000    # 384.0f

    sput v0, Llyb0;->l:F

    const/high16 v0, 0x43a50000    # 330.0f

    sput v0, Llyb0;->m:F

    const/high16 v0, 0x436e0000    # 238.0f

    sput v0, Llyb0;->n:F

    const/high16 v0, 0x43480000    # 200.0f

    sput v0, Llyb0;->o:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x23
        0x28
        0x2d
        0x32
        0x37
    .end array-data

    :array_1
    .array-data 4
        0xc
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method

.method public static final a(Lqav;FLrm8;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x3e0d0c8b

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_2

    new-instance v0, Lql0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lql0;-><init>(FI)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lr4u;

    invoke-static {p3}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p3, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v5, p3, Lill;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p3, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p3, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v2, p3, Lill;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p3, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_5
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p3, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0, p2, p3, v3}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lill;->Z()V

    :goto_3
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lgwa;

    invoke-direct {v0, p0, p1, p2, p4}, Lgwa;-><init>(Lqav;FLrm8;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Loyb0;Lxxb0;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, -0x37b44575

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Luob0;->a:Lx7h;

    sget-object v1, Lvyb0;->x:Lo8d0;

    invoke-static {v1, p2}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v1, Lxt8;->n:Lx7h;

    sget-object v4, Lhmq;->a:Lhmq;

    invoke-virtual {v1, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    filled-new-array {v0, v1}, [Lq120;

    move-result-object v0

    new-instance v1, Llr0;

    invoke-direct {v1, v3, p0, p1}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x1c7c60b5

    invoke-static {v3, p2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, p2, v3}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lyxb0;

    invoke-direct {v0, p0, p1, p3, v2}, Lyxb0;-><init>(Loyb0;Lxxb0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(ILle1;Llr8;Lqav;Lxxb0;Z)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x1c8a88ab

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p2, v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p5}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p2, v0

    :cond_7
    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Le750;->a:Ld750;

    iget-wide v0, p4, Lxxb0;->a:J

    invoke-static {p3, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p2

    new-instance v0, Lv08;

    iget-object v1, p1, Lle1;->a:Loyb0;

    invoke-interface {v1}, Loyb0;->c()I

    move-result v1

    sget-object v3, Lzlv;->a:Lzlv;

    invoke-static {v3, v5}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v3

    invoke-direct {v0, p1, p5, v1, v3}, Lv08;-><init>(Lle1;ZILj780;)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p2

    new-instance v0, Ls2b0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p4}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object p2, p1, Lle1;->a:Loyb0;

    invoke-interface {p2}, Loyb0;->c()I

    move-result p2

    if-ne p2, v2, :cond_9

    sget-object p2, Llyb0;->h:Lv5w;

    :goto_6
    move-object v0, p2

    goto :goto_7

    :cond_9
    sget-object p2, Llyb0;->i:Lv5w;

    goto :goto_6

    :goto_7
    sget-object p2, Lzlv;->c:Lzlv;

    invoke-static {p2, v5}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v2

    new-instance p2, Lxlb0;

    invoke-direct {p2, p4, p1, p5}, Lxlb0;-><init>(Lxxb0;Lle1;Z)V

    const v3, 0x2c867b11

    invoke-static {v3, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lfyb0;

    move v5, p0

    move-object v2, p1

    move-object v1, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lfyb0;-><init>(Lqav;Lle1;Lxxb0;ZI)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lqav;Lle1;IZLlr8;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v3, -0xc53485f

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lvyb0;->c:Lo8d0;

    invoke-static {v5, v10}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v23

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    sget v7, Llyb0;->f:F

    invoke-interface {v5, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v13, 0x0

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v8, v15, :cond_5

    new-instance v8, Lvyx;

    invoke-direct {v8, v13, v14}, Lvyx;-><init>(J)V

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_6

    new-instance v9, Laxo;

    invoke-direct {v9, v13, v14}, Laxo;-><init>(J)V

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_7

    sget-object v13, Lic30;->e:Lic30;

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_8

    sget-object v14, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v14, v10}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v14

    invoke-virtual {v10, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lj7a;

    iget-object v6, v2, Lle1;->a:Loyb0;

    invoke-interface {v6}, Loyb0;->c()I

    move-result v6

    iget-object v12, v2, Lle1;->a:Loyb0;

    invoke-interface {v12}, Loyb0;->g()Z

    move-result v12

    invoke-static {v12, v10, v6, v0}, Llyb0;->s(ZLlr8;II)Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0xf

    const/4 v11, 0x0

    invoke-static {v0, v11, v6}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    if-ne v11, v15, :cond_a

    :cond_9
    new-instance v6, Lbyb0;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v2, v5, v13}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v11

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lxe80;

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    new-instance v6, Lh560;

    const/16 v0, 0x19

    invoke-direct {v6, v0, v9, v13, v8}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v6, Liyo;->a:Ls0o;

    sget-object v6, Lj4v;->a:Lj4v;

    invoke-interface {v0, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget v6, Llyb0;->g:F

    invoke-static {v0, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v13, v6}, La76;->v(Lqav;ZLz5w;)Lqav;

    move-result-object v0

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v10, v7}, Lill;->c(F)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit16 v3, v3, 0x1c00

    const/16 v13, 0x800

    if-ne v3, v13, :cond_c

    const/4 v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v3, v6

    invoke-virtual {v10, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v15, :cond_d

    goto :goto_6

    :cond_d
    move-object v11, v5

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v2, Lcyb0;

    move-object v3, v11

    move-object v11, v5

    move v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    move v6, v4

    move-object v3, v14

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lcyb0;-><init>(Lj7a;Lle1;FZLd7w;Ld7w;Lxe80;)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x1

    invoke-static {v0, v13, v6}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v10}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_f

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v10, Lill;->S:Z

    if-nez v4, :cond_10

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v3, v10, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_11
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v15, :cond_13

    :cond_12
    new-instance v2, Lbr70;

    const/16 v0, 0x14

    invoke-direct {v2, v12, v0}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v2}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/16 v26, 0x0

    const v27, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v0, v16

    const-wide/16 v16, 0x0

    move-object/from16 v2, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_14
    move-object v2, v10

    invoke-virtual {v2}, Lill;->Z()V

    :goto_9
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lcg0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Lqav;Lle1;IZI)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x7d35befe

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Luob0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lzqb0;

    new-instance v3, Lx6r;

    sget v4, Lu6r;->b:F

    const/16 v8, 0x11

    invoke-direct {v3, v8, v4, v6}, Lx6r;-><init>(IFI)V

    const v24, 0xef7fff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v7 .. v24}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_1

    new-instance v3, Lnvb0;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lnvb0;-><init>(I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v2, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v2, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->k:Lxq8;

    iget-boolean v7, v2, Lill;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v2, v6, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4
    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lmxb0;->a:Lib8;

    invoke-static {v3, v2}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v3

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v24, v2

    const-string v2, ":"

    move v6, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x6

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lpc90;

    const/4 v3, 0x6

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lpc90;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Loyb0;Lxxb0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x2d089e69

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lcu9;->m:Lde4;

    sget-object v7, Lq42;->e:Lbpg;

    const/4 v10, 0x6

    invoke-static {v7, v6, v3, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    invoke-static {v3}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v14, v3, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_6

    invoke-virtual {v3, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v3, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->k:Lxq8;

    move/from16 p2, v10

    iget-boolean v10, v3, Lill;->S:Z

    if-nez v10, :cond_7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v7, v3, v7, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_8
    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v3, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v7, v4, 0x7e

    invoke-static {v0, v1, v3, v7}, Llyb0;->b(Loyb0;Lxxb0;Llr8;I)V

    invoke-interface {v0}, Loyb0;->g()Z

    move-result v7

    if-nez v7, :cond_c

    const v7, 0x3b851021

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    move-object v7, v14

    sget v14, Llyb0;->k:F

    move-object v10, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    invoke-static {v3}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v3, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v3, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lill;->s0()V

    :goto_6
    invoke-static {v3, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v3, Lill;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v15, v3, v15, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_b
    invoke-static {v3, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v5, Lvyb0;->m:F

    sget v6, Lvyb0;->l:F

    invoke-static {v5, v6, v12}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v6, v4, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v6

    invoke-static {v5, v0, v1, v3, v4}, Llyb0;->g(Lqav;Loyb0;Lxxb0;Llr8;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    move v5, v9

    const/4 v4, 0x1

    const v6, 0x3b8bd66f

    invoke-virtual {v3, v6}, Lill;->f0(I)V

    invoke-virtual {v3, v5}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Lill;->Z()V

    :goto_8
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lyxb0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lyxb0;-><init>(Loyb0;Lxxb0;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final g(Lqav;Loyb0;Lxxb0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p1

    move/from16 v8, p4

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v0, 0x4b2ca0b7    # 1.1313335E7f

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v8, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_8

    sget-object v4, Lgs1;->m:Lgs1;

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lr4u;

    sget-object v5, Lvyb0;->k:Lkv60;

    invoke-static {v5, v6}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lm6a;

    sget-object v11, Lfv60;->i:Lr0h;

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v10, 0x0

    move-object v12, v11

    invoke-static/range {v9 .. v14}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object v10, v11

    const/4 v11, 0x0

    move-object v13, v10

    invoke-static/range {v9 .. v14}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v7

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0xc00

    and-int/lit8 v10, v2, 0x70

    or-int/2addr v9, v10

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v9

    move-object v15, v7

    move v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Llyb0;->i(Lqav;Loyb0;Lxxb0;Lr4u;Lyu60;Lyu60;Llr8;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lzxb0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lzxb0;-><init>(Lqav;Loyb0;Lxxb0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(ILle1;Llr8;Lqav;Lxxb0;Z)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x555f4751

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p2, v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p5}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p2, v0

    :cond_7
    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_8

    move v0, v9

    goto :goto_5

    :cond_8
    move v0, v6

    :goto_5
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :cond_a
    :goto_6
    invoke-virtual {v5}, Lill;->r()V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_b

    new-instance v0, Lnvb0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnvb0;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v6, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v1, v5, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    invoke-static {v5}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->k:Lxq8;

    iget-boolean v7, v5, Lill;->S:Z

    if-nez v7, :cond_d

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v6, v5, v6, v1}, Lhkj;->u(ILill;ILxq8;)V

    :cond_e
    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, p2, 0xe

    shr-int/lit8 v1, p2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {p1, p4, v5, v0}, Llyb0;->f(Loyb0;Lxxb0;Llr8;I)V

    sget-object v0, Lnav;->a:Lnav;

    sget v1, Llyb0;->c:F

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v6, La18;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v1, p2, 0x380

    or-int/2addr v0, v1

    and-int/lit16 p2, p2, 0x1c00

    or-int/2addr p2, v0

    move-object v4, p1

    move v3, p2

    move-object v7, p4

    move v8, p5

    invoke-static/range {v3 .. v8}, Llyb0;->c(ILle1;Llr8;Lqav;Lxxb0;Z)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lfyb0;

    const/4 v6, 0x1

    move v5, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v6}, Lfyb0;-><init>(Lle1;Lqav;Lxxb0;ZII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final i(Lqav;Loyb0;Lxxb0;Lr4u;Lyu60;Lyu60;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move/from16 v10, p7

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v3, 0x51e9446d

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v10, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_a
    move-object/from16 v5, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    move-object/from16 v12, p5

    if-nez v7, :cond_c

    invoke-virtual {v8, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    :cond_c
    move v13, v3

    const v3, 0x12493

    and-int/2addr v3, v13

    const v7, 0x12492

    const/4 v14, 0x0

    if-eq v3, v7, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    move v3, v14

    :goto_9
    and-int/lit8 v7, v13, 0x1

    invoke-virtual {v8, v7, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget v3, Lvyb0;->o:F

    iget-wide v11, v6, Lxxb0;->d:J

    invoke-static {v11, v12, v3}, Lj5n;->c(JF)Lew4;

    move-result-object v3

    sget-object v7, Lvyb0;->k:Lkv60;

    invoke-static {v7, v8}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v7

    check-cast v7, Lm6a;

    const v9, 0x7f14103a    # 1.9681E38f

    invoke-static {v8, v9}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v16, 0x1

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v11, :cond_e

    if-ne v12, v15, :cond_f

    :cond_e
    new-instance v12, Lbr70;

    const/16 v11, 0x13

    invoke-direct {v12, v9, v11}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    new-instance v11, Ln460;

    invoke-direct {v11, v4}, Ln460;-><init>(I)V

    invoke-static {v9, v14, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    iget v9, v3, Lew4;->a:F

    iget-object v3, v3, Lew4;->b:Le95;

    invoke-static {v9, v3, v4, v7}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->k:Lxq8;

    iget-boolean v9, v8, Lill;->S:Z

    if-nez v9, :cond_11

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    invoke-static {v4, v8, v4, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_12
    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Llyb0;->q(Loyb0;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    and-int/lit8 v11, v13, 0x70

    const/16 v4, 0x20

    if-eq v11, v4, :cond_14

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_13

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    move v4, v14

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v4, v16

    :goto_c
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_15

    if-ne v7, v15, :cond_16

    :cond_15
    new-instance v7, Layb0;

    invoke-direct {v7, v2, v14}, Layb0;-><init>(Loyb0;I)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    sget-object v7, Lco8;->a:Lrm8;

    shr-int/lit8 v4, v13, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x6000

    shl-int/lit8 v9, v13, 0x3

    and-int/lit16 v12, v9, 0x1c00

    or-int v9, v4, v12

    move-object/from16 v4, p4

    invoke-static/range {v3 .. v9}, Llyb0;->l(ZLyu60;Lkotlin/jvm/functions/Function0;Lxxb0;Lrm8;Llr8;I)V

    sget-object v3, Lnav;->a:Lnav;

    const-string v4, "Spacer"

    invoke-static {v3, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    iget-wide v4, v6, Lxxb0;->d:J

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2}, Llyb0;->q(Loyb0;)Z

    move-result v3

    const/16 v4, 0x20

    if-eq v11, v4, :cond_17

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_18

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_17
    move/from16 v14, v16

    :cond_18
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_1a

    if-ne v4, v15, :cond_19

    goto :goto_d

    :cond_19
    move/from16 v11, v16

    goto :goto_e

    :cond_1a
    :goto_d
    new-instance v4, Layb0;

    move/from16 v11, v16

    invoke-direct {v4, v2, v11}, Layb0;-><init>(Loyb0;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v7, Lco8;->b:Lrm8;

    shr-int/lit8 v4, v13, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x6000

    or-int v9, v4, v12

    move-object/from16 v4, p5

    invoke-static/range {v3 .. v9}, Llyb0;->l(ZLyu60;Lkotlin/jvm/functions/Function0;Lxxb0;Lrm8;Llr8;I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_f
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Ly70;

    const/16 v8, 0x18

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v10

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final j(Loyb0;Lqav;Lxxb0;ILlr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, -0x24e98fb4

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    or-int/lit16 v0, v0, 0x4b0

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v4, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x1f81

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v3, Lkb8;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-object v4, v3, Lhb8;->j0:Lxxb0;

    if-nez v4, :cond_4

    sget-object v4, Lvyb0;->a:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    sget-object v4, Lvyb0;->d:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v18

    sget-object v4, Lvyb0;->i:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v20

    sget-object v4, Lvyb0;->f:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v12

    sget-object v4, Lvyb0;->j:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v14

    sget-object v4, Lvyb0;->n:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v16

    sget-object v4, Lvyb0;->p:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v22

    sget-wide v24, Lta8;->k:J

    sget-object v4, Lvyb0;->q:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v26

    sget-object v4, Lvyb0;->r:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v28

    sget-object v4, Lvyb0;->y:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v30

    sget-object v4, Lvyb0;->A:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v32

    sget-object v4, Lvyb0;->z:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v34

    sget-object v4, Lvyb0;->B:Lib8;

    invoke-static {v3, v4}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v36

    new-instance v9, Lxxb0;

    invoke-direct/range {v9 .. v37}, Lxxb0;-><init>(JJJJJJJJJJJJJJ)V

    iput-object v9, v3, Lhb8;->j0:Lxxb0;

    move-object v4, v9

    :cond_4
    sget-object v3, Lbi1;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v5, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ge v5, v3, :cond_5

    move v3, v7

    goto :goto_3

    :cond_5
    move v3, v8

    :goto_3
    and-int/lit16 v0, v0, -0x1f81

    sget-object v5, Lnav;->a:Lnav;

    move v11, v3

    move-object v10, v4

    move-object v9, v5

    :goto_4
    invoke-virtual {v6}, Lill;->r()V

    const/4 v3, 0x7

    invoke-static {v7, v6, v7, v3}, Lus30;->L(ZLlr8;II)Lvcr;

    move-result-object v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_6

    new-instance v3, Laj30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Laj30;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v8

    :goto_5
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_8

    if-ne v13, v4, :cond_9

    :cond_8
    new-instance v13, Lle1;

    invoke-direct {v13, v1, v3}, Lle1;-><init>(Loyb0;Laj30;)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lle1;

    invoke-interface {v1}, Loyb0;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1}, Loyb0;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    if-eq v0, v2, :cond_a

    move v0, v7

    goto :goto_6

    :cond_a
    move v0, v8

    :goto_6
    or-int/2addr v0, v5

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v13

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v0, Lds20;

    const/4 v2, 0x0

    const/16 v1, 0x16

    move-object/from16 v5, p0

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v15, v2, v6}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-ne v11, v8, :cond_d

    const v0, 0x78416373

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v12}, Lvcr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/16 v0, 0x30

    move-object v2, v6

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Llyb0;->o(ILle1;Llr8;Lqav;Lxxb0;Z)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    move-object v2, v6

    move-object v3, v9

    move-object v4, v10

    const v0, 0x78446e91

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v12}, Lvcr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/16 v0, 0x30

    invoke-static/range {v0 .. v5}, Llyb0;->h(ILle1;Llr8;Lqav;Lxxb0;Z)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object v2, v6

    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v11, p3

    :goto_9
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lzxb0;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v2, v3

    move-object v3, v4

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lzxb0;-><init>(Loyb0;Lqav;Lxxb0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final k(Lqav;ILoyb0;ILxxb0;Llr8;I)V
    .locals 19

    move-object/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, -0x446df151

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move/from16 v3, p1

    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v4, v8, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Loyb0;->c()I

    move-result v4

    if-ne v4, v1, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-nez v1, :cond_5

    const v4, 0x7f141033

    goto :goto_5

    :cond_5
    const v4, 0x7f141037

    :goto_5
    invoke-static {v7, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_6

    iget-wide v11, v6, Lxxb0;->k:J

    :goto_6
    move-wide v12, v11

    goto :goto_7

    :cond_6
    iget-wide v11, v6, Lxxb0;->l:J

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_7

    iget-wide v14, v6, Lxxb0;->m:J

    goto :goto_8

    :cond_7
    iget-wide v14, v6, Lxxb0;->n:J

    :goto_8
    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v11, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    new-instance v9, Lbr70;

    const/16 v11, 0x12

    invoke-direct {v9, v4, v11}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p0

    invoke-static {v11, v10, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    sget-object v4, Lvyb0;->v:Lkv60;

    invoke-static {v4, v7}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v17

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-eq v0, v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    new-instance v0, Ll54;

    const/16 v4, 0xf

    invoke-direct {v0, v1, v2, v4}, Ll54;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljyb0;

    move-wide v4, v14

    invoke-direct/range {v0 .. v5}, Ljyb0;-><init>(ILoyb0;IJ)V

    const v1, -0x580d8aa7

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x7c8

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move v7, v8

    move-object v8, v0

    invoke-static/range {v7 .. v18}, Ldfa0;->b(ZLkotlin/jvm/functions/Function0;Lqav;ZLyu60;JLew4;Lrm8;Llr8;II)V

    goto :goto_9

    :cond_d
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lwp00;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Lqav;ILoyb0;ILxxb0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final l(ZLyu60;Lkotlin/jvm/functions/Function0;Lxxb0;Lrm8;Llr8;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, 0x5ad3830b

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    move-object/from16 v15, p2

    if-nez v7, :cond_5

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v1, :cond_b

    iget-wide v8, v4, Lxxb0;->i:J

    goto :goto_9

    :cond_b
    iget-wide v8, v4, Lxxb0;->j:J

    :goto_9
    if-eqz v1, :cond_c

    iget-wide v11, v4, Lxxb0;->g:J

    goto :goto_a

    :cond_c
    iget-wide v11, v4, Lxxb0;->h:J

    :goto_a
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    const/4 v10, 0x0

    goto :goto_b

    :cond_d
    move v10, v14

    :goto_b
    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v10}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_f

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v10, v2, :cond_10

    :cond_f
    new-instance v10, Lub1;

    const/16 v2, 0x10

    invoke-direct {v10, v1, v2}, Lub1;-><init>(ZI)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v2, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    new-instance v5, Lmsy;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10, v10, v10}, Lmsy;-><init>(FFFF)V

    move-wide v9, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    const/16 v14, 0xc

    invoke-static/range {v7 .. v14}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v11

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v7, v7, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v7, v8

    shl-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v7, v8

    shl-int/lit8 v0, v0, 0xf

    const/high16 v8, 0x70000000

    and-int/2addr v0, v8

    or-int v16, v7, v0

    const/16 v17, 0x164

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p4

    move-object v8, v2

    move-object v10, v3

    move-object v7, v15

    move-object v15, v13

    move-object v13, v5

    invoke-static/range {v7 .. v17}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object v13, v15

    goto :goto_d

    :cond_11
    invoke-virtual {v13}, Lill;->Z()V

    :goto_d
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lh73;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(ZLyu60;Lkotlin/jvm/functions/Function0;Lxxb0;Lrm8;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final m(Loyb0;Lxxb0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x7a77dc3b

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v8

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcu9;->j:Lee4;

    sget-object v6, Lq42;->e:Lbpg;

    const/4 v9, 0x6

    invoke-static {v6, v5, v3, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    invoke-static {v3}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v3, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_6

    invoke-virtual {v3, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lill;->s0()V

    :goto_5
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v3, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->k:Lxq8;

    iget-boolean v15, v3, Lill;->S:Z

    if-nez v15, :cond_7

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p2, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_7
    move/from16 p2, v9

    :goto_6
    invoke-static {v6, v3, v6, v10}, Lhkj;->u(ILill;ILxq8;)V

    :cond_8
    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v3, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v9, v4, 0x7e

    invoke-static {v0, v1, v3, v9}, Llyb0;->b(Loyb0;Lxxb0;Llr8;I)V

    invoke-interface {v0}, Loyb0;->g()Z

    move-result v9

    if-nez v9, :cond_c

    const v9, 0x51515f81

    invoke-virtual {v3, v9}, Lill;->f0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget v12, Llyb0;->k:F

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v7, v17

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    invoke-static {v3}, Lmvd0;->C(Llr8;)I

    move-result v14

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v3, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v8, v3, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v3, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lill;->s0()V

    :goto_7
    invoke-static {v3, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v3, Lill;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v14, v3, v14, v10}, Lhkj;->u(ILill;ILxq8;)V

    :cond_b
    invoke-static {v3, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v5, Lvyb0;->t:F

    sget v6, Lvyb0;->s:F

    invoke-static {v5, v6, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    shl-int/lit8 v4, v4, 0x3

    and-int/lit8 v6, v4, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v6

    invoke-static {v5, v0, v1, v3, v4}, Llyb0;->n(Lqav;Loyb0;Lxxb0;Llr8;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lill;->q(Z)V

    goto :goto_8

    :cond_c
    move v5, v8

    const/4 v4, 0x1

    const v6, 0x515816cb

    invoke-virtual {v3, v6}, Lill;->f0(I)V

    invoke-virtual {v3, v5}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    const/4 v4, 0x1

    invoke-virtual {v3}, Lill;->Z()V

    :goto_9
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v5, Lyxb0;

    invoke-direct {v5, v0, v1, v2, v4}, Lyxb0;-><init>(Loyb0;Lxxb0;II)V

    iput-object v5, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(Lqav;Loyb0;Lxxb0;Llr8;I)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v8, p4

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v0, -0x712f30db

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v8, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_6
    move-object/from16 v2, p2

    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_8

    sget-object v3, Lgs1;->n:Lgs1;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lr4u;

    sget-object v4, Lvyb0;->k:Lkv60;

    invoke-static {v4, v6}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lm6a;

    invoke-static {v9}, Lkw60;->c(Lm6a;)Lm6a;

    move-result-object v4

    sget-object v10, Lfv60;->i:Lr0h;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v5

    and-int/lit8 v7, v0, 0xe

    or-int/lit16 v7, v7, 0xc00

    and-int/lit8 v9, v0, 0x70

    or-int/2addr v7, v9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Llyb0;->i(Lqav;Loyb0;Lxxb0;Lr4u;Lyu60;Lyu60;Llr8;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lzxb0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lzxb0;-><init>(Lqav;Loyb0;Lxxb0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(ILle1;Llr8;Lqav;Lxxb0;Z)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x4a7b40bf    # 4116527.8f

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p2, v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p5}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p2, v0

    :cond_7
    and-int/lit16 v0, p2, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_8

    move v0, v9

    goto :goto_5

    :cond_8
    move v0, v6

    :goto_5
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :cond_a
    :goto_6
    invoke-virtual {v5}, Lill;->r()V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_b

    new-instance v0, Lnvb0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnvb0;-><init>(I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v6, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v6, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v6, v1, v5, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    invoke-static {v5}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lill;->s0()V

    :goto_7
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->k:Lxq8;

    iget-boolean v7, v5, Lill;->S:Z

    if-nez v7, :cond_d

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    invoke-static {v6, v5, v6, v1}, Lhkj;->u(ILill;ILxq8;)V

    :cond_e
    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, p2, 0xe

    shr-int/lit8 v1, p2, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {p1, p4, v5, v0}, Llyb0;->m(Loyb0;Lxxb0;Llr8;I)V

    sget v0, Llyb0;->c:F

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget v0, Lvyb0;->b:F

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    shl-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    and-int/lit16 v7, p2, 0x380

    or-int/2addr v0, v7

    and-int/lit16 p2, p2, 0x1c00

    or-int/2addr p2, v0

    move-object v4, p1

    move v3, p2

    move-object v7, p4

    move v8, p5

    invoke-static/range {v3 .. v8}, Llyb0;->c(ILle1;Llr8;Lqav;Lxxb0;Z)V

    sget p2, Llyb0;->d:F

    invoke-static {v1, p2, v5, v9}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lfyb0;

    const/4 v6, 0x0

    move v5, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v6}, Lfyb0;-><init>(Lle1;Lqav;Lxxb0;ZII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final p(Lle1;)J
    .locals 6

    invoke-virtual {p0}, Lle1;->i()F

    move-result v0

    sget v1, Lvyb0;->b:F

    div-float/2addr v0, v1

    sget v1, Lvyb0;->g:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    iget-object v0, p0, Lle1;->a:Loyb0;

    invoke-interface {v0}, Loyb0;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Llyb0;->q(Loyb0;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Loyb0;->c()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lle1;->i()F

    move-result v0

    sget v3, Llyb0;->b:F

    :goto_0
    mul-float/2addr v0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lle1;->i()F

    move-result v0

    sget v3, Llyb0;->a:F

    goto :goto_0

    :goto_1
    sub-float/2addr v0, v1

    new-instance v3, Lq0h;

    invoke-direct {v3, v0}, Lq0h;-><init>(F)V

    new-instance v0, Lq0h;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lq0h;-><init>(F)V

    invoke-virtual {v3, v0}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move-object v3, v0

    :cond_1
    iget v0, v3, Lq0h;->a:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lle1;->f:Ldo1;

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lle1;->i()F

    move-result v3

    div-float/2addr v3, v2

    add-float/2addr v3, v1

    iget-object v1, p0, Lle1;->f:Ldo1;

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lle1;->i()F

    move-result p0

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final q(Loyb0;)Z
    .locals 1

    invoke-interface {p0}, Loyb0;->a()I

    move-result p0

    const/16 v0, 0xc

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Loyb0;FFFJ)V
    .locals 3

    invoke-interface {p0}, Loyb0;->c()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Loyb0;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    int-to-float p5, v0

    sub-float/2addr p5, p1

    int-to-float p1, p4

    sub-float/2addr p1, p2

    float-to-double p4, p5

    float-to-double p1, p1

    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p0}, Llyb0;->q(Loyb0;)Z

    move-result p2

    const/4 p4, 0x0

    const/16 p5, 0xc

    if-eqz p2, :cond_1

    invoke-interface {p0}, Loyb0;->a()I

    move-result p2

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_0

    move p4, p5

    :cond_0
    sub-int/2addr p2, p4

    invoke-interface {p0, p2}, Loyb0;->d(I)V

    return-void

    :cond_1
    invoke-interface {p0}, Loyb0;->a()I

    move-result p2

    cmpg-float p1, p1, p3

    if-gez p1, :cond_2

    move p4, p5

    :cond_2
    add-int/2addr p2, p4

    invoke-interface {p0, p2}, Loyb0;->d(I)V

    :cond_3
    return-void
.end method

.method public static final s(ZLlr8;II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p0, 0x7f141038

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const p0, 0x7f141032

    goto :goto_0

    :cond_1
    const p0, 0x7f141034

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lbi1;->a:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {p1}, Lbxc;->p(Landroid/content/res/Configuration;)Lams;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lams;->b(I)Ljava/util/Locale;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :cond_2
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lle1;FFFZJLhr1;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lkyb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkyb0;

    iget v3, v2, Lkyb0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkyb0;->x:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkyb0;

    invoke-direct {v2, v1}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lkyb0;->w:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lkyb0;->x:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-boolean v0, v6, Lkyb0;->v:Z

    iget-object v2, v6, Lkyb0;->u:Lle1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v9

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v0, v6, Lkyb0;->v:Z

    iget-object v2, v6, Lkyb0;->u:Lle1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v0

    move v3, v9

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide v1, 0xffffffffL

    and-long v1, p5, v1

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float v1, p2, v1

    const/16 v2, 0x20

    shr-long v2, p5, v2

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    float-to-double v3, v1

    float-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3fc90fdb

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4

    const v2, 0x40c90fdb

    add-float/2addr v1, v2

    :cond_4
    iget-object v2, v0, Lle1;->a:Loyb0;

    invoke-interface {v2}, Loyb0;->c()I

    move-result v2

    if-ne v2, v9, :cond_5

    const v2, 0x3dd67750

    div-float/2addr v1, v2

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v1, v3

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v1, v3

    :goto_2
    mul-float/2addr v1, v2

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p5

    move v10, v1

    move/from16 v1, p1

    goto :goto_3

    :cond_5
    const v2, 0x3f060a92

    div-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v5}, Llyb0;->r(Loyb0;FFFJ)V

    iput-object v0, v6, Lkyb0;->u:Lle1;

    move/from16 v11, p4

    iput-boolean v11, v6, Lkyb0;->v:Z

    iput v9, v6, Lkyb0;->x:I

    iget-object v1, v0, Lle1;->b:Laj30;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Laj30;->a:Ljava/lang/Object;

    iget-object v14, v0, Lle1;->g:Lq7w;

    sget-object v13, Lm7w;->b:Lm7w;

    new-instance v15, Lke1;

    const/4 v5, 0x0

    move-object/from16 v4, p7

    move-object v1, v0

    move v3, v9

    move v2, v10

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lke1;-><init>(Lle1;FZLhr1;Lmy9;)V

    new-instance v12, Li0;

    const/16 v18, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v12, v6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v7, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v2, p0

    :goto_5
    iget-object v0, v2, Lle1;->a:Loyb0;

    invoke-interface {v0}, Loyb0;->c()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v11, :cond_9

    iput-object v2, v6, Lkyb0;->u:Lle1;

    iput-boolean v11, v6, Lkyb0;->v:Z

    iput v8, v6, Lkyb0;->x:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_6
    return-object v7

    :cond_8
    move v0, v11

    :goto_7
    move v11, v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v2, v3}, Lle1;->b(I)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
