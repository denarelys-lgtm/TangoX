.class public final synthetic Letm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Letm;->a:J

    iput p3, p0, Letm;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1, v2}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v4, v8

    move-object v15, v3

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v0, Letm;->a:J

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    const v3, -0x5476a813

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v4

    iget-object v4, v4, Lsl8;->a:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v4, v4, Lta8;->a:J

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v3, -0x5475657b

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v4

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    :goto_2
    sget-object v7, Lcu9;->k:Lee4;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v4, v5, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v4, v5, v10, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v7, v15, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v15, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v15, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v15, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v15, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f08042a

    invoke-static {v4, v15, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v11, v10, v5, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v13

    const/16 v16, 0x1b8

    const/16 v17, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v1, v2}, Lypb0;->c(J)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    iget v0, v0, Letm;->b:F

    invoke-static {v5, v0, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const-string v2, "GiftRushTimer"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/16 v34, 0x0

    const v35, 0x1fffc

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v32

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
