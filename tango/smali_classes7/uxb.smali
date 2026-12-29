.class public final synthetic Luxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyxb;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILyxb;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Luxb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luxb;->b:Lyxb;

    iput-object p3, p0, Luxb;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lyxb;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 11
    iput p3, p0, Luxb;->a:I

    iput-object p1, p0, Luxb;->b:Lyxb;

    iput-object p2, p0, Luxb;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Luxb;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Luxb;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Luxb;->b:Lyxb;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    and-int/2addr v6, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v6, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, v0, Lwxb;

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v1, :cond_3

    const v1, -0x6cd9a16c

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object v1, v0

    check-cast v1, Lwxb;

    iget v4, v1, Lwxb;->a:I

    add-int/lit8 v8, v4, -0x1

    iget-boolean v9, v1, Lwxb;->b:Z

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Ltxb;

    invoke-direct {v4, v5, v0, v3}, Ltxb;-><init>(ILyxb;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lqk20;->a(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, v0, Lxxb;

    if-eqz v1, :cond_6

    const v1, -0x6cd9818d

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    move-object v1, v0

    check-cast v1, Lxxb;

    iget-object v8, v1, Lxxb;->a:Lnk20;

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Ltxb;

    invoke-direct {v5, v4, v0, v3}, Ltxb;-><init>(ILyxb;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    iget-object v1, v1, Lddn;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    iget-object v1, v1, Lddn;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v13, v1, Lta8;->a:J

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->j()Ltfa0;

    move-result-object v0

    iget-object v0, v0, Ltfa0;->l:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    const/16 v18, 0x0

    const/4 v10, 0x0

    move-wide v15, v0

    move-object/from16 v17, v12

    move-wide v11, v3

    invoke-static/range {v8 .. v18}, Ltk20;->a(Lnk20;Lkotlin/jvm/functions/Function0;Lqav;JJJLlr8;I)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_6
    const v0, -0x6cd9a7e2

    invoke-static {v0, v12, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lvxb;->a(Lyxb;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_8

    move v7, v5

    goto :goto_2

    :cond_8
    move v7, v2

    :goto_2
    and-int/2addr v5, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, Lx8b0;->b:Lx8b0;

    new-instance v1, Luxb;

    invoke-direct {v1, v0, v3, v4, v2}, Luxb;-><init>(Lyxb;Lkotlin/jvm/functions/Function1;IB)V

    const v0, -0x7aeb2e88

    invoke-static {v0, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6006

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
