.class public final synthetic Lsxd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldxh;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lrm8;


# direct methods
.method public synthetic constructor <init>(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;I)V
    .locals 0

    const/4 p13, 0x1

    iput p13, p0, Lsxd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxd0;->b:Ldxh;

    iput-object p2, p0, Lsxd0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsxd0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsxd0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsxd0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsxd0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsxd0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsxd0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lsxd0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lsxd0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lsxd0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lsxd0;->m:Lrm8;

    return-void
.end method

.method public synthetic constructor <init>(Ldxh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 31
    iput p13, p0, Lsxd0;->a:I

    iput-object p1, p0, Lsxd0;->b:Ldxh;

    iput-object p2, p0, Lsxd0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lsxd0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsxd0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsxd0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lsxd0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lsxd0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lsxd0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsxd0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsxd0;->m:Lrm8;

    iput-object p11, p0, Lsxd0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lsxd0;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lsxd0;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    and-int/2addr v7, v6

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v7, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v7, Lad3;->o:Lbgf0;

    invoke-static {v1, v7}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_1

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v14, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v14, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x42800000    # 64.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v13

    invoke-static {v1, v13, v6, v6}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v15

    const/16 v20, 0xa

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v13, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v13, v15, v14, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v14, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    invoke-static {v14, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lac8;->a:Lac8;

    invoke-virtual {v1, v5, v2, v6}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v3

    invoke-static {v14, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v15, 0x0

    move/from16 v3, v16

    const/16 v16, 0x1d

    move-object v4, v9

    const/4 v9, 0x0

    move-object v13, v10

    const v10, 0x7f14186c

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v4

    move/from16 v25, v6

    move-object/from16 v4, v19

    move-object/from16 v24, v20

    move v6, v3

    move-object/from16 v3, v18

    invoke-static/range {v9 .. v16}, Lrpa0;->m(Lqav;ILu9l;JLlr8;II)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v14, v9}, Lnyy;->o(Llr8;Lqav;)V

    const-string v9, "codeSentDescription"

    invoke-static {v2, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    iget-object v10, v0, Lsxd0;->b:Ldxh;

    iget-object v11, v10, Ldxh;->m:Lkotlin/Lazy;

    iget-object v12, v10, Ldxh;->h:Lqxd0;

    iget-object v13, v10, Ldxh;->i:Lmo50;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v15, v10

    iget-boolean v10, v15, Ldxh;->g:Z

    move-object/from16 v16, v13

    iget-object v13, v12, Lqxd0;->b:Lbfb;

    move-object/from16 v27, v15

    const/4 v15, 0x6

    move-object/from16 v35, v16

    move-object/from16 v36, v27

    invoke-static/range {v9 .. v15}, Lspa0;->a(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;Llr8;I)V

    invoke-static {v2, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v14, v6}, Lnyy;->o(Llr8;Lqav;)V

    const-string v6, "verificationCodeInput"

    invoke-static {v2, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/4 v9, 0x3

    invoke-static {v9, v6}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v9

    const/high16 v6, 0x42a80000    # 84.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v6, v10, v11}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v5, v6, v10}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v6

    new-instance v11, Lf280;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v11, v10}, Lf280;-><init>(F)V

    move-object v13, v12

    move-object/from16 v10, v36

    iget v12, v10, Ldxh;->e:I

    iget-object v15, v10, Ldxh;->f:Ljava/lang/String;

    const-string v16, ""

    if-nez v15, :cond_3

    move-object/from16 v15, v16

    :cond_3
    sget-object v5, Lpk4;->k:Lpk4;

    move-object/from16 p1, v6

    move-object/from16 v6, v35

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    xor-int/lit8 v19, v17, 0x1

    move-object/from16 p2, v9

    instance-of v9, v6, Lgo50;

    move/from16 v18, v9

    const v9, -0x1203608c

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    if-eqz v18, :cond_6

    const v9, -0x12c929f1

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    new-instance v9, Lrso;

    move-object/from16 v27, v10

    move-object v10, v6

    check-cast v10, Lgo50;

    move-object/from16 v17, v11

    sget-object v11, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    move/from16 v20, v12

    iget-object v12, v10, Lgo50;->a:Ljava/lang/String;

    if-nez v12, :cond_5

    iget v10, v10, Lgo50;->b:I

    if-nez v10, :cond_4

    :goto_3
    move-object/from16 v12, v16

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_5
    :goto_4
    invoke-direct {v9, v12}, Lrso;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v27, v10

    move-object/from16 v17, v11

    move/from16 v20, v12

    const/4 v10, 0x0

    const v9, -0x12c6df5d

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    sget-object v9, Lapg;->g:Lapg;

    :goto_5
    invoke-virtual {v14, v10}, Lill;->q(Z)V

    iget-object v10, v0, Lsxd0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Lro40;

    const/16 v11, 0x1d

    invoke-direct {v12, v10, v11}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v21, 0x36

    move/from16 v12, v20

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object/from16 v35, v4

    move-object/from16 p1, v8

    move-object v4, v13

    move-object v13, v15

    move-object/from16 v8, v27

    move-object v15, v9

    move-object/from16 v9, p2

    invoke-static/range {v9 .. v21}, Leg10;->l(Lqav;Lqav;Lf280;ILjava/lang/String;Lsso;Lsso;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLlr8;I)V

    move-object/from16 v14, v20

    iget-boolean v9, v8, Ldxh;->j:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v26, Lhj9;

    iget-object v10, v0, Lsxd0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lsxd0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lsxd0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lsxd0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lsxd0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lsxd0;->h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v8

    iget-object v8, v0, Lsxd0;->m:Lrm8;

    move-object/from16 v34, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    invoke-direct/range {v26 .. v34}, Lhj9;-><init>(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;)V

    move-object/from16 v8, v26

    const v10, -0x359df380    # -3703584.0f

    invoke-static {v10, v14, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v15, 0x6c00

    const/16 v16, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "challengeResend"

    invoke-static/range {v9 .. v16}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    const/high16 v8, 0x42340000    # 45.0f

    invoke-static {v2, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v14, v8}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x2e38efed

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    sget-object v5, Lcu9;->n:Lde4;

    invoke-virtual {v1, v2, v5}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v14, v10}, Lr7b;->p(Lqav;Llr8;I)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    :goto_6
    move/from16 v6, v25

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    const v5, -0x2e374b7d

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v5, v2, v6}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v1

    invoke-static {v14, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-boolean v1, v4, Lqxd0;->a:Z

    if-eqz v1, :cond_a

    const v1, 0x7f141890

    goto :goto_8

    :cond_a
    const v1, 0x7f141893

    :goto_8
    const/4 v4, 0x6

    iget-object v5, v0, Lsxd0;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v14, v2, v5}, Lrpa0;->l(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v14, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v24

    invoke-virtual {v14, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Lill;->s0()V

    :goto_9
    invoke-static {v14, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p1

    invoke-static {v14, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v35

    invoke-static {v6, v14, v13, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v23

    invoke-static {v14, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v3, "validationBackButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-static {v3, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    iget-object v4, v0, Lsxd0;->k:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v10, v10, v14, v3, v4}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcu9;->c:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v2, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iget-object v0, v0, Lsxd0;->l:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14, v1, v0}, Ln5n;->q(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lsxd0;->b:Ldxh;

    iget-object v2, v0, Lsxd0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lsxd0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lsxd0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lsxd0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lsxd0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lsxd0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lsxd0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lsxd0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lsxd0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lsxd0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lsxd0;->m:Lrm8;

    invoke-static/range {v1 .. v14}, Lspa0;->o(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v10, v4

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_d

    const/4 v4, 0x1

    :goto_b
    const/16 v25, 0x1

    goto :goto_c

    :cond_d
    move v4, v10

    goto :goto_b

    :goto_c
    and-int/lit8 v3, v3, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->c()J

    move-result-wide v7

    new-instance v16, Lsxd0;

    const/16 v29, 0x2

    iget-object v1, v0, Lsxd0;->b:Ldxh;

    iget-object v2, v0, Lsxd0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lsxd0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lsxd0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lsxd0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lsxd0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lsxd0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lsxd0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lsxd0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lsxd0;->m:Lrm8;

    iget-object v14, v0, Lsxd0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lsxd0;->l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-direct/range {v16 .. v29}, Lsxd0;-><init>(Ldxh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, v16

    const v1, -0x66cfd7a5

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0xc00006

    const/16 v17, 0x7a

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_d

    :cond_e
    invoke-virtual {v15}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
