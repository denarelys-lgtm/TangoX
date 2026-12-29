.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ldg0;->a:I

    iput-object p2, p0, Ldg0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    iput p1, p0, Ldg0;->a:I

    iput-object p3, p0, Ldg0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu7i;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Ldg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldg0;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Ldg0;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ldg0;->c:Ljava/lang/Object;

    check-cast v0, Lwj9;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x7f141e9f

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-interface {v1, v4, v5, v8}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v10

    const/16 v33, 0x6180

    const v34, 0x3affc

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

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v3

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    const v4, 0x7f0806c9

    invoke-static {v4, v3, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const-string v6, "CoinIcon"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/16 v17, 0x1b8

    const/16 v18, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v18}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v5, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v3, v4}, Lnyy;->o(Llr8;Lqav;)V

    const/16 v26, 0x6000

    const v27, 0x3bffe

    const/4 v3, 0x0

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x1

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v1, v24

    move-object/from16 v35, v28

    move-object/from16 v24, v31

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v24

    iget-object v9, v0, Lwj9;->x:Ljava/lang/String;

    if-nez v9, :cond_3

    const v0, 0x5af797f8

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x5af797f9

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    move-object/from16 v12, v35

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v3, v0}, Lnyy;->o(Llr8;Lqav;)V

    const-string v0, "ContentPackCrossedPrice"

    invoke-static {v12, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v11

    const/16 v33, 0x6000

    const v34, 0x3bdf8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    sget-object v21, Lokb0;->d:Lokb0;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x30000030

    move-object/from16 v31, v3

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldg0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast p0, Lbx9;

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p1, p3, :cond_1

    new-instance p1, Lfx9;

    invoke-direct {p1}, Lfx9;-><init>()V

    invoke-virtual {p2, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lfx9;

    iget-object p3, p1, Lfx9;->a:Lqm70;

    invoke-virtual {p3}, Lqm70;->clear()V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v2}, Lfx9;->a(Lbx9;Llr8;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Lq73;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v6, p2

    check-cast v6, Lill;

    invoke-virtual {v6, p3, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x42c00000    # 96.0f

    invoke-static {p1, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    iget-object v3, v0, Lq73;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lq73;->d:Z

    and-int/lit8 p0, p0, 0xe

    or-int/lit8 v7, p0, 0x30

    invoke-static/range {v1 .. v7}, Lcbg0;->g(La05;Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Lxe80;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    check-cast p0, Lkjw;

    check-cast p1, Ltta;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfua;

    instance-of p3, p1, Leua;

    if-eqz p3, :cond_0

    check-cast p1, Leua;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p3, 0x0

    check-cast p2, Lill;

    if-nez p1, :cond_1

    const p0, -0x227ed4d4

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, p3}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x227ed4d3

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    iget-object p1, p1, Leua;->b:Lwwa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v0, p1, :cond_3

    :cond_2
    new-instance v0, Lxta;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lxta;-><init>(Lkjw;I)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p3}, Lh5n;->V(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p2, p3}, Lill;->q(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Lidc0;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lni80;

    move-object v3, p1

    check-cast v3, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, p3, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, v0, Lidc0;->c:Ljava/lang/String;

    iget-object v2, v0, Lidc0;->d:Ljava/lang/String;

    shl-int/lit8 p1, p0, 0x6

    and-int/lit16 v6, p1, 0x380

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object v1, v0, Lidc0;->e:Ljava/lang/String;

    iget-object v2, v0, Lidc0;->f:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object v1, v0, Lidc0;->g:Ljava/lang/String;

    iget-object v2, v0, Lidc0;->h:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object p1, v0, Lidc0;->i:Ljava/lang/String;

    shl-int/lit8 p0, p0, 0x3

    and-int/lit8 v9, p0, 0x70

    const/4 v10, 0x4

    const/4 v7, 0x0

    move-object v6, v3

    move-object v8, v5

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkqa0;->a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    move-object v5, v8

    iget-object p0, v0, Lidc0;->j:Ljava/lang/String;

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lkqa0;->a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ldg0;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    iget-object v0, v0, Ldg0;->c:Ljava/lang/Object;

    check-cast v0, Lxe80;

    move-object/from16 v2, p1

    check-cast v2, Lu750;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    const/16 v12, 0xb

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const-string v4, "next_button_event_banner_configuration"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const v3, 0x7f14122f

    invoke-static {v2, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v9, Lrra0;->c:Lrra0;

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lq5i;

    invoke-direct {v3, v1, v6}, Lq5i;-><init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xeba

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldg0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Ls4z;

    move-object/from16 v2, p1

    check-cast v2, Lzb8;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lrqu;->a:F

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->h()Lza60;

    move-result-object v4

    invoke-virtual {v4}, Lza60;->a()J

    move-result-wide v4

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->h()Lza60;

    move-result-object v3

    invoke-virtual {v3}, Lza60;->a()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9, v2}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v14

    sget-object v8, Lya5;->d:Lrm8;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Le6i;

    invoke-direct {v4, v1, v0, v7}, Le6i;-><init>(Lkotlin/jvm/functions/Function1;Ls4z;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lya5;->e:Lrm8;

    const/16 v17, 0xc06

    const/16 v18, 0x1b4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Lu7i;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Leua0;->a:Lx7h;

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->c()Lsl8;

    move-result-object p1

    iget-object p1, p1, Lsl8;->o:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta8;

    iget-wide v1, p1, Lta8;->a:J

    sget-object p1, Llhb;->v:Ly0o;

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p3, v1, v2, p1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p1

    sget-object p3, Lad3;->t:Lbgf0;

    invoke-static {p1, p3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, v0, p0, p2, p3}, Lgbb;->e(Lqav;Lu7i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Ly5j;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Ly5j;->b:Ljava/util/List;

    const/4 p3, 0x0

    invoke-static {v2, p2, p3, p1, p0}, Lx5j;->c(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    check-cast v0, Lf9g;

    iget-object p0, p0, Ldg0;->c:Ljava/lang/Object;

    check-cast p0, Ly5w;

    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnu60;->b:Lnu60;

    sget-object p3, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p3

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-interface {v0, p0}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    invoke-static {p3, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    const/16 p3, 0x30

    invoke-static {p0, p1, p2, p3}, Lrvy;->e(Lqav;Lnu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Ldg0;->a:I

    sget-object v2, Lq42;->c:Ll42;

    sget-object v6, Ljnq;->T:Lvcp;

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x12

    sget-object v14, Lnav;->a:Lnav;

    sget-object v15, Lkr8;->a:Le0i;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v3, 0x10

    const/4 v12, 0x2

    const/16 v18, 0xe

    const/4 v4, 0x1

    iget-object v8, v0, Ldg0;->c:Ljava/lang/Object;

    const/16 v20, 0x6

    iget-object v13, v0, Ldg0;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ldzq;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v13, Lazq;

    iget-object v1, v13, Lazq;->a:La2i;

    iget v1, v1, La2i;->b:I

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v13, Lazq;->a:La2i;

    iget v1, v1, La2i;->c:I

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1, v7, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    const v2, 0x7f1418ea

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v15, :cond_2

    :cond_1
    new-instance v3, Lufb;

    const/4 v2, 0x7

    invoke-direct {v3, v8, v2}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x0

    const/16 v35, 0x75e8

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x186

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-static {v14, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldg0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldg0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ldg0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ldg0;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ldg0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, Lokw;

    check-cast v8, Lnkw;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v13, Lokw;->b:Lrm8;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v8, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ldg0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ldg0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ldg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ldg0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ldg0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v13, Lpq9;

    check-cast v8, Ln9g;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v5

    :goto_3
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v14, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    iget-object v2, v13, Lpq9;->g:Lury;

    sget-object v3, Lury;->a:Lury;

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v14, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v14

    :goto_4
    invoke-interface {v1, v14}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-static {v1, v13, v8, v0, v5}, Lpqg0;->g(Lqav;Lpq9;Ln9g;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v13, Lmkw;

    check-cast v8, Lsp8;

    move-object/from16 v0, p1

    check-cast v0, Lnkw;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_a

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v12, 0x4

    :cond_9
    or-int/2addr v2, v12

    :cond_a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_b

    move v3, v4

    goto :goto_6

    :cond_b
    move v3, v5

    :goto_6
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v15, :cond_d

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ld7w;

    new-instance v2, Lwd7;

    invoke-direct {v2, v9, v3, v8, v0}, Lwd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b70b1c2

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    if-eqz v13, :cond_12

    const v2, -0x16c571bc

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v2, Lxge;

    iget-object v3, v13, Lyq40;->R0:Llpq;

    if-eqz v3, :cond_e

    move-object v8, v3

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-direct {v2, v8, v4, v9}, Lxge;-><init>(Ljava/lang/Object;ZI)V

    sget-object v3, Lso8;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v15, :cond_11

    :cond_f
    iget-object v6, v4, Lqo8;->a:Lxge;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_8

    :cond_10
    new-instance v6, Lqo8;

    invoke-direct {v6, v2, v4}, Lqo8;-><init>(Lxge;Lqo8;)V

    move-object v4, v6

    :goto_8
    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_11
    check-cast v7, Lqo8;

    invoke-virtual {v3, v7}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v3, Ldh1;

    invoke-direct {v3, v0, v9}, Ldh1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7a11aef9

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_12
    const v2, -0x16c1bdb1

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v13, Lq57;

    check-cast v8, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v20

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ln57;

    check-cast v0, Lill;

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    new-instance v2, Lp57;

    invoke-direct {v2, v13, v5}, Lp57;-><init>(Lq57;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v15, :cond_17

    :cond_16
    new-instance v2, Lp57;

    invoke-direct {v2, v13, v4}, Lp57;-><init>(Lq57;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v15, :cond_19

    :cond_18
    new-instance v2, Lp57;

    invoke-direct {v2, v13, v12}, Lp57;-><init>(Lq57;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6000

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, Lx8b;->o(Ln57;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v40, v13

    check-cast v40, Lzqb0;

    check-cast v8, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1b

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v12, 0x4

    :cond_1a
    or-int/2addr v2, v12

    :cond_1b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_1c

    goto :goto_a

    :cond_1c
    move v4, v5

    :goto_a
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const v3, -0x357e9a8d    # -4240057.5f

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const v3, 0x7f141aa1

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v21

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v19 .. v44}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_b

    :cond_1d
    const v3, -0x357a4ae7    # -4381324.5f

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_b
    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v13, Lkz6;

    check-cast v8, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_20

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v17, 0x4

    goto :goto_d

    :cond_1f
    move/from16 v17, v12

    :goto_d
    or-int v2, v2, v17

    :cond_20
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_21

    move v3, v4

    goto :goto_e

    :cond_21
    move v3, v5

    :goto_e
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    const v2, -0x460f0df0

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v14, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v16

    invoke-interface {v0}, Lisy;->d()F

    move-result v18

    invoke-interface {v0}, Lisy;->a()F

    move-result v20

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v21

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v15, :cond_23

    :cond_22
    new-instance v2, Lhz6;

    invoke-direct {v2, v13, v5}, Lhz6;-><init>(Lkz6;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v15, :cond_25

    :cond_24
    new-instance v2, Lhz6;

    invoke-direct {v2, v13, v4}, Lhz6;-><init>(Lkz6;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v15, :cond_27

    :cond_26
    new-instance v2, Lhz6;

    invoke-direct {v2, v13, v12}, Lhz6;-><init>(Lkz6;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v27}, Lkvd0;->t(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_f

    :cond_28
    const v0, -0x4605609a

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v14, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v15, :cond_2a

    :cond_29
    new-instance v3, Loo4;

    const/16 v2, 0x17

    invoke-direct {v3, v13, v2}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v20

    invoke-static {v2, v1, v0, v3}, Lkvd0;->p(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_f

    :cond_2b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v8, v13, v0}, Lrcb;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lcjq;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_2c

    move v2, v4

    goto :goto_10

    :cond_2c
    move v2, v5

    :goto_10
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v15, :cond_2e

    :cond_2d
    new-instance v2, Lo75;

    invoke-direct {v2, v8, v13, v5}, Lo75;-><init>(Lkotlin/jvm/functions/Function1;Lcjq;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lfgb;->i(Lkotlin/jvm/functions/Function0;Lcjq;ZLlr8;II)V

    goto :goto_11

    :cond_2f
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v13, Lf9g;

    check-cast v8, Lmdo;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_31

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v12, 0x4

    :cond_30
    or-int/2addr v2, v12

    :cond_31
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_32

    move v3, v4

    goto :goto_12

    :cond_32
    move v3, v5

    :goto_12
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v2

    invoke-interface {v13, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v10, v2, v7

    if-nez v10, :cond_33

    goto :goto_13

    :cond_33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_34

    goto :goto_14

    :cond_34
    :goto_13
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_15

    :cond_35
    move v2, v7

    :goto_15
    invoke-virtual {v0}, Ld05;->c()F

    move-result v0

    invoke-interface {v13, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v10, v0, v7

    if-nez v10, :cond_36

    goto :goto_16

    :cond_36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_37

    goto :goto_17

    :cond_37
    :goto_16
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_38
    invoke-static {v2}, Lh3u;->b(F)I

    move-result v0

    invoke-static {v7}, Lh3u;->b(F)I

    move-result v2

    int-to-long v10, v0

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    int-to-long v2, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    or-long/2addr v2, v10

    iget-object v7, v8, Lmdo;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v2, v3}, Lill;->e(J)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3a

    if-ne v10, v15, :cond_39

    goto :goto_18

    :cond_39
    move/from16 p3, v0

    move-wide/from16 p0, v12

    goto/16 :goto_1c

    :cond_3a
    :goto_18
    iget-object v7, v8, Lmdo;->k:Lgi40;

    iget-object v10, v8, Lmdo;->a:Ljava/lang/String;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_3c

    :cond_3b
    move/from16 p3, v0

    move-object/from16 p2, v1

    move-wide/from16 p0, v12

    goto :goto_1a

    :cond_3c
    if-nez v7, :cond_3d

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_19
    move/from16 p3, v0

    move-object v0, v7

    move-wide/from16 p0, v12

    goto :goto_1b

    :cond_3d
    iget-object v7, v7, Lgi40;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_19

    :cond_3e
    move-wide/from16 p0, v12

    const-wide/16 v12, 0x0

    invoke-static {v2, v3, v12, v13}, Ljxo;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_40

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    sget-object v11, Lhi40;->b:Lqdx;

    new-instance v12, Landroid/util/Size;

    shr-long v4, v2, v0

    long-to-int v4, v4

    move/from16 p3, v0

    move-object/from16 p2, v1

    and-long v0, v2, p0

    long-to-int v0, v0

    invoke-direct {v12, v4, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lqdx;->d(Landroid/util/Size;Ljava/util/List;)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v10, v0}, Lr0z;->w(Landroid/net/Uri;Landroid/util/Size;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object/from16 v1, p2

    goto :goto_1b

    :cond_3f
    move-object/from16 v1, p2

    move-object v0, v10

    goto :goto_1b

    :cond_40
    move/from16 p3, v0

    move-object/from16 p2, v1

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1b

    :goto_1a
    move-object/from16 v1, p2

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_1c
    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_41

    if-ne v4, v15, :cond_43

    :cond_41
    if-eqz v10, :cond_42

    invoke-static {v10}, Lrpa0;->F(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1d

    :cond_42
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_43
    check-cast v4, Landroid/net/Uri;

    iget-object v0, v8, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_45

    iget-object v0, v8, Lmdo;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_44

    goto :goto_1e

    :cond_44
    const/4 v0, 0x0

    goto :goto_1f

    :cond_45
    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_46

    if-ne v5, v15, :cond_47

    :cond_46
    invoke-static {v0, v1}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v5

    :cond_47
    move-object/from16 v28, v5

    check-cast v28, Ld7w;

    invoke-interface/range {v28 .. v28}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_49

    const v4, 0x3a450446

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-static {v14, v4, v9}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->a:Lfe4;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_48

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_48
    invoke-virtual {v1}, Lill;->s0()V

    :goto_20
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v8, Lmdo;->s:Lrm8;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_21

    :cond_49
    const/4 v7, 0x0

    const v4, 0x3a46fb4c

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_21
    if-nez v10, :cond_4a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_4a
    shr-long v4, v2, p3

    long-to-int v4, v4

    if-lez v4, :cond_4b

    and-long v4, v2, p0

    long-to-int v4, v4

    if-lez v4, :cond_4b

    goto :goto_22

    :cond_4b
    const-wide/16 v2, -0x1

    :goto_22
    iget-object v4, v8, Lmdo;->b:Lrdo;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Lrdo;->b()Luj1;

    move-result-object v4

    if-eqz v4, :cond_4c

    iget v4, v4, Luj1;->b:I

    :goto_23
    const/4 v5, 0x1

    goto :goto_24

    :cond_4c
    const/4 v4, 0x1

    goto :goto_23

    :goto_24
    if-le v4, v5, :cond_4f

    shr-long v6, v2, p3

    long-to-int v6, v6

    if-lez v6, :cond_4f

    and-long v11, v2, p0

    long-to-int v7, v11

    if-lez v7, :cond_4f

    div-int v2, v6, v4

    if-ge v2, v5, :cond_4d

    move v2, v5

    :cond_4d
    div-int/2addr v7, v4

    if-ge v7, v5, :cond_4e

    const/4 v4, 0x1

    goto :goto_25

    :cond_4e
    move v4, v7

    :goto_25
    int-to-long v2, v2

    shl-long v2, v2, p3

    int-to-long v4, v4

    and-long v4, v4, p0

    or-long/2addr v2, v4

    :cond_4f
    move-wide/from16 v25, v2

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v22, Lzl1;

    move/from16 v27, v0

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v28}, Lzl1;-><init>(Landroid/net/Uri;Lmdo;JZLd7w;)V

    move-object/from16 v0, v22

    const v3, 0x7a97cfd6

    invoke-static {v3, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_26

    :cond_50
    invoke-virtual {v1}, Lill;->Z()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_13
    check-cast v13, Lb91;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_51

    const/4 v5, 0x1

    :goto_28
    const/16 v22, 0x1

    goto :goto_29

    :cond_51
    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, Lb91;->e:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb91;

    if-ne v2, v13, :cond_52

    sget-object v4, Lh5n;->a:Lrm8;

    move-object/from16 v27, v4

    goto :goto_2b

    :cond_52
    const/16 v27, 0x0

    :goto_2b
    new-instance v3, Lmsy;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v7, v4, v7}, Lmsy;-><init>(FFFF)V

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v6, 0x1

    invoke-static {v14, v7, v5, v6}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v5, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v25

    new-instance v4, Lz0;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lz0;-><init>(Ljava/lang/Object;I)V

    const v5, -0xa0aecfd

    invoke-static {v5, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    if-ne v5, v15, :cond_53

    goto :goto_2c

    :cond_53
    move/from16 v4, v18

    goto :goto_2d

    :cond_54
    :goto_2c
    new-instance v5, Lcg;

    move/from16 v4, v18

    invoke-direct {v5, v4, v8, v2}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x6

    const/16 v33, 0x168

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v0

    move-object/from16 v30, v3

    invoke-static/range {v23 .. v33}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    move/from16 v18, v4

    goto :goto_2a

    :cond_55
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v13, Lp11;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_57

    const/4 v2, 0x1

    :goto_2e
    const/16 v22, 0x1

    goto :goto_2f

    :cond_57
    const/4 v2, 0x0

    goto :goto_2e

    :goto_2f
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    const/4 v7, 0x0

    invoke-static {v13, v8, v0, v7}, Lkhb;->A(Lp11;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_30

    :cond_58
    invoke-virtual {v0}, Lill;->Z()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v13, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    check-cast v8, Ltu0;

    move-object/from16 v0, p1

    check-cast v0, Lgv0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    const/4 v7, 0x0

    invoke-virtual {v13, v8, v0, v7}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->g0(Li80;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v13, Lnu0;

    check-cast v8, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    move-object/from16 v0, p1

    check-cast v0, Lfv0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    check-cast v0, Lill;

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    if-ne v2, v15, :cond_5a

    :cond_59
    new-instance v2, Lou0;

    const/4 v4, 0x1

    invoke-direct {v2, v8, v4}, Lou0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v13, v2, v4, v0, v7}, Liqg0;->e(Lnu0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v13, Lqca0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_5c

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/4 v12, 0x4

    :cond_5b
    or-int/2addr v3, v12

    :cond_5c
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_5d

    const/4 v4, 0x1

    :goto_31
    const/16 v22, 0x1

    goto :goto_32

    :cond_5d
    const/4 v4, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v3, Lcu9;->m:Lde4;

    const/4 v7, 0x0

    invoke-static {v2, v3, v1, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_5e

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_5e
    invoke-virtual {v1}, Lill;->s0()V

    :goto_33
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v9, Lq42;->a:Lk42;

    sget-object v11, Lcu9;->j:Lee4;

    const/4 v12, 0x0

    invoke-static {v9, v11, v1, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v11, v1, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_5f

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_5f
    invoke-virtual {v1}, Lill;->s0()V

    :goto_34
    invoke-static {v1, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v1, v4, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v13, Lqca0;->c:Lpca0;

    const-string v3, "invalid weight; must be greater than zero"

    const-wide/16 v4, 0x0

    if-nez v2, :cond_60

    const v2, -0x3dd354af

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    move v12, v7

    goto :goto_38

    :cond_60
    const v6, -0x3dd354ae

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    float-to-double v6, v10

    cmpl-double v6, v6, v4

    if-lez v6, :cond_61

    goto :goto_35

    :cond_61
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_35
    new-instance v6, Lipq;

    cmpl-float v7, v10, v16

    if-lez v7, :cond_62

    move/from16 v7, v16

    :goto_36
    const/4 v9, 0x1

    goto :goto_37

    :cond_62
    move v7, v10

    goto :goto_36

    :goto_37
    invoke-direct {v6, v7, v9}, Lipq;-><init>(FZ)V

    const-string v7, "last_gift"

    invoke-static {v6, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const v7, 0x7f140191

    invoke-static {v1, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v6, v2, v7, v1, v12}, Lmvd0;->q(Lqav;Lpca0;Ljava/lang/String;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    :goto_38
    iget-object v2, v13, Lqca0;->d:Lpca0;

    if-nez v2, :cond_63

    const v2, -0x3dcd8379

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    const/4 v4, 0x1

    goto :goto_3a

    :cond_63
    const v6, -0x3dcd8378

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    float-to-double v6, v10

    cmpl-double v4, v6, v4

    if-lez v4, :cond_64

    goto :goto_39

    :cond_64
    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :goto_39
    new-instance v3, Lipq;

    cmpl-float v4, v10, v16

    if-lez v4, :cond_65

    move/from16 v10, v16

    :cond_65
    const/4 v4, 0x1

    invoke-direct {v3, v10, v4}, Lipq;-><init>(FZ)V

    const-string v5, "expensive_gift"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const v5, 0x7f14018e

    invoke-static {v1, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v3, v2, v5, v1, v7}, Lmvd0;->q(Lqav;Lpca0;Ljava/lang/String;Llr8;I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_3a
    invoke-virtual {v1, v4}, Lill;->q(Z)V

    const v2, 0x7f140197

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v45, Ls6d0;->m:Lzqb0;

    sget-object v3, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v3, v3, Lhb8;->f:J

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41800000    # 16.0f

    const/16 v27, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v25

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v46, v1

    move-object/from16 v24, v2

    move-wide/from16 v26, v3

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const-string v0, "gifts_reply_suggestion"

    iget-object v2, v13, Lqca0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-static {v0, v2, v8, v1, v3}, Lmvd0;->u(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_3b

    :cond_66
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v13, Lql7;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_67

    const/4 v2, 0x1

    :goto_3c
    const/16 v22, 0x1

    goto :goto_3d

    :cond_67
    const/4 v2, 0x0

    goto :goto_3c

    :goto_3d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v7, 0x0

    invoke-static {v13, v8, v0, v7}, Lai1;->d(Lql7;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3e

    :cond_68
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v13, Lpl7;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v3, :cond_69

    const/4 v2, 0x1

    :goto_3f
    const/16 v22, 0x1

    goto :goto_40

    :cond_69
    const/4 v2, 0x0

    goto :goto_3f

    :goto_40
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    const/4 v7, 0x0

    invoke-static {v13, v8, v0, v7}, Lmvd0;->l(Lpl7;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_41

    :cond_6a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v13, Ltca0;

    iget-object v0, v13, Ltca0;->c:Ljava/util/ArrayList;

    iget-object v1, v13, Ltca0;->b:Ljava/util/List;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lqav;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_6c

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6b

    const/4 v12, 0x4

    :cond_6b
    or-int/2addr v5, v12

    :cond_6c
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v11, :cond_6d

    const/4 v7, 0x1

    :goto_42
    const/16 v22, 0x1

    goto :goto_43

    :cond_6d
    const/4 v7, 0x0

    goto :goto_42

    :goto_43
    and-int/lit8 v5, v5, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_71

    sget-object v5, Lcu9;->m:Lde4;

    const/4 v7, 0x0

    invoke-static {v2, v5, v4, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v9, v4, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v4, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v9, v4, Lill;->S:Z

    if-eqz v9, :cond_6e

    invoke-virtual {v4, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    :cond_6e
    invoke-virtual {v4}, Lill;->s0()V

    :goto_44
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v2, "summary_text"

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v25

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca0;

    iget-object v2, v2, Lxca0;->b:Ljava/lang/String;

    sget-object v45, Ls6d0;->l:Lzqb0;

    sget-object v3, Lkb8;->a:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v5, v3, Lhb8;->a:J

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v24, v2

    move-object/from16 v46, v4

    move-wide/from16 v26, v5

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v2, -0x7fc5d76b

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxca0;

    const v3, 0x7a0ae90

    invoke-virtual {v4, v3, v2}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v3, v2, Lxca0;->a:Ljava/lang/String;

    sget-object v45, Ls6d0;->m:Lzqb0;

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    iget-wide v6, v6, Lhb8;->f:J

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    const-string v11, "summary_title"

    invoke-static {v10, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v25

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-object/from16 v24, v3

    move-object/from16 v46, v4

    move-wide/from16 v26, v6

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v2, v2, Lxca0;->b:Ljava/lang/String;

    sget-object v45, Ls6d0;->l:Lzqb0;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v5, v3, Lhb8;->a:J

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v25

    move-object/from16 v24, v2

    move-wide/from16 v26, v5

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_45

    :cond_6f
    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_70

    const v1, -0x78e8f0fd

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    const v1, 0x7f140197

    invoke-static {v4, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v24

    sget-object v45, Ls6d0;->m:Lzqb0;

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v1, v1, Lhb8;->f:J

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v25

    const/16 v48, 0x0

    const v49, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x30

    move-wide/from16 v26, v1

    move-object/from16 v46, v4

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_46

    :cond_70
    const/4 v7, 0x0

    const v1, -0x78e45852

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    :goto_46
    const-string v1, "summary_reply_suggestion"

    const/4 v2, 0x6

    invoke-static {v1, v0, v8, v4, v2}, Lmvd0;->u(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lill;->q(Z)V

    goto :goto_47

    :cond_71
    invoke-virtual {v4}, Lill;->Z()V

    :goto_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v7, v5

    move-object v1, v13

    check-cast v1, Lvo0;

    check-cast v8, Lmp0;

    move-object/from16 v0, p1

    check-cast v0, Lgp0;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_73

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v12, 0x4

    :cond_72
    or-int/2addr v3, v12

    :cond_73
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_74

    const/4 v5, 0x1

    :goto_48
    const/16 v22, 0x1

    goto :goto_49

    :cond_74
    move v5, v7

    goto :goto_48

    :goto_49
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_75

    iget-object v3, v8, Lmp0;->c:Lek80;

    iget-object v0, v0, Lgp0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object v5, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lqw50;->d(Lvo0;Lek80;Ljava/lang/String;Lqav;Llr8;I)V

    goto :goto_4a

    :cond_75
    move-object v5, v2

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move/from16 v22, v4

    move v7, v5

    check-cast v13, Lzg0;

    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lzg0;->a:Ljava/util/List;

    iget-boolean v1, v13, Lzg0;->f:Z

    if-eqz v1, :cond_76

    iget-boolean v1, v13, Lzg0;->g:Z

    if-eqz v1, :cond_76

    move/from16 v1, v22

    goto :goto_4b

    :cond_76
    move v1, v7

    :goto_4b
    invoke-static {v14, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/16 v5, 0xc00

    invoke-static/range {v0 .. v5}, Lpg0;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
