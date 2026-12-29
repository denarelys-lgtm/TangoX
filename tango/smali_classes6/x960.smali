.class public final synthetic Lx960;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx960;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx960;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lx960;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lx960;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx960;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lx960;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lx960;->a:I

    const/4 v2, 0x2

    sget-object v3, Lkr8;->a:Le0i;

    iget-object v4, v0, Lx960;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lx960;->b:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eq v7, v8, :cond_0

    move v5, v9

    :cond_0
    and-int/2addr v6, v9

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v6, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v1, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    sget v1, Lrqu;->a:F

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8, v15}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v13

    sget-object v7, Lx3h;->p:Lrm8;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lk7g;

    invoke-direct {v5, v0, v4, v2}, Lk7g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v10, Lx3h;->q:Lrm8;

    const/16 v16, 0xd86

    const/16 v17, 0x1b0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v6, 0x2d4acc1b

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    invoke-static {v4}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lxe80;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    new-instance v4, Ldo1;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvyx;

    iget-wide v8, v7, Lvyx;->a:J

    sget-object v8, Lz960;->b:Lh5d0;

    sget-wide v9, Lz960;->c:J

    new-instance v11, Lvyx;

    invoke-direct {v11, v9, v10}, Lvyx;-><init>(J)V

    const/16 v9, 0x8

    invoke-direct {v4, v7, v8, v11, v9}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ldo1;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Ly960;

    const/4 v8, 0x0

    invoke-direct {v9, v6, v4, v8, v5}, Ly960;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v4, Ldo1;->c:Ljr1;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v3, :cond_9

    :cond_8
    new-instance v7, Lxkw;

    invoke-direct {v7, v4, v2}, Lxkw;-><init>(Lxe80;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqav;

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
