.class public final synthetic Ljh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9l;


# direct methods
.method public synthetic constructor <init>(Lu9l;I)V
    .locals 0

    iput p2, p0, Ljh5;->a:I

    iput-object p1, p0, Ljh5;->b:Lu9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ljh5;->a:I

    const/16 v2, 0x10

    iget-object v0, v0, Ljh5;->b:Lu9l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcu9;->n:Lde4;

    new-instance v2, Ln42;

    new-instance v5, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v2, v8, v4, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v4, v5}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v2, v1, v13, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v13, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v13, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x3

    move-object v10, v7

    invoke-static {v6, v5}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xe

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v8, v9, v13, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->s0()V

    :goto_2
    invoke-static {v13, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f14110f

    invoke-static {v13, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Ls6d0;->t:Lzqb0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v13, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lzqb0;

    sget-object v14, Lykk;->l:Lykk;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v8

    new-instance v2, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abba

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x180000

    move-object/from16 v19, v2

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v28

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x1

    invoke-static {v5, v2, v13, v4}, Lufa0;->y(Lnav;FLill;Z)V

    const v2, 0x7f0806a3

    invoke-static {v2, v13, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-object v10, Lp9h;->h:Lznj;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v2

    new-instance v12, Lal4;

    const/4 v0, 0x5

    invoke-direct {v12, v2, v3, v0}, Lal4;-><init>(JI)V

    new-instance v0, Lf9e0;

    invoke-direct {v0, v1}, Lf9e0;-><init>(Lee4;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v1, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    const/16 v14, 0x6038

    const/16 v15, 0x28

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v2, :cond_4

    const/4 v2, 0x1

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_4
    move v2, v3

    goto :goto_4

    :goto_5
    and-int/2addr v4, v5

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v9, Lvwn;->b:Lvwn;

    new-instance v1, Lay1;

    invoke-direct {v1, v0, v5, v3}, Lay1;-><init>(Lu9l;IB)V

    const v0, 0x2e5f4c2b

    invoke-static {v0, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6c00

    const/4 v13, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
