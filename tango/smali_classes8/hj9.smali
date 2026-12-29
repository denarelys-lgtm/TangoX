.class public final synthetic Lhj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm8;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lhj9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhj9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhj9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhj9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhj9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhj9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhj9;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkj9;Lkotlin/jvm/functions/Function1;Lqr9;Lf9g;Lqrj;Lkotlin/jvm/functions/Function1;Ljyd;Ly5w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhj9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhj9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhj9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhj9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhj9;->g:Ljava/lang/Object;

    iput-object p6, p0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lhj9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhj9;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzp30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lhj9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhj9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhj9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhj9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhj9;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhj9;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhj9;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lhj9;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    iget-object v3, v0, Lhj9;->b:Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    sget-object v7, Ljnq;->T:Lvcp;

    sget-object v8, Lq42;->c:Ll42;

    iget-object v10, v0, Lhj9;->i:Ljava/lang/Object;

    iget-object v11, v0, Lhj9;->h:Ljava/lang/Object;

    iget-object v12, v0, Lhj9;->g:Ljava/lang/Object;

    iget-object v13, v0, Lhj9;->f:Ljava/lang/Object;

    iget-object v14, v0, Lhj9;->e:Ljava/lang/Object;

    iget-object v15, v0, Lhj9;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v19, 0x1

    const/16 v9, 0x12

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ldxh;

    move-object/from16 v24, v14

    check-cast v24, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v13

    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v11

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x6

    if-nez v11, :cond_1

    move-object v11, v2

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v3, v3, v16

    :cond_1
    and-int/lit8 v11, v3, 0x13

    if-eq v11, v9, :cond_2

    move/from16 v9, v19

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v9}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v8, v3, v2, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v2, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v2, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x6

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v1, :cond_5

    const v0, 0x74a3eb6

    invoke-static {v13, v0, v2, v2, v5}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v1, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v13, v2, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v2, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v9, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v5, v2, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const v1, 0x75009de

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v15, Ldxh;->d:Ljava/lang/String;

    iget-object v3, v15, Ldxh;->h:Lqxd0;

    if-nez v1, :cond_6

    const v0, 0x751a4dc

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v7, 0x42820000    # 65.0f

    if-eqz v4, :cond_7

    const v1, 0x7539558

    invoke-static {v13, v1, v2, v2, v5}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-static {v5, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v20

    iget-object v1, v15, Ldxh;->i:Lmo50;

    sget-object v4, Lpk4;->k:Lpk4;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v21, v1, 0x1

    iget-object v1, v3, Lqxd0;->b:Lbfb;

    const/16 v31, 0x6

    iget-object v4, v0, Lhj9;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    move-object/from16 v23, v1

    move-object/from16 v30, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v31}, Lspa0;->c(Lqav;ZLqxd0;Lbfb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    move-object v0, v3

    const v3, 0x765df31

    invoke-static {v13, v3, v2, v2, v5}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-static {v5, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0, v1, v2, v11}, Lspa0;->b(Lqav;Lqxd0;Ljava/lang/String;Llr8;I)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v2, v6}, Lill;->q(Z)V

    goto :goto_4

    :goto_6
    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Lzp30;

    move-object/from16 v24, v14

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v12

    check-cast v26, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lisy;

    move-object/from16 v10, p2

    check-cast v10, Llr8;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_a

    move-object v14, v10

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v16, 0x4

    goto :goto_8

    :cond_9
    const/16 v16, 0x2

    :goto_8
    or-int v12, v12, v16

    :cond_a
    and-int/lit8 v14, v12, 0x13

    if-eq v14, v9, :cond_b

    const/4 v14, 0x1

    :goto_9
    const/16 v19, 0x1

    goto :goto_a

    :cond_b
    move v14, v6

    goto :goto_9

    :goto_a
    and-int/lit8 v12, v12, 0x1

    check-cast v10, Lill;

    invoke-virtual {v10, v12, v14}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    new-instance v12, Lp5i;

    invoke-direct {v12, v1, v9}, Lp5i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v1

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v8, v5, v10, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_b
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    new-instance v1, Laa30;

    const/16 v5, 0x9

    invoke-direct {v1, v5}, Laa30;-><init>(I)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/4 v7, 0x3

    invoke-static {v6, v1, v10, v5, v7}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v1

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v7, Lsp30;

    invoke-direct {v7, v3, v1, v6}, Lsp30;-><init>(Lkotlin/jvm/functions/Function1;Li2f;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, Lsp30;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v1, v3}, Lsp30;-><init>(Lkotlin/jvm/functions/Function1;Li2f;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget v0, v15, Lzp30;->d:I

    invoke-virtual {v10, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v2, :cond_13

    :cond_12
    new-instance v5, Lsp30;

    const/4 v2, 0x2

    invoke-direct {v5, v13, v1, v2}, Lsp30;-><init>(Lkotlin/jvm/functions/Function1;Li2f;I)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v27, v10

    invoke-static/range {v20 .. v28}, Lwaz;->F(Lawy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v5, v27

    const/4 v6, 0x0

    move-object v3, v11

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lwaz;->G(Lawy;Lzp30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    move-object v5, v10

    invoke-virtual {v5}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/16 v17, 0x2

    check-cast v15, Lkj9;

    check-cast v14, Lqr9;

    check-cast v13, Lf9g;

    move-object/from16 v26, v12

    check-cast v26, Lqrj;

    move-object/from16 v28, v11

    check-cast v28, Ljyd;

    check-cast v10, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Lisy;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_16

    move-object v12, v5

    check-cast v12, Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v16, 0x4

    goto :goto_d

    :cond_15
    move/from16 v16, v17

    :goto_d
    or-int v11, v11, v16

    :cond_16
    and-int/lit8 v12, v11, 0x13

    if-eq v12, v9, :cond_17

    const/4 v12, 0x1

    goto :goto_e

    :cond_17
    move v12, v6

    :goto_e
    and-int/lit8 v9, v11, 0x1

    check-cast v5, Lill;

    invoke-virtual {v5, v9, v12}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_2d

    sget-object v9, Lxt8;->n:Lx7h;

    invoke-virtual {v5, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhmq;

    iget-object v12, v15, Lkj9;->a:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v31, v12, 0x1

    const v6, 0x7f1400c7

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    move/from16 p1, v11

    sget-object v11, Lnav;->a:Lnav;

    move/from16 p2, v12

    invoke-static {v11, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v4, Lcu9;->a:Lfe4;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-object/from16 v32, v10

    iget-wide v10, v5, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v5, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    move/from16 p3, v10

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_18

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v5}, Lill;->s0()V

    :goto_f
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v5, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v5, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 p3, v6

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v5, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v5, v12, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lisy;->d()F

    move-result v22

    invoke-static {v1, v9}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v21

    invoke-static {v1, v9}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x8

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->m:Lde4;

    move-object/from16 v33, v1

    const/4 v1, 0x0

    invoke-static {v8, v12, v5, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v0, v5, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v5, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v12, v5, Lill;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Lill;->s0()V

    :goto_10
    invoke-static {v5, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v2, :cond_1b

    :cond_1a
    new-instance v1, Lj41;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v14, v1, v5, v11}, Lnds;->g(Lqr9;Lkotlin/jvm/functions/Function0;Llr8;I)V

    iget v0, v15, Lkj9;->d:I

    new-instance v1, Lipq;

    const/4 v4, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v1, v12, v4}, Lipq;-><init>(FZ)V

    invoke-static {v1, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    if-nez p2, :cond_1c

    move-object/from16 v10, v32

    check-cast v10, Li1z;

    invoke-virtual {v10}, Li1z;->j()I

    move-result v4

    invoke-interface {v13, v4}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v24

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    move-object/from16 v4, v20

    goto :goto_11

    :cond_1c
    move-object/from16 v4, v20

    move-object v11, v4

    :goto_11
    invoke-interface {v1, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v22

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    if-ne v6, v2, :cond_1e

    :cond_1d
    new-instance v6, Lj41;

    const/16 v1, 0x11

    invoke-direct {v6, v3, v1}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    new-instance v6, Lw58;

    const/4 v7, 0x3

    const/4 v11, 0x0

    invoke-direct {v6, v3, v7, v11}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    if-ne v6, v2, :cond_22

    :cond_21
    new-instance v6, Ls31;

    const/16 v1, 0xe

    invoke-direct {v6, v3, v1}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, Lhj9;->c:Lkotlin/jvm/functions/Function1;

    move/from16 v21, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v5

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v30}, Lk5n;->e(Lqr9;ILqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lqrj;Lkotlin/jvm/functions/Function1;Ljyd;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    sget-object v0, Lcu9;->h:Lfe4;

    sget-object v1, Lb05;->a:Lb05;

    invoke-virtual {v1, v4, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_23

    new-instance v7, Lz31;

    const/4 v8, 0x5

    move-object/from16 v10, v32

    invoke-direct {v7, v10, v8}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v29

    const v6, 0x7f141d7b

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v32

    const v6, 0x7f14198c

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v2, :cond_25

    :cond_24
    new-instance v8, Lj41;

    const/16 v7, 0x12

    invoke-direct {v8, v3, v7}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v34, v8

    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v2, :cond_27

    :cond_26
    new-instance v8, Lj41;

    const/16 v7, 0x13

    invoke-direct {v8, v3, v7}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v35, v8

    check-cast v35, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v15, Lkj9;->c:Z

    const/16 v18, 0x3

    shl-int/lit8 v8, p1, 0x3

    and-int/lit8 v39, v8, 0x70

    const/16 v36, 0x0

    move-object/from16 v38, v5

    move/from16 v37, v7

    move-object/from16 v30, v33

    move-object/from16 v33, v6

    invoke-static/range {v29 .. v39}, Lm5n;->e(Lqav;Lisy;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLlr8;I)V

    if-eqz p2, :cond_2c

    const v6, -0x42569f21

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v1, v4, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v5, v11}, Lmqa0;->e(Lqav;Llr8;I)V

    invoke-virtual {v1, v4, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v20

    const/high16 v24, 0x41c00000    # 24.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lad3;->t:Lbgf0;

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_28

    if-ne v6, v2, :cond_29

    :cond_28
    new-instance v6, Lgj;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v7}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v0, v11, v6}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v29

    sget-object v30, Ltra0;->a:Ltra0;

    sget-object v31, Lrra0;->b:Lrra0;

    sget-object v33, Lsra0;->a:Lsra0;

    new-instance v0, Lfra0;

    const v1, 0x7f080bbf

    invoke-direct {v0, v1}, Lfra0;-><init>(I)V

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    if-ne v4, v2, :cond_2b

    :cond_2a
    new-instance v4, Lj41;

    const/16 v1, 0x14

    invoke-direct {v4, v3, v1}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v39, v4

    check-cast v39, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x0

    const/16 v43, 0x3e0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x61b0

    move-object/from16 v32, v0

    move-object/from16 v40, v5

    invoke-static/range {v29 .. v43}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_2c
    const/4 v11, 0x0

    const v0, -0x4249f000

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v5}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
