.class public final Lq600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkz90;

.field public final c:J

.field public final d:Z

.field public final e:Lv4l;

.field public final f:Ljava/lang/String;

.field public final g:Lgts;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkz90;JZLv4l;Ljava/lang/String;Lgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq600;->a:Ljava/util/List;

    iput-object p2, p0, Lq600;->b:Lkz90;

    iput-wide p3, p0, Lq600;->c:J

    iput-boolean p5, p0, Lq600;->d:Z

    iput-object p6, p0, Lq600;->e:Lv4l;

    iput-object p7, p0, Lq600;->f:Ljava/lang/String;

    iput-object p8, p0, Lq600;->g:Lgts;

    return-void
.end method


# virtual methods
.method public final a(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move/from16 v6, p1

    move-wide/from16 v2, p2

    move/from16 v4, p6

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v0, 0x7322ce58

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v2, v3}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    move-object/from16 v11, p5

    if-nez v5, :cond_5

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v5, v7, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->a()Lq6a;

    move-result-object v0

    invoke-virtual {v0}, Lq6a;->a()Ljg3;

    move-result-object v0

    iget-object v0, v0, Ljg3;->a:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v8

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->a()J

    move-result-wide v9

    new-instance v0, Lo600;

    invoke-direct {v0, v2, v3, v4}, Lo600;-><init>(JZ)V

    const v1, -0x7945e86c    # -7.000007E-35f

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x38

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v16}, Llcz;->o(Lqav;Lyu60;JJLrm8;Llr8;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lmjz;

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmjz;-><init>(Lq600;JZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public final b(ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 28

    move/from16 v0, p1

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v1, -0x3b639220

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    move/from16 v21, v1

    goto :goto_4

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v21, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v21, 0x1

    invoke-virtual {v5, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x42880000    # 68.0f

    invoke-static {v6, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v5, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v5, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v5, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v5, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v5, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f1411c6

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v3, v7, v4}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v7

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->e:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v5, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    move v11, v4

    move-wide/from16 v26, v9

    move v10, v3

    move-wide/from16 v3, v26

    new-instance v9, Ldjb0;

    const/4 v12, 0x5

    invoke-direct {v9, v12}, Ldjb0;-><init>(I)V

    const/16 v19, 0x0

    const v20, 0xfdf8

    move-object v12, v1

    move-object/from16 v17, v5

    move-object v1, v6

    const-wide/16 v5, 0x0

    move-object v2, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v23

    move/from16 v0, v24

    invoke-static/range {v1 .. v20}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v5, v17

    move-object/from16 v12, v25

    invoke-static {v12, v0}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    new-instance v0, Ldma;

    const/4 v1, 0x3

    move/from16 v3, p1

    invoke-direct {v0, v3, v1}, Ldma;-><init>(ZI)V

    const v1, 0x6c3ce615

    invoke-static {v1, v5, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    and-int/lit8 v0, v21, 0xe

    const v1, 0x30180

    or-int/2addr v0, v1

    and-int/lit8 v1, v21, 0x70

    or-int v6, v0, v1

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lv8b;->j(ZLkotlin/jvm/functions/Function1;Lqav;ZLrm8;Llr8;I)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lcg0;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final c(Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v2, -0x53c0f130

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lq600;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le1a0;

    iget-object v7, v7, Le1a0;->c:Ljava/lang/String;

    iget-object v8, v0, Lq600;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    if-ltz v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v5

    :goto_5
    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v4, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Lp600;

    invoke-direct {v8, v0, v3}, Lp600;-><init>(Lq600;I)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v11, v5, v3}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v12, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v12, v3, v11, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v11, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v11, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/4 v8, 0x3

    invoke-static {v8, v3}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v3

    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->c()Lpbr;

    move-result-object v10

    invoke-virtual {v10}, Lpbr;->a()F

    move-result v10

    new-instance v12, Lbs0;

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v13, 0x74113ff9

    invoke-static {v13, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v18, 0x6000

    const/16 v19, 0x3fdc

    move-object v12, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x0

    move v14, v6

    const/4 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v20, v7

    move v7, v10

    const/4 v10, 0x0

    move/from16 v21, v16

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x30

    move-object/from16 v26, v22

    move/from16 v1, v23

    invoke-static/range {v2 .. v19}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object/from16 v11, v16

    new-instance v5, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v1}, Lj42;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v14, 0x1

    invoke-direct {v5, v4, v14, v3}, Ln42;-><init>(FZLo42;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    move-object/from16 v12, v26

    invoke-static {v12, v4, v3, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v6, v4}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v3

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    move-object/from16 v4, v25

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, Lz4z;

    const/4 v4, 0x7

    invoke-direct {v6, v4, v0, v2}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6006

    const/16 v13, 0x1ee

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    move v1, v5

    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ln600;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, Ln600;-><init>(Lq600;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public final d(Llr8;I)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x52009495

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, Lq600;->d:Z

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v0, v7, :cond_2

    invoke-static {v1, v4}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v0

    :cond_2
    move-object v8, v0

    check-cast v8, Ld7w;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    new-instance v0, Lh7w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh7w;->n1(Ljava/lang/Boolean;)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v0

    check-cast v11, Lh7w;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    new-instance v1, Lp600;

    invoke-direct {v1, p0, v10}, Lp600;-><init>(Lq600;I)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lq600;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x4e6f2567

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    iget-object v0, p0, Lq600;->b:Lkz90;

    instance-of v1, v0, Liz90;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Liz90;

    goto :goto_2

    :cond_6
    move-object v1, v12

    :goto_2
    if-nez v1, :cond_7

    const v0, -0x4e6e5501

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const v1, -0x4e6e5500

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    iget-wide v1, p0, Lq600;->c:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_a

    const v1, 0x35543632

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    check-cast v0, Liz90;

    iget-boolean v6, v0, Liz90;->b:Z

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, Lp600;

    invoke-direct {v1, p0, v9}, Lp600;-><init>(Lq600;I)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, p1, 0x9

    and-int/lit16 v1, v0, 0x1c00

    iget-wide v2, p0, Lq600;->c:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lq600;->a(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    goto :goto_3

    :cond_a
    const v0, 0x3556d264

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v4, v10}, Lill;->q(Z)V

    :goto_4
    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, Lg7v;

    const/16 v1, 0x11

    invoke-direct {v2, v1, v11, p0, v8}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    invoke-virtual {p0, v0, v2, v4, p1}, Lq600;->b(ZLkotlin/jvm/functions/Function1;Llr8;I)V

    const/16 p1, 0xf

    invoke-static {v12, v12, p1}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v2

    invoke-static {v12, v12, p1}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v3

    new-instance p1, Lp5i;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, 0x12698388

    invoke-static {v0, v4, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v0, v11

    invoke-static/range {v0 .. v8}, Lh5n;->J(Lh7w;Lqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v4, v6

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_d
    const p1, -0x4e648793

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Ln600;

    invoke-direct {v0, p0, p2, v9}, Ln600;-><init>(Lq600;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PlanListGroup (SUBS)"

    return-object p0
.end method
