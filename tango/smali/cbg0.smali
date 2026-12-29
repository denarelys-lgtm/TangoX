.class public abstract Lcbg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lrm8;

.field public static final j:Lrm8;

.field public static final k:Lrm8;

.field public static final l:Lrm8;

.field public static final m:Lrm8;

.field public static final n:Lveo;

.field public static final o:Ljl1;

.field public static final p:[Ljava/lang/StackTraceElement;

.field public static final q:Lpi70;

.field public static final r:Lgi70;

.field public static final s:Lu5x;

.field public static final synthetic t:I = 0x0

.field public static final synthetic u:I = 0x0

.field public static v:Z = true


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lcbg0;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v2, v0, [F

    fill-array-data v2, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Lcbg0;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    sput-object v1, Lcbg0;->c:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    new-array v2, v0, [F

    fill-array-data v2, :array_8

    new-array v0, v0, [F

    fill-array-data v0, :array_9

    filled-new-array {v1, v2, v0}, [[F

    move-result-object v0

    sput-object v0, Lcbg0;->d:[[F

    new-instance v0, Lqc8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqc8;-><init>(I)V

    new-instance v2, Lrm8;

    const v3, 0x3f877098

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v2, Lcbg0;->e:Lrm8;

    new-instance v0, Lwm8;

    invoke-direct {v0, v1}, Lwm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0xd5e25a4

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->f:Lrm8;

    new-instance v0, Lgn8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x7349ca69

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->g:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0xb8bb19e

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->h:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x6a4d1af4    # -7.2255E-26f

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->i:Lrm8;

    new-instance v0, Lwn8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x7ac47a58

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->j:Lrm8;

    new-instance v0, Ltm8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x153e8cc8

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->k:Lrm8;

    new-instance v0, Leo8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Leo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x10f45870

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->l:Lrm8;

    new-instance v0, Leo8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x2dec552b

    invoke-direct {v1, v0, v2, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lcbg0;->m:Lrm8;

    new-instance v0, Lveo;

    invoke-direct {v0, v4}, Lveo;-><init>(Z)V

    sput-object v0, Lcbg0;->n:Lveo;

    new-instance v0, Ljl1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    sput-object v0, Lcbg0;->o:Ljl1;

    new-array v0, v4, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcbg0;->p:[Ljava/lang/StackTraceElement;

    new-instance v0, Lpi70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpi70;-><init>(I)V

    sput-object v0, Lcbg0;->q:Lpi70;

    new-instance v0, Lgi70;

    invoke-direct {v0, v4}, Lgi70;-><init>(I)V

    sput-object v0, Lcbg0;->r:Lgi70;

    new-instance v0, Lu5x;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lcbg0;->s:Lu5x;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "CurrencyCode(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    check-cast p3, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Latq;

    invoke-interface {v2}, Latq;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lcbg0;->o:Ljl1;

    invoke-static {p0, v0}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    return-object v0
.end method

.method public static C()F
    .locals 4

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final a(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x4a3c8995

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v1, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v13, p2

    if-nez v5, :cond_6

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_8
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v6, v7, :cond_9

    move v6, v8

    goto :goto_7

    :cond_9
    move v6, v15

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    const/high16 v9, 0x41800000    # 16.0f

    if-ne v6, v7, :cond_a

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ld750;

    const/high16 v7, 0x42a40000    # 82.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v7, v8}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v7

    invoke-static {v7, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->c()Lsl8;

    move-result-object v12

    invoke-virtual {v12}, Lsl8;->d()J

    move-result-wide v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v8, v9, v6}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x7

    invoke-static {v10, v9, v7, v8, v15}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v9

    move v7, v12

    const/4 v12, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    const/16 v14, 0x1d

    move v10, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v15, v16

    move-object/from16 v31, v18

    invoke-static/range {v6 .. v14}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v6, v10, v10, v15, v10}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_b

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v4, Lbl;->c:Lal;

    iget-object v9, v6, Lal;->c:Lzif0;

    iget-object v11, v6, Lal;->d:Lyj80;

    const/16 v12, 0x8

    invoke-static {v9, v11, v0, v12}, Lcbg0;->o(Lzif0;Lyj80;Llr8;I)V

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v10}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v0, v11}, Lnyy;->o(Llr8;Lqav;)V

    move-object v11, v7

    new-instance v7, Lipq;

    move-object/from16 v16, v8

    const/4 v8, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v8}, Lipq;-><init>(FZ)V

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/16 v12, 0xb

    move/from16 v32, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v1, v16

    move-object/from16 v33, v18

    move/from16 v3, v32

    move/from16 v32, v2

    move-object/from16 v2, v17

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v11, 0x0

    invoke-static {v8, v9, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_9
    invoke-static {v0, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v1, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v6, Lal;->a:Ljava/lang/String;

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lzqb0;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x1affa

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x2

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x1

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v3, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v31

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    iget-object v6, v0, Lal;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    const v6, -0x191c5c24    # -5.3749993E23f

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    iget-object v6, v0, Lal;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lzqb0;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v7

    const/16 v29, 0x6180

    const v30, 0x1affa

    move-object/from16 v27, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_d
    const v1, -0x19179def

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v8}, Lill;->q(Z)V

    iget-boolean v0, v0, Lal;->e:Z

    if-eqz v0, :cond_e

    const v0, 0xee932a

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v9, Lsra0;->d:Lsra0;

    sget-object v7, Lrra0;->b:Lrra0;

    new-instance v8, Lfra0;

    const v0, 0x7f0803b1

    invoke-direct {v8, v0}, Lfra0;-><init>(I)V

    shr-int/lit8 v0, v32, 0x9

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x3e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x61b6

    move-object/from16 v15, p3

    move-object/from16 v16, v5

    move-object/from16 v5, v33

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v0, v5

    move-object/from16 v5, v16

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v5, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    move-object/from16 v0, v33

    const v1, 0xf564bb

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_c
    sget-object v6, Ltra0;->c:Ltra0;

    sget-object v9, Lsra0;->d:Lsra0;

    sget-object v7, Lrra0;->b:Lrra0;

    new-instance v8, Lfra0;

    iget-boolean v1, v4, Lbl;->b:Z

    if-eqz v1, :cond_f

    const v1, 0x7f0803ec

    goto :goto_d

    :cond_f
    const v1, 0x7f0803f0

    :goto_d
    invoke-direct {v8, v1}, Lfra0;-><init>(I)V

    shr-int/lit8 v1, v32, 0x6

    and-int/lit8 v18, v1, 0xe

    const/16 v19, 0x3e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x61b6

    move-object/from16 v15, p2

    move-object/from16 v16, v5

    move-object v5, v0

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v16

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_e

    :cond_10
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lyk;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lyk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v1, -0x293cff9c

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_39

    new-instance v1, Lgo8;

    invoke-direct {v1, v8}, Lgo8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v5, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lec;

    invoke-direct {v12, v1, v3, v4, v8}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lcl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcl;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Lsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lsk;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lrk;

    if-eqz v3, :cond_8

    iget-object v9, v3, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lrk;

    if-nez v10, :cond_6

    move-object v9, v4

    :cond_6
    check-cast v9, Lrk;

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v9, v3, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v3

    check-cast v9, Lrrn;

    goto :goto_4

    :cond_a
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lrk;

    if-nez v10, :cond_b

    move-object v9, v4

    :cond_b
    check-cast v9, Lrk;

    if-eqz v9, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lc1;

    const/16 v7, 0xb

    invoke-direct {v4, v2, v3, v7}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lrk;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lrk;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v9, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lrk;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lrk;

    if-eqz v4, :cond_14

    move-object v9, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lc1;

    const/16 v8, 0xc

    invoke-direct {v7, v4, v2, v8}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lrk;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lrk;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v16, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrk;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lrk;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Ld1;

    const/4 v7, 0x6

    invoke-direct {v4, v3, v2, v7}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrk;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lrk;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lrk;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lrk;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v9, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrk;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lrk;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lxb;

    const/4 v7, 0x5

    invoke-direct {v4, v3, v2, v7}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrk;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lrk;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lrk;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lrk;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfq5;

    invoke-direct {v2, v9}, Lfq5;-><init>(Lrk;)V

    iget-object v3, v2, Lfq5;->c:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lsk;->a:Lkpq;

    iget-object v2, v2, Lfq5;->d:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lsk;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lcl;->V0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v4, Lmgs;->a:Lfv8;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v13, :cond_32

    :cond_31
    new-instance v14, Lj0;

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v13, :cond_34

    :cond_33
    new-instance v14, Ll2;

    const/16 v20, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lcl;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    invoke-direct/range {v14 .. v21}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v16

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    if-ne v4, v13, :cond_36

    :cond_35
    new-instance v14, Ll2;

    const/16 v20, 0x0

    const/16 v21, 0xf

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lcl;

    const-string v18, "onEditAvatarClick"

    const-string v19, "onEditAvatarClick()V"

    invoke-direct/range {v14 .. v21}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_36
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    const/16 v6, 0x46

    const/4 v7, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v7}, Lcbg0;->c(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v5

    goto :goto_14

    :cond_37
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_38
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_39
    move-object v6, v5

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v3, Lbc;

    const/4 v7, 0x6

    invoke-direct {v3, v1, v0, v7}, Lbc;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final c(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 30

    move-object/from16 v1, p1

    move/from16 v5, p5

    move-object/from16 v4, p4

    check-cast v4, Lill;

    const v0, 0x508c48fb

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v6, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v4, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_3

    :cond_4
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    goto :goto_5

    :cond_7
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    goto :goto_7

    :cond_9
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    move v9, v11

    :goto_8
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v4, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    sget-object v9, Lnav;->a:Lnav;

    if-eqz v0, :cond_b

    move-object v3, v9

    :cond_b
    iget-boolean v0, v1, Lbl;->a:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lxk;

    const/4 v7, 0x0

    move/from16 v6, p6

    move-object v2, v1

    move-object v1, v3

    move-object v4, v8

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lxk;-><init>(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    move-object v7, v3

    iget-boolean v0, v1, Lbl;->b:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    const v0, 0x75250f5d

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v7, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8, v5, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v2, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v2, v5, v4, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v13, v4, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v13, v4, Lill;->S:Z

    if-eqz v13, :cond_d

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Lill;->s0()V

    :goto_9
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    and-int/lit8 v2, v6, 0x70

    const/16 v3, 0x46

    or-int/2addr v2, v3

    and-int/lit16 v3, v6, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v6, 0x1c00

    or-int v5, v2, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lcbg0;->a(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const v0, 0x7f141162    # 1.96816E38f

    invoke-static {v8, v0, v4, v4, v9}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v23

    const/16 v23, 0x30

    move-object/from16 v29, v26

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lill;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lill;->q(Z)V

    move-object/from16 v10, v29

    goto :goto_a

    :cond_e
    move-object/from16 v29, v7

    move v14, v11

    const v0, 0x7530aee1

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    move-object/from16 v10, v29

    invoke-static {v10, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v5, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    and-int/lit8 v1, v6, 0x70

    const/16 v2, 0x40

    or-int/2addr v1, v2

    and-int/lit16 v2, v6, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v6, 0x1c00

    or-int v5, v1, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v5}, Lcbg0;->a(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v4, v14}, Lill;->q(Z)V

    :goto_a
    move-object v1, v10

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Lill;->Z()V

    move-object v1, v3

    :goto_b
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lxk;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lxk;-><init>(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v5, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v1, -0x3cebbb41

    invoke-virtual {v7, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p0, 0x6

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "AddAccount"

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_2

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v7, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v1, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    const v12, 0x7f06016d

    invoke-static {v7, v12}, Lx3h;->s(Llr8;I)J

    move-result-wide v12

    sget-object v14, Le750;->a:Ld750;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v12, v13, v14}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v1

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v7, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v7, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v4, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f08060b

    invoke-static {v1, v7, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v10, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    move-object v6, v7

    const/16 v7, 0x38

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const v1, 0x7f14115f

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v22, Ls6d0;->k:Lzqb0;

    invoke-static {v10, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    new-instance v14, Ldjb0;

    const/4 v3, 0x5

    invoke-direct {v14, v3}, Ldjb0;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x1abfc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x30

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v6, v7

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lp70;

    const/4 v3, 0x7

    move/from16 v4, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v0, v5, v4, v3}, Lp70;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lqav;ZIJJLlr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v0, 0x7c086c25

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v2, p1

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v7, v3}, Lill;->d(I)Z

    move-result v6

    const/16 v9, 0x100

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v7, v4, v5}, Lill;->e(J)Z

    move-result v6

    const/16 v10, 0x800

    if-eqz v6, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-wide/from16 v11, p5

    invoke-virtual {v7, v11, v12}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v6, v14, :cond_5

    move/from16 v6, v16

    goto :goto_5

    :cond_5
    move v6, v15

    :goto_5
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v7, v14, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    const-wide/16 v13, 0x0

    invoke-static {v4, v5, v13, v14}, Ljxo;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lrt0;

    const/4 v9, 0x0

    move/from16 v8, p8

    move-wide v6, v11

    invoke-direct/range {v0 .. v9}, Lrt0;-><init>(Lqav;ZIJJII)V

    :goto_6
    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v11, v1

    move v12, v3

    and-int/lit16 v1, v0, 0x380

    if-ne v1, v9, :cond_7

    move/from16 v1, v16

    goto :goto_7

    :cond_7
    move v1, v15

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_d

    :cond_8
    const/16 v1, 0x38

    if-gt v8, v12, :cond_9

    if-ge v12, v1, :cond_9

    new-instance v1, Landroid/util/SizeF;

    const v2, 0x41b9d70a    # 23.23f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_8
    move-object v2, v1

    goto :goto_9

    :cond_9
    const/16 v2, 0x50

    if-gt v1, v12, :cond_a

    if-ge v12, v2, :cond_a

    new-instance v1, Landroid/util/SizeF;

    const v2, 0x42360a3d    # 45.51f

    const v4, 0x4172b852    # 15.17f

    invoke-direct {v1, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_8

    :cond_a
    if-ne v12, v2, :cond_b

    new-instance v1, Landroid/util/SizeF;

    const v2, 0x42511bc0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {v1, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_8

    :cond_b
    const/16 v1, 0x60

    if-ne v12, v1, :cond_c

    new-instance v1, Landroid/util/SizeF;

    const v2, 0x426857c2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v1, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_8

    :cond_c
    new-instance v1, Landroid/util/SizeF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v2

    check-cast v1, Landroid/util/SizeF;

    const v2, 0x7f080617

    const/4 v4, 0x6

    invoke-static {v2, v7, v4}, Lzpa0;->o(ILlr8;I)Lydo;

    move-result-object v2

    invoke-static {v2, v7}, Lypa0;->s(Lydo;Llr8;)Ln3e0;

    move-result-object v9

    const-string v2, "ai_twin_badge"

    invoke-static {v11, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-static {v4, v5, v2}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v13

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v10, :cond_e

    move/from16 v4, v16

    goto :goto_a

    :cond_e
    move v4, v15

    :goto_a
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_f

    move/from16 v4, v16

    goto :goto_b

    :cond_f
    move v4, v15

    :goto_b
    or-int/2addr v2, v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v8, :cond_10

    move/from16 v15, v16

    :cond_10
    or-int v0, v2, v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v3, :cond_12

    :cond_11
    new-instance v0, Lst0;

    move/from16 v6, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lst0;-><init>(Landroid/util/SizeF;JJZ)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/16 v8, 0x38

    move-object v0, v9

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_c

    :cond_13
    move-object v11, v1

    move v12, v3

    invoke-virtual {v7}, Lill;->Z()V

    :goto_c
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lrt0;

    const/4 v9, 0x1

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    move-object v1, v11

    move v3, v12

    invoke-direct/range {v0 .. v9}, Lrt0;-><init>(Lqav;ZIJJII)V

    goto/16 :goto_6

    :cond_14
    return-void
.end method

.method public static final f(Lqav;Lv32;Llr8;I)V
    .locals 29

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, 0x6e42a591

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    or-int/lit8 v3, v1, 0x6

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lv32;->b:Z

    if-eqz v3, :cond_2

    const/high16 v3, 0x41000000    # 8.0f

    :goto_2
    move v6, v3

    goto :goto_3

    :cond_2
    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lv32;->a:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v5, v5, Lhb8;->f:J

    sget-object v23, Ls6d0;->c:Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v24, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v28

    goto :goto_4

    :cond_3
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    move-object/from16 v2, p0

    :goto_4
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lzk;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v0, v1, v5}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(La05;Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v7, 0x645a76e3

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v6, v0}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_a

    move v8, v10

    goto :goto_6

    :cond_a
    move v8, v11

    :goto_6
    and-int/2addr v7, v10

    invoke-virtual {v6, v7, v8}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x0

    if-ne v7, v8, :cond_b

    new-instance v7, Lmdo;

    const v8, 0xfffe

    invoke-direct {v7, v8, v3, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lhs7;->a:Lhs7;

    move-object v8, v6

    new-instance v6, Lvl0;

    const/16 v10, 0x8

    invoke-direct {v6, v4, v10}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lvl0;

    const/16 v12, 0x9

    invoke-direct {v10, v4, v12}, Lvl0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lmdo;

    const/4 v12, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    iget-object v13, v7, Lmdo;->j:Lkdo;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    iget-object v7, v7, Lmdo;->m:Llco;

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v4, p2

    move-object/from16 v0, v20

    invoke-direct/range {v3 .. v19}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_7

    :cond_b
    move-object v0, v6

    :goto_7
    move-object v3, v7

    check-cast v3, Lmdo;

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-interface {v1, v2, v4}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v4, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v13, v6

    const/4 v0, 0x0

    if-eqz p3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    move v3, v0

    :goto_8
    const/4 v4, 0x7

    const/4 v14, 0x0

    invoke-static {v0, v0, v4, v14}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v4

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v5, "borderAlpha"

    const/4 v6, 0x0

    move-object v7, v13

    invoke-static/range {v3 .. v9}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_d

    const v0, 0x3b7bb9fb

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    invoke-interface {v1, v0}, La05;->a(Lqav;)Lqav;

    move-result-object v0

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->i()Lfu90;

    move-result-object v3

    invoke-virtual {v3}, Lfu90;->a()J

    move-result-wide v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5, v3, v4, v10}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v13, v15}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    const v0, 0x3b807a3f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object v13, v6

    invoke-virtual {v13}, Lill;->Z()V

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lh73;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lh73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v1, 0xcc1cc3c

    invoke-virtual {v2, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    move/from16 v35, v1

    and-int/lit8 v1, v35, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v35, 0x1

    invoke-virtual {v2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lad3;->t:Lbgf0;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v2, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1413aa

    invoke-static {v2, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->i:Lzqb0;

    const-string v1, "cardDeleteConfirmTitle"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x1fffc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v2

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v1, 0x40800000    # 4.0f

    const v9, 0x7f1413a8

    invoke-static {v1, v9, v2, v2, v3}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->k:Lzqb0;

    const v34, 0x1fffe

    const/4 v10, 0x0

    const/16 v32, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2, v3, v9}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v1

    const-string v10, "cardDeleteConfirmButton"

    invoke-static {v1, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    move-object v10, v3

    sget-object v3, Lpqg0;->c:Lrm8;

    and-int/lit8 v11, v35, 0xe

    or-int/lit16 v11, v11, 0xc30

    move v12, v6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move v13, v11

    move v11, v5

    move v5, v13

    move v13, v12

    move-object v12, v10

    move v10, v4

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v6}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    move-object v6, v0

    move-object v2, v4

    invoke-static {v12, v13, v2, v12, v9}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v0

    const-string v1, "cardDeleteCancelButton"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v1, Lpqg0;->d:Lrm8;

    shl-int/lit8 v0, v35, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc06

    const/4 v5, 0x0

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move-object v6, v0

    move v10, v4

    move-object v4, v7

    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lk86;

    invoke-direct {v1, v6, v4, v8, v10}, Lk86;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x7573805f

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x20

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v4, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Ls31;

    const/16 v1, 0xa

    invoke-direct {p2, p1, v1}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    new-instance v1, Ldx7;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ldx7;-><init>(I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_6
    move-object v1, p0

    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p2, Lu28;

    invoke-direct {p2, p3, p1, v1, v6}, Lu28;-><init>(ILkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object p2, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLlr8;I)V
    .locals 11

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x3ca9c5a4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lt28;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p4

    move v3, v9

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lt28;-><init>(ZLbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x20a8701f

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lt28;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lt28;-><init>(Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZI)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(ZILyuq;Ln9g;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 33

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    sget-object v11, Lcu9;->h:Lfe4;

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, -0x1d226bad

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    sget-object v8, Lb05;->a:Lb05;

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    sget-object v10, Lnav;->a:Lnav;

    if-nez v9, :cond_3

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v15, v1}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v15, v2}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    const v13, 0x8000

    if-nez v9, :cond_a

    and-int v9, v7, v13

    if-nez v9, :cond_8

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_8
    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    const/high16 v16, 0x40000

    if-nez v9, :cond_d

    and-int v9, v7, v16

    if-nez v9, :cond_b

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_7

    :cond_b
    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v0, v9

    :cond_d
    const/high16 v9, 0x180000

    and-int/2addr v9, v7

    if-nez v9, :cond_f

    invoke-virtual {v15, v5}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x80000

    :goto_9
    or-int/2addr v0, v9

    :cond_f
    const/high16 v9, 0xc00000

    and-int/2addr v9, v7

    move/from16 p6, v13

    if-nez v9, :cond_11

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v0, v9

    :cond_11
    const v9, 0x492493

    and-int/2addr v9, v0

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    move v9, v13

    :goto_b
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/16 v9, 0xb

    const/high16 v20, 0x1c00000

    sget-object v14, Lkr8;->a:Le0i;

    if-eqz v1, :cond_19

    const v12, -0x688a2c31

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    if-nez v2, :cond_16

    const v12, -0x688acf2f

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    and-int v0, v0, v20

    const/high16 v12, 0x800000

    if-ne v0, v12, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    move v0, v13

    :goto_c
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    if-ne v12, v14, :cond_15

    :cond_14
    new-instance v12, Lj41;

    invoke-direct {v12, v6, v9}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    goto :goto_d

    :cond_16
    const v0, -0x6889e671

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    :goto_d
    if-lez v2, :cond_17

    const/16 v21, 0x1

    :goto_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_17
    move/from16 v21, v13

    goto :goto_e

    :goto_f
    invoke-static {v10, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    new-instance v0, Lbo8;

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lbo8;-><init>(I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lii9;

    invoke-direct {v0, v6, v2, v4, v3}, Lii9;-><init>(Lkotlin/jvm/functions/Function1;ILn9g;Lyuq;)V

    const v12, 0x31846131

    invoke-static {v12, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x180d80

    const/16 v17, 0x30

    const/4 v12, 0x0

    move v0, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto/16 :goto_1e

    :cond_19
    move v12, v13

    const/high16 v23, 0x70000

    const v24, 0xe000

    const v13, 0x7f080890

    if-eqz v5, :cond_20

    const v9, -0x6864f942

    invoke-virtual {v15, v9}, Lill;->f0(I)V

    sget-object v9, Lcu9;->i:Lfe4;

    invoke-virtual {v8, v10, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    const-string v9, "create_pack_fab"

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v9, Lrra0;->b:Lrra0;

    new-instance v10, Lfra0;

    invoke-direct {v10, v13}, Lfra0;-><init>(I)V

    and-int v11, v0, v23

    const/high16 v13, 0x20000

    if-eq v11, v13, :cond_1b

    and-int v11, v0, v16

    if-eqz v11, :cond_1a

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_10

    :cond_1a
    move v13, v12

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v13, 0x1

    :goto_11
    and-int v11, v0, v24

    const/16 v12, 0x4000

    if-eq v11, v12, :cond_1d

    and-int v0, v0, p6

    if-eqz v0, :cond_1c

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v21, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    const/16 v21, 0x1

    :goto_13
    or-int v0, v13, v21

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    if-ne v11, v14, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v11, Lji9;

    const/4 v0, 0x0

    invoke-direct {v11, v4, v3, v0}, Lji9;-><init>(Ln9g;Lyuq;I)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x3f2

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object v12, v8

    move-object v14, v9

    move-object/from16 v23, v15

    move-object v15, v10

    invoke-static/range {v12 .. v26}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v15, v23

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto/16 :goto_1e

    :cond_20
    const v13, -0x685ea84b

    invoke-virtual {v15, v13}, Lill;->f0(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v8, v12, v11}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    and-int v11, v0, v20

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_21

    const/4 v13, 0x1

    goto :goto_16

    :cond_21
    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_22

    if-ne v11, v14, :cond_23

    :cond_22
    new-instance v11, Ls31;

    invoke-direct {v11, v6, v9}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v32, 0x2

    const/high16 v28, 0x41800000    # 16.0f

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v27 .. v32}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_24

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_24
    invoke-virtual {v15}, Lill;->s0()V

    :goto_17
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v15, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v15, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v15, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v13, Ltra0;->a:Ltra0;

    const v8, 0x7f14059e

    invoke-static {v15, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lfra0;

    const v10, 0x7f080890

    invoke-direct {v9, v10}, Lfra0;-><init>(I)V

    move/from16 v10, v16

    sget-object v16, Lsra0;->a:Lsra0;

    and-int v11, v0, v23

    move/from16 v19, v10

    const/high16 v10, 0x20000

    if-eq v11, v10, :cond_26

    and-int v10, v0, v19

    if-eqz v10, :cond_25

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_18

    :cond_25
    const/4 v10, 0x0

    goto :goto_19

    :cond_26
    :goto_18
    const/4 v10, 0x1

    :goto_19
    and-int v11, v0, v24

    move/from16 v18, v0

    const/16 v0, 0x4000

    if-eq v11, v0, :cond_28

    and-int v0, v18, p6

    if-eqz v0, :cond_27

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    goto :goto_1b

    :cond_28
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    or-int/2addr v0, v10

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2a

    if-ne v10, v14, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v0, 0x1

    goto :goto_1d

    :cond_2a
    :goto_1c
    new-instance v10, Lji9;

    const/4 v0, 0x1

    invoke-direct {v10, v4, v3, v0}, Lji9;-><init>(Ln9g;Lyuq;I)V

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v23, v10

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xfa4

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6036

    move/from16 v24, v18

    move-object/from16 v18, v8

    move/from16 v8, v24

    move-object/from16 v24, v15

    move-object v15, v9

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v15, v24

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_1e

    :cond_2b
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1e
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_2c

    new-instance v0, Lki9;

    invoke-direct/range {v0 .. v7}, Lki9;-><init>(ZILyuq;Ln9g;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final l(Lqav;Lyuq;Ln9g;ZIZZLsuq;Llr8;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p6

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v0, 0xb8d7556

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_0

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    and-int/lit16 v1, v9, 0x200

    if-nez v1, :cond_3

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_7

    move/from16 v1, p3

    invoke-virtual {v6, v1}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_7
    move/from16 v1, p3

    :goto_5
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v6, v7}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_9
    move/from16 v7, p4

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v6, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_9

    :cond_b
    move/from16 v10, p5

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    if-nez v11, :cond_d

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v0, v12

    goto :goto_c

    :cond_f
    move-object/from16 v11, p7

    :goto_c
    const v12, 0x492493

    and-int/2addr v12, v0

    const v13, 0x492492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_10

    const/4 v12, 0x1

    goto :goto_d

    :cond_10
    move v12, v14

    :goto_d
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v6, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v12, v9, 0x1

    sget-object v13, Lnav;->a:Lnav;

    if-eqz v12, :cond_12

    invoke-virtual {v6}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v12, p0

    goto :goto_f

    :cond_12
    :goto_e
    move-object v12, v13

    :goto_f
    invoke-virtual {v6}, Lill;->r()V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v4, v6, Lill;->S:Z

    if-eqz v4, :cond_13

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v6}, Lill;->s0()V

    :goto_10
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v6, v5, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v15, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_14

    const/4 v13, 0x0

    invoke-static {v13, v6}, Lp9g;->e(ILill;)Li1z;

    move-result-object v4

    goto :goto_11

    :cond_14
    const/4 v13, 0x0

    :goto_11
    check-cast v4, Ly5w;

    sget-object v14, Lxt8;->h:Lx7h;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf9g;

    move-object v15, v4

    check-cast v15, Li1z;

    invoke-virtual {v15}, Li1z;->j()I

    move-result v15

    invoke-interface {v14, v15}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    const-string v13, "content_pack_list"

    invoke-static {v15, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/4 v15, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v14, v15}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v1

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x20

    if-eq v14, v15, :cond_16

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_15

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_12

    :cond_15
    const/4 v14, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    const/4 v14, 0x1

    :goto_13
    and-int/lit16 v15, v0, 0x380

    move-object/from16 p0, v1

    const/16 v1, 0x100

    if-eq v15, v1, :cond_18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_17

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_14

    :cond_17
    const/4 v1, 0x0

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v1, 0x1

    :goto_15
    or-int/2addr v1, v14

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_19

    if-ne v14, v5, :cond_1a

    :cond_19
    new-instance v14, Lm75;

    const/16 v1, 0x17

    invoke-direct {v14, v1, v2, v3}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v18, v14

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v0, 0x12

    and-int/lit8 v20, v1, 0x70

    const/16 v21, 0x1f8

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v6

    move-object/from16 v22, v12

    const/4 v6, 0x1

    move-object/from16 v12, p0

    invoke-static/range {v10 .. v21}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move v10, v6

    move-object/from16 v6, v19

    if-eqz v8, :cond_1c

    const v11, 0x5e2daaac

    invoke-virtual {v6, v11}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1b

    new-instance v11, Lz31;

    const/4 v5, 0x4

    invoke-direct {v11, v4, v5}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v0, 0x9

    and-int/lit16 v4, v4, 0x380

    const v11, 0xc00036

    or-int/2addr v4, v11

    shr-int/lit8 v11, v0, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v4, v11

    const v11, 0x8000

    or-int/2addr v4, v11

    shl-int/lit8 v0, v0, 0x9

    const v11, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v4, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v4, v11

    const/high16 v11, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v0, v4

    move/from16 v4, p3

    move v13, v1

    move v1, v7

    move v7, v0

    move/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lcbg0;->k(ZILyuq;Ln9g;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_16

    :cond_1c
    move v13, v1

    const v0, 0x5e3362b2

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    :goto_16
    invoke-virtual {v6, v10}, Lill;->q(Z)V

    move-object/from16 v1, v22

    goto :goto_17

    :cond_1d
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_17
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lli9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move v7, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lli9;-><init>(Lqav;Lyuq;Ln9g;ZIZZLsuq;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final m(Lqav;ZLcca;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 30

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x1f6875aa

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move/from16 v9, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v9}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v5, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit8 v6, p6, 0x8

    const/16 v7, 0x800

    if-eqz v6, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v7

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v4, v10

    :goto_6
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v10, Lkr8;->a:Le0i;

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_b

    new-instance v6, Lh1a;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lh1a;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_c
    move-object v6, v8

    :goto_8
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    invoke-static {v0}, Lb6a;->b(Lill;)Lybk;

    move-result-object v8

    :cond_d
    move-object/from16 v22, v8

    check-cast v22, Lybk;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_e

    invoke-interface {v3}, Lcca;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v14, v11

    new-instance v11, Lnso;

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->f()Lehq;

    move-result-object v15

    invoke-virtual {v15}, Lehq;->h()J

    move-result-wide v12

    new-instance v15, Lta8;

    invoke-direct {v15, v12, v13}, Lta8;-><init>(J)V

    const v12, 0x7f080c36

    invoke-direct {v11, v12, v15, v2}, Lnso;-><init>(ILta8;I)V

    and-int/lit16 v2, v4, 0x1c00

    if-ne v2, v7, :cond_f

    const/4 v12, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    new-instance v13, Ly31;

    const/4 v12, 0x3

    invoke-direct {v13, v6, v8, v12}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v12, v14

    new-instance v14, Lmso;

    const v15, -0x6955a9b1

    invoke-static {v13, v15, v0}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v13

    invoke-direct {v14, v13}, Lmso;-><init>(Lrm8;)V

    new-instance v13, Lrso;

    const v15, 0x7f141960

    invoke-static {v0, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v15}, Lrso;-><init>(Ljava/lang/String;)V

    if-ne v2, v7, :cond_12

    const/16 v16, 0x1

    goto :goto_a

    :cond_12
    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_13

    if-ne v2, v10, :cond_14

    :cond_13
    new-instance v2, Ltr0;

    const/16 v7, 0x8

    invoke-direct {v2, v6, v8, v7}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v26, v2, v4

    const/16 v28, 0x0

    const v29, 0x1bfd94

    const/4 v8, 0x0

    move-object v2, v6

    move-object v6, v12

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v27, 0x6000000

    move-object/from16 v25, v0

    move-object v7, v1

    invoke-static/range {v6 .. v29}, Lw8b0;->g(Ljava/lang/String;Lqav;Lpso;ZLsso;Loso;Loso;Loso;Loso;Lblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;Lybk;Lzqb0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object v4, v2

    goto :goto_b

    :cond_15
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    move-object v4, v8

    :goto_b
    invoke-virtual/range {v25 .. v25}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lmt1;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final n(Lqav;Llr8;II)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, 0x29e49a93

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p2}, Lill;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p1, v3

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance p1, Lau0;

    const/4 v1, 0x6

    invoke-direct {p1, p0, p2, v1, v2}, Lau0;-><init>(Lqav;IIB)V

    const v1, 0x4e4a1462    # 8.4758336E8f

    invoke-static {v1, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lau0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p0, p3, v1}, Lau0;-><init>(ILqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lzif0;Lyj80;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x55839c03

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v3, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_3

    invoke-static {v4}, Lh8d0;->I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroid/graphics/drawable/Drawable;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v8, 0x42840000    # 66.0f

    invoke-static {v4, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const-string v8, "accountProfileSettingsItemUserAvatar"

    invoke-static {v4, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    iget-object v9, v0, Lzif0;->a:Ljava/lang/String;

    new-instance v8, Lmdo;

    const v10, 0xfffe

    const/4 v11, 0x0

    invoke-direct {v8, v10, v9, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, Lhs7;->a:Lhs7;

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    if-ne v13, v6, :cond_5

    :cond_4
    new-instance v13, Lzf70;

    const/16 v6, 0xd

    invoke-direct {v13, v5, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lmdo;

    const/4 v12, 0x0

    move-object v5, v11

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v5, v8, Lmdo;->j:Lkdo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v8, v8, Lmdo;->m:Llco;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v5

    move-object/from16 v21, v8

    const/4 v5, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v24}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v15, v8

    sget-object v16, Ln73;->e:Ln73;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lzif0;->b:Le6f0;

    if-eqz v8, :cond_6

    iget v5, v8, Le6f0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_3

    :cond_6
    move-object/from16 v17, v5

    :goto_3
    if-nez v1, :cond_7

    new-instance v18, Lyj80;

    const/16 v25, 0x0

    const/16 v26, 0xff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lyj80;-><init>(ZZZZZZZI)V

    goto :goto_4

    :cond_7
    move-object/from16 v18, v1

    :goto_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v14, Ltpd0;

    const/16 v20, 0x1

    invoke-direct/range {v14 .. v20}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const/4 v5, 0x6

    invoke-static {v4, v14, v3, v5}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lill;->Z()V

    :goto_5
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lzk;

    invoke-direct {v4, v0, v1, v2, v7}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final p(Llr8;)Ljava/util/Locale;
    .locals 2

    check-cast p0, Lill;

    const v0, 0x7c7adbf1

    invoke-virtual {p0, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->a:Lx7h;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    return-object v0
.end method

.method public static final q(Lykk;I)I
    .locals 2

    sget-object v0, Lykk;->d:Lykk;

    invoke-virtual {p0, v0}, Lykk;->a(Lykk;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static final r(Lbse0;)Lv18;
    .locals 4

    sget-object v0, Lcbg0;->s:Lu5x;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Lbse0;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lv18;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;
    :try_end_1
    .catch Lvgx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    goto :goto_0

    :catch_1
    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :goto_0
    new-instance v2, Lv18;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v2, v1}, Lv18;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Lbse0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static s(F)I
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    return p0

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    mul-float v8, v1, v2

    sub-float/2addr v8, v0

    div-float/2addr v8, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :goto_3
    sget-object v0, Lcbg0;->c:[F

    aget v1, v0, v6

    mul-float/2addr v8, v1

    float-to-double v9, v8

    aget v1, v0, v7

    mul-float/2addr p0, v1

    float-to-double v11, p0

    const/4 p0, 0x2

    aget p0, v0, p0

    mul-float/2addr v3, p0

    float-to-double v13, v3

    invoke-static/range {v9 .. v14}, Lqb8;->b(DDD)I

    move-result p0

    return p0
.end method

.method public static t(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_0
.end method

.method public static final u(Latq;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Latq;->c()I

    move-result p1

    invoke-interface {p0}, Latq;->f()I

    move-result p0

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Latq;->l()I

    move-result p1

    invoke-interface {p0}, Latq;->i()I

    move-result p0

    goto :goto_0
.end method

.method public static final v(JLlr8;I)Ljava/lang/String;
    .locals 2

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p0, p1}, Lill;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p3, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-static {p0, p1, p2}, Lub50;->e(JLill;)Lj1z;

    move-result-object v0

    :cond_4
    check-cast v0, Lf6w;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    if-ne p3, v1, :cond_6

    :cond_5
    new-instance p3, Lr28;

    const/4 p1, 0x0

    const/16 v1, 0x11

    invoke-direct {p3, v0, p1, v1}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p0, p3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Ln6h;->b:Lm6h;

    check-cast v0, Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide p0

    sget-object p2, Ly6h;->c:Ly6h;

    invoke-static {p0, p1, p2}, Lv6h;->h(JLy6h;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lmhb;->x(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    check-cast p2, Lill;

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_2
    check-cast p3, Le95;

    return-object p3
.end method

.method public static final x([Lkotlin/Pair;Llr8;)Le95;
    .locals 4

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lwo6;->n([Lkotlin/Pair;JFI)Lrw20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Le95;

    return-object v0
.end method

.method public static final y(Ljava/util/List;Llr8;)Le95;
    .locals 2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p0, v0, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Le95;

    return-object v0
.end method

.method public static final z(Lkck;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Ljnq;->G:Lhfx;

    iget-object v5, v5, Lhfx;->f:Lpav;

    iget v5, v5, Lpav;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lkck;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Ln5g;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lpav;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lj7w;

    const/16 v9, 0x10

    new-array v9, v9, [Lpav;

    invoke-direct {v6, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lkck;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lkck;->q0()Lyb4;

    move-result-object v0

    invoke-virtual {p0}, Lkck;->q0()Lyb4;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p0}, Lkck;->q0()Lyb4;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    check-cast p0, Lksq;

    iget-object p1, p0, Lksq;->o:Llsq;

    invoke-interface {p1}, Llsq;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Lksq;->o:Llsq;

    invoke-interface {p1}, Llsq;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lpav;->n:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Lksq;->n0(I)Z

    move-result p1

    iget-object v0, p0, Lksq;->o:Llsq;

    if-eqz p1, :cond_13

    invoke-interface {v0}, Llsq;->e()I

    move-result p1

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Llsq;->c()I

    move-result p1

    :goto_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, p0, Lksq;->p:Lgsq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfsq;

    invoke-direct {v6, p1, p1}, Lfsq;-><init>(II)V

    iget-object p1, v5, Lgsq;->a:Lj7w;

    invoke-virtual {p1, v6}, Lj7w;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lksq;->o:Llsq;

    invoke-interface {p1}, Llsq;->b()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Lksq;->o:Llsq;

    invoke-interface {v1}, Llsq;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lfsq;

    invoke-virtual {p0, v1, v3}, Lksq;->m0(Lfsq;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lfsq;

    iget v4, v1, Lfsq;->a:I

    iget v1, v1, Lfsq;->b:I

    invoke-virtual {p0, v3}, Lksq;->n0(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Lksq;->p:Lgsq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfsq;

    invoke-direct {v6, v4, v1}, Lfsq;-><init>(II)V

    iget-object v1, v5, Lgsq;->a:Lj7w;

    invoke-virtual {v1, v6}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lksq;->p:Lgsq;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lfsq;

    iget-object v1, v1, Lgsq;->a:Lj7w;

    invoke-virtual {v1, v4}, Lj7w;->j(Ljava/lang/Object;)Z

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    invoke-virtual {v1}, Ljnq;->j()V

    new-instance v1, Ljsq;

    invoke-direct {v1, p0, v0, v3}, Ljsq;-><init>(Lksq;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Lksq;->p:Lgsq;

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lfsq;

    iget-object p1, p1, Lgsq;->a:Lj7w;

    invoke-virtual {p1, p2}, Lj7w;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-virtual {p0}, Ljnq;->j()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Lksq;->r:Lisq;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_19
    :goto_c
    return-object v4
.end method
