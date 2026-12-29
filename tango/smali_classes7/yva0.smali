.class public abstract Lyva0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz2b;

.field public static final b:Lz2b;

.field public static final c:Lz2b;

.field public static final d:Lz2b;

.field public static final e:Lz2b;

.field public static final f:Lz2b;

.field public static final g:Lz2b;

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz2b;

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v1, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->a:Lz2b;

    new-instance v0, Lz2b;

    const v2, 0x3f266666    # 0.65f

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->b:Lz2b;

    new-instance v0, Lz2b;

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3eb33333    # 0.35f

    const v5, 0x3f0ccccd    # 0.55f

    invoke-direct {v0, v5, v4, v1, v2}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->c:Lz2b;

    new-instance v0, Lz2b;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v4, v3, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->d:Lz2b;

    new-instance v0, Lz2b;

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v4, v4, v2, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->e:Lz2b;

    new-instance v0, Lz2b;

    const v2, 0x3f333333    # 0.7f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v6, v2, v5, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->f:Lz2b;

    new-instance v0, Lz2b;

    invoke-direct {v0, v1, v4, v1, v3}, Lz2b;-><init>(FFFF)V

    sput-object v0, Lyva0;->g:Lz2b;

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lyva0;->h:F

    const/high16 v0, 0x43480000    # 200.0f

    sput v0, Lyva0;->i:F

    const/high16 v0, 0x42900000    # 72.0f

    sput v0, Lyva0;->j:F

    const/high16 v0, 0x44040000    # 528.0f

    sput v0, Lyva0;->k:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lyva0;->l:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lyva0;->m:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lyva0;->n:F

    new-instance v0, Lzva0;

    new-instance v1, Lwua0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwua0;-><init>(I)V

    const v2, 0x7f080e9e

    const v3, 0x7f141ec9

    const/16 v4, 0xc

    invoke-direct {v0, v2, v3, v4, v1}, Lzva0;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lzva0;

    new-instance v2, Lwua0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lwua0;-><init>(I)V

    const v3, 0x7f080b1c

    const v5, 0x7f141ccf

    invoke-direct {v1, v3, v5, v4, v2}, Lzva0;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lzva0;

    new-instance v3, Lwua0;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lwua0;-><init>(I)V

    const/16 v5, 0x8

    const v6, 0x7f0805ad

    const v7, 0x7f141efa

    invoke-direct {v2, v6, v7, v5, v3}, Lzva0;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lzva0;

    new-instance v5, Lwua0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lwua0;-><init>(I)V

    const v6, 0x7f08045d

    const v7, 0x7f141f13

    invoke-direct {v3, v6, v7, v4, v5}, Lzva0;-><init>(IIILkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v1, v2, v3}, [Lzva0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyva0;->o:Ljava/util/List;

    return-void
.end method

.method public static final a(IJLlr8;Lqav;)V
    .locals 30

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v4, 0xc041cc2

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1, v2}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v3, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->e()J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v5, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget v7, Lyva0;->m:F

    sget v8, Lyva0;->n:F

    invoke-static {v7, v8, v5}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v5

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v2, v0, v4}, Lcbg0;->v(JLlr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->a:Lfq5;

    iget-object v7, v7, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v25, v7

    check-cast v25, Lzqb0;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v26 .. v26}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lji1;

    const/4 v5, 0x6

    move/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lji1;-><init>(JLqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lqav;ZZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x5dadf205

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v9, 0x180

    move/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    move/from16 v13, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v13}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_a

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    :cond_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v9

    if-nez v3, :cond_c

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    :cond_c
    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    const/4 v6, 0x1

    if-eq v3, v4, :cond_d

    move v3, v6

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v9, 0x1

    const v4, -0x70001

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    and-int/2addr v1, v4

    move-wide/from16 v15, p5

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->a()Lqe3;

    move-result-object v3

    invoke-virtual {v3}, Lqe3;->b()J

    move-result-wide v14

    and-int/2addr v1, v4

    move-wide v15, v14

    :goto_a
    invoke-virtual {v0}, Lill;->r()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v6, v3, :cond_10

    const/4 v4, 0x5

    if-ge v3, v4, :cond_10

    invoke-static {v8, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v6

    invoke-static {v3, v4}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    new-instance v10, Ltva0;

    move/from16 v12, p2

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Ltva0;-><init>(Ljava/util/ArrayList;ZZLd7w;JLkotlin/jvm/functions/Function1;)V

    move-wide v4, v15

    const v7, 0x65b38a2d

    invoke-static {v7, v0, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0xe

    const v10, 0x30d80

    or-int/2addr v7, v10

    and-int/lit8 v1, v1, 0x70

    or-int v17, v7, v1

    const/16 v18, 0x10

    const/4 v14, 0x0

    move/from16 v10, p2

    move-object/from16 v16, v0

    move-object v11, v2

    move-object v13, v3

    move-object v12, v6

    invoke-static/range {v10 .. v18}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-wide v6, v4

    goto :goto_b

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "TangoGalleryAddFab supports 1 to 4 menu items, got "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_11
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    move-wide/from16 v6, p5

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lvva0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lvva0;-><init>(Ljava/util/ArrayList;Lqav;ZZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(ZJLqav;Llr8;I)V
    .locals 14

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x61c81c9c

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, p0}, Lill;->g(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2, v3}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget v5, Lyva0;->h:F

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v5, v6

    sget v9, Lyva0;->i:F

    sub-float/2addr v9, v5

    sget v5, Lyva0;->k:F

    invoke-static {v4, v5}, Lvd70;->j(Lqav;F)Lqav;

    move-result-object v10

    div-float/2addr v5, v6

    sub-float/2addr v9, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v9, v8}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v6

    const/16 v5, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v5, v7, v8, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    invoke-static {v10, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v10

    invoke-static {v5, v7, v8, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    invoke-static {v5, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v8

    new-instance v5, Ln3c;

    invoke-direct {v5, v2, v3, v1}, Ln3c;-><init>(JI)V

    const v1, -0x4468188c

    invoke-static {v1, v11, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const v5, 0x30d80

    or-int v12, v0, v5

    const/16 v13, 0x10

    const/4 v9, 0x0

    move v5, p0

    move-object v7, v10

    move-object v10, v1

    invoke-static/range {v5 .. v13}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Ld7v;

    move v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ld7v;-><init>(ZJLqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move-object/from16 v4, p2

    move/from16 v2, p4

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v0, 0x66c5ac72

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v15, p3

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v2, :cond_4

    const v5, 0x3f5b6db7

    goto :goto_4

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_4
    sget-object v6, Lyva0;->b:Lz2b;

    const/16 v7, 0xbe

    sget-object v8, Lyva0;->a:Lz2b;

    if-eqz v2, :cond_5

    const v10, 0x43957333    # 298.9f

    invoke-static {v10}, Lh3u;->b(F)I

    move-result v10

    invoke-static {v10, v13, v8, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    goto :goto_5

    :cond_5
    invoke-static {v7, v13, v6, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    :goto_5
    const/16 v11, 0xc00

    move-object/from16 v16, v6

    move-object v6, v10

    move v10, v11

    const/16 v11, 0x14

    move/from16 v17, v7

    const-string v7, "fabSize"

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v14, v16

    move/from16 v12, v17

    move-object/from16 v1, v18

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v5

    if-eqz v2, :cond_6

    const/high16 v6, -0x3c9f0000    # -225.0f

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    if-eqz v2, :cond_7

    const v7, 0x43cad333    # 405.65f

    invoke-static {v7}, Lh3u;->b(F)I

    move-result v7

    invoke-static {v7, v13, v1, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-static {v12, v13, v14, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    :goto_7
    const/16 v10, 0xc00

    const/16 v11, 0x14

    const-string v7, "fabGlyphRotation"

    const/4 v8, 0x0

    move/from16 v20, v6

    move-object v6, v1

    move-object v1, v5

    move/from16 v5, v20

    invoke-static/range {v5 .. v11}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v3

    move-object v12, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v5, v14, :cond_8

    invoke-static/range {p1 .. p1}, Lx3h;->d(F)Ldo1;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v5

    check-cast v8, Ldo1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_9

    invoke-static/range {p1 .. p1}, Lx3h;->d(F)Ldo1;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Ldo1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v5

    check-cast v9, Ld7w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v6, v0, 0xe

    const/4 v10, 0x4

    if-ne v6, v10, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    move v6, v13

    :goto_8
    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_c

    if-ne v10, v14, :cond_d

    :cond_c
    move-object v6, v5

    goto :goto_9

    :cond_d
    move-object v2, v5

    goto :goto_a

    :goto_9
    new-instance v5, Lv50;

    const/4 v10, 0x0

    const/16 v11, 0xd

    move-object/from16 v20, v6

    move v6, v2

    move-object/from16 v2, v20

    invoke-direct/range {v5 .. v11}, Lv50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v5

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v2, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p4, :cond_e

    const v2, 0x7f14009e

    goto :goto_b

    :cond_e
    const v2, 0x7f1400c7

    :goto_b
    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->c()Lsl8;

    move-result-object v5

    invoke-virtual {v5}, Lsl8;->c()J

    move-result-wide v5

    sget v9, Lyva0;->h:F

    invoke-static {v4, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-static {v11, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move-object/from16 v17, v14

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    move/from16 v18, v0

    iget-boolean v0, v12, Lill;->S:Z

    if-eqz v0, :cond_f

    sget-object v0, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v12, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v12, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    move-object/from16 v10, v17

    if-ne v11, v10, :cond_10

    goto :goto_d

    :cond_10
    const/4 v13, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v10, v17

    :goto_d
    new-instance v11, Luva0;

    const/4 v13, 0x0

    invoke-direct {v11, v8, v1, v13}, Luva0;-><init>(Ldo1;Lxe80;I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    sget-object v11, Le750;->a:Ld750;

    invoke-static {v8, v9, v5, v6, v11}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v12, v13}, Lrz4;->a(Lqav;Llr8;I)V

    const-string v5, "tango_gallery_add_fab"

    invoke-static {v0, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    new-instance v6, Lbr70;

    const/16 v5, 0xa

    invoke-direct {v6, v2, v5}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v13, v6}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v10, :cond_14

    goto :goto_f

    :cond_14
    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v5, Luva0;

    const/4 v2, 0x1

    invoke-direct {v5, v7, v1, v2}, Luva0;-><init>(Ldo1;Lxe80;I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v6, Ltra0;->a:Ltra0;

    sget-object v7, Lrra0;->b:Lrra0;

    sget-object v9, Lsra0;->a:Lsra0;

    new-instance v8, Lfra0;

    const v0, 0x7f080bbf

    invoke-direct {v8, v0}, Lfra0;-><init>(I)V

    new-instance v0, Lzwm;

    const/16 v10, 0x13

    invoke-direct {v0, v10, v3, v1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x620ba9b

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x3c0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x361b0

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v9}, Lill;->Z()V

    :goto_11
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lmi9;

    const/4 v5, 0x3

    move/from16 v1, p0

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lmi9;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e(Lzva0;ZLqav;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, -0x3df2d06a

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v14, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v4, v1, Lzva0;->b:I

    invoke-static {v14, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_3

    invoke-static {v14}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_3
    move-object/from16 v18, v4

    check-cast v18, Lz5w;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x3f6b851f    # 0.92f

    goto :goto_3

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    const/16 v7, 0xa0

    sget-object v8, Lyva0;->e:Lz2b;

    invoke-static {v7, v13, v8, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const/16 v8, 0xc30

    const/16 v9, 0x14

    move-object v7, v5

    const-string v5, "chipPress"

    move-object/from16 v16, v4

    move-object v4, v3

    move v3, v6

    const/4 v6, 0x0

    move-object v12, v7

    move-object v7, v14

    move-object/from16 v14, v16

    invoke-static/range {v3 .. v9}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v7, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_6

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v7, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v19, v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    new-instance v0, Lb80;

    const/16 v10, 0x12

    invoke-direct {v0, v3, v10}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v0, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v10, v19, 0x70

    move-object/from16 p2, v9

    const/16 v9, 0x20

    if-ne v10, v9, :cond_9

    const/16 v20, 0x1

    goto :goto_5

    :cond_9
    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_a

    if-ne v9, v12, :cond_b

    :cond_a
    new-instance v9, Lxva0;

    invoke-direct {v9, v14, v2}, Lxva0;-><init>(Ld7w;Z)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v9}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    invoke-virtual {v7, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    if-ne v9, v12, :cond_d

    :cond_c
    new-instance v9, Lbr70;

    const/16 v3, 0x9

    invoke-direct {v9, v15, v3}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v0, v3, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v4, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    invoke-static {v7, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ltra0;->c:Ltra0;

    sget-object v5, Lrra0;->b:Lrra0;

    sget-object v0, Lsra0;->a:Lsra0;

    new-instance v6, Lfra0;

    iget v8, v1, Lzva0;->a:I

    invoke-direct {v6, v8}, Lfra0;-><init>(I)V

    iget-boolean v9, v1, Lzva0;->c:Z

    const/16 v8, 0x20

    if-ne v10, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    move v8, v3

    :goto_7
    and-int/lit8 v10, v19, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_10

    const/4 v10, 0x1

    goto :goto_8

    :cond_10
    move v10, v3

    :goto_8
    or-int/2addr v8, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    if-ne v10, v12, :cond_12

    :cond_11
    new-instance v10, Ldl7;

    const/16 v8, 0xa

    invoke-direct {v10, v2, v1, v8}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x3a1

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    const/16 v15, 0x61b0

    move-object v14, v7

    move-object v7, v0

    move-object/from16 v0, p2

    invoke-static/range {v3 .. v17}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    iget-boolean v3, v1, Lzva0;->c:Z

    sget-object v9, Lb05;->a:Lb05;

    if-nez v3, :cond_13

    const v3, -0x703cb307

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lb05;->a(Lqav;)Lqav;

    move-result-object v2

    iget-object v7, v1, Lzva0;->e:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v5, p1

    move-object/from16 v3, v18

    invoke-static/range {v2 .. v8}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v14, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    const v2, -0x70369d28

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v2}, Lill;->q(Z)V

    iget-object v2, v1, Lzva0;->d:Ljava/lang/Long;

    if-nez v2, :cond_14

    const v2, -0x7c206317

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    const v3, -0x7c206316

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lcu9;->h:Lfe4;

    invoke-virtual {v9, v0, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Lyva0;->l:F

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v4

    invoke-static {v11, v2, v3, v14, v4}, Lyva0;->a(IJLlr8;Lqav;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v11}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v14, v7}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_c
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Ld40;

    const/16 v5, 0x18

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
