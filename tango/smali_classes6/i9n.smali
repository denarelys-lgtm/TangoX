.class public final synthetic Li9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lxe80;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Li9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9n;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Li9n;->c:Lxe80;

    return-void
.end method

.method public synthetic constructor <init>(Lxe80;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li9n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9n;->c:Lxe80;

    iput-object p2, p0, Li9n;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Li9n;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Li9n;->c:Lxe80;

    iget-object v0, v0, Li9n;->b:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v3, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9n;

    instance-of v3, v2, Lr0i;

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v3, :cond_3

    const v2, 0x6a0f7854

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9n;

    check-cast v2, Lr0i;

    iget-object v2, v2, Lr0i;->c:Log5;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lufb;

    const/16 v3, 0xb

    invoke-direct {v4, v0, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v5}, Lk9n;->a(Log5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcfs;->a:Lcfs;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v0, 0x6a12ccb5

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x2

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    move v9, v7

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/16 v2, 0xdb6

    invoke-static {v0, v1, v2}, Lu2c;->C(Lqav;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    instance-of v2, v2, Lp8a0;

    if-eqz v2, :cond_7

    const v2, 0x6a1957eb

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9n;

    check-cast v2, Lp8a0;

    iget-object v2, v2, Lp8a0;->f:Log5;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, Lufb;

    const/16 v3, 0xc

    invoke-direct {v4, v0, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v1, v5}, Lk9n;->a(Log5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_1

    :cond_7
    const v0, -0x4f28cdda

    invoke-static {v0, v1, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_9

    move v2, v3

    goto :goto_2

    :cond_9
    move v2, v5

    :goto_2
    and-int/2addr v3, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-wide v6, Lta8;->k:J

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v10

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v12

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v14

    const/16 v17, 0x0

    move-wide v8, v6

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v17}, Ljqa0;->u(JJJJJLlr8;I)Ltac0;

    move-result-object v11

    new-instance v2, Lrh9;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v3}, Lrh9;-><init>(Lxe80;I)V

    const v3, 0x1c752084

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v2, Lw58;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3, v5}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    const v0, 0x4a52486

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x1fda

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v22}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_3

    :cond_a
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
