.class public final synthetic Lnyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lnyq;->a:I

    iput-object p1, p0, Lnyq;->d:Ljava/lang/Object;

    iput p2, p0, Lnyq;->b:I

    iput p4, p0, Lnyq;->c:I

    iput-object p3, p0, Lnyq;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lemq;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnyq;->e:Ljava/lang/Object;

    iput p3, p0, Lnyq;->b:I

    iput p4, p0, Lnyq;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lnyq;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x4

    iget v5, v0, Lnyq;->c:I

    iget-object v8, v0, Lnyq;->e:Ljava/lang/Object;

    iget v9, v0, Lnyq;->b:I

    iget-object v10, v0, Lnyq;->d:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lu9l;

    check-cast v8, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v12, v2, 0x6

    if-nez v12, :cond_1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v11

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v7}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v10, :cond_3

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v9, :cond_3

    const v3, -0x3a90eb1b

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v0, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, -0x3a8fbd19

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v5, v1, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lemq;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-ne v1, v2, :cond_5

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ld7w;

    invoke-static {v10, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v10

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemq;

    if-eqz v8, :cond_6

    if-eqz v13, :cond_6

    invoke-interface {v8}, Lemq;->r()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Lemq;->r()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v8}, Lemq;->b()J

    move-result-wide v14

    const/16 v12, 0x20

    shr-long/2addr v14, v12

    long-to-int v14, v14

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    invoke-interface {v8}, Lemq;->b()J

    move-result-wide v16

    const-wide v18, 0xffffffffL

    and-long v6, v16, v18

    long-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v14, v12

    and-long v6, v6, v18

    or-long/2addr v6, v14

    invoke-interface {v13, v8, v6, v7}, Lemq;->w(Lemq;J)J

    move-result-wide v6

    new-instance v12, Lvyx;

    invoke-direct {v12, v6, v7}, Lvyx;-><init>(J)V

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    new-instance v8, Lbxm;

    const/16 v13, 0x18

    invoke-direct {v8, v1, v13}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v2, :cond_9

    :cond_8
    new-instance v13, Lyi1;

    invoke-direct {v13, v10, v4}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v13}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_a

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    if-gez v5, :cond_b

    move v5, v11

    :cond_b
    invoke-interface {v6, v5}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->g()Lxoy;

    move-result-object v6

    move-object/from16 p0, v12

    invoke-virtual {v6}, Lxoy;->c()J

    move-result-wide v11

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v1, v11, v12, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lrz4;->a(Lqav;Llr8;I)V

    const v6, 0x7f141563

    if-eqz p0, :cond_f

    const v9, 0x73d1e9aa

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    if-ne v11, v2, :cond_d

    :cond_c
    new-instance v11, Luta;

    const/4 v2, 0x2

    invoke-direct {v11, v12, v2}, Luta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lr4u;

    iget-wide v1, v0, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    invoke-static {v0, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v1, 0x7f080e9b

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v15

    const/16 v18, 0x38

    const/16 v19, 0x4

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_f
    const v1, 0x73ee43a9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v11, Lb05;->a:Lb05;

    invoke-virtual {v11, v3, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v9}, Lill;->d(I)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, Lxg1;

    const/16 v2, 0x16

    invoke-direct {v11, v9, v2}, Lxg1;-><init>(II)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x42400000    # 48.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v2, v3, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->n:Lde4;

    new-instance v3, Ln42;

    new-instance v9, Lj42;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v3, v11, v12, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x36

    invoke-static {v3, v2, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    invoke-static {v0, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v1, 0x7f080e9b

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-virtual {v0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v15

    const/16 v18, 0x38

    const/16 v19, 0x4

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    return-object v7

    :pswitch_1
    move v6, v11

    check-cast v10, Lkxq;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    if-eq v4, v5, :cond_13

    const/4 v4, 0x1

    :goto_7
    const/16 v38, 0x1

    goto :goto_8

    :cond_13
    move v4, v6

    goto :goto_7

    :goto_8
    and-int/lit8 v3, v3, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v11, v10, Lkxq;->a:Lk880;

    iget v13, v0, Lnyq;->c:I

    if-ne v9, v13, :cond_14

    move/from16 v12, v38

    goto :goto_9

    :cond_14
    move v12, v6

    :goto_9
    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v13}, Lill;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v2, :cond_16

    :cond_15
    new-instance v1, Lfio;

    invoke-direct {v1, v8, v13}, Lfio;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lsyq;->a(Lk880;ZILkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_a

    :cond_17
    invoke-virtual {v15}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
