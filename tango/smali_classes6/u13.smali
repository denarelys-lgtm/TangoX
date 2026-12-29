.class public abstract Lu13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln73;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ln73;->d:Ln73;

    sput-object v0, Lu13;->a:Ln73;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lu13;->b:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lu13;->c:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lu13;->d:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, 0x717e013f

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, Lbi1;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v4, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    const v4, 0x7f080630

    invoke-static {v4, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lmdo;

    const/4 v4, 0x0

    const v9, 0xfffe

    invoke-direct {v2, v9, v1, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lhs7;->a:Lhs7;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xd

    if-nez v9, :cond_5

    if-ne v10, v8, :cond_6

    :cond_5
    new-instance v10, Lzf70;

    invoke-direct {v10, v5, v11}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    new-instance v12, Lzf70;

    invoke-direct {v12, v5, v11}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    new-instance v0, Lmdo;

    move-object v9, v4

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object v3, v10

    iget-object v10, v2, Lmdo;->j:Lkdo;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v7

    move-object v7, v12

    const/4 v12, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v13

    move-object v13, v2

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v21, v20

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lyj80;

    const/16 v10, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v3, Ltpd0;

    sget-object v5, Lu13;->a:Ln73;

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move-object v4, v0

    move-object v7, v2

    invoke-direct/range {v3 .. v9}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const v0, 0x7f0803d8

    move-object/from16 v11, v21

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v15

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v6

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->a()J

    move-result-wide v13

    iget v0, v5, Ln73;->a:I

    int-to-float v0, v0

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v11, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, v2}, Lb05;->a(Lqav;)Lqav;

    move-result-object v4

    new-instance v5, Lpx1;

    const/16 v8, 0x1b

    invoke-direct {v5, v8}, Lpx1;-><init>(I)V

    invoke-static {v4, v5}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-static {v4, v3, v11, v1}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    invoke-virtual {v0, v2}, Lb05;->a(Lqav;)Lqav;

    move-result-object v0

    const-string v3, "avatar_cutout_image"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v11, v13, v14}, Lill;->e(J)Z

    move-result v3

    invoke-virtual {v11, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11, v6, v7}, Lill;->e(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v12, Ls13;

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Ls13;-><init>(JLzxy;J)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11, v1}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    move-object v3, v2

    goto :goto_4

    :cond_c
    move-object v11, v0

    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_4
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Leg;

    const/16 v5, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Leg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(JLf9g;)J
    .locals 7

    sget-object v0, Lu13;->a:Ln73;

    iget v1, v0, Ln73;->a:I

    int-to-float v1, v1

    invoke-interface {p2, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    invoke-static {p0, p1}, Lkd70;->d(J)F

    move-result p0

    sub-float/2addr p0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    iget v0, v0, Ln73;->a:I

    const v2, 0x4063d70a    # 3.56f

    const/16 v3, 0x38

    const/4 v4, 0x0

    const/16 v5, 0x20

    if-gt v5, v0, :cond_0

    if-ge v0, v3, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/16 v6, 0x50

    if-gt v3, v0, :cond_1

    if-ge v0, v6, :cond_1

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    if-ne v0, v6, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x60

    if-ne v0, v3, :cond_3

    new-instance v0, Landroid/util/SizeF;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    add-float/2addr p0, v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-interface {p2, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    add-float/2addr v1, p0

    sget v2, Lu13;->b:F

    invoke-interface {p2, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v3

    div-float/2addr v3, p1

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-interface {p2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-interface {p2, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result p2

    div-float/2addr p2, p1

    sub-float/2addr p0, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v5

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
