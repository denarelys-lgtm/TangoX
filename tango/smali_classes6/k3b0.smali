.class public final synthetic Lk3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp1;

.field public final synthetic c:Ldp1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, Lk3b0;->a:I

    iput-object p1, p0, Lk3b0;->b:Lcp1;

    iput-object p2, p0, Lk3b0;->c:Ldp1;

    iput-object p3, p0, Lk3b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lk3b0;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lk3b0;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, v7, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lk3b0;->c:Ldp1;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    move v3, v7

    iget-object v7, v0, Lk3b0;->b:Lcp1;

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Ln3b0;

    invoke-direct {v4, v1, v7, v6}, Ln3b0;-><init>(Ldp1;Lcp1;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lzwm;

    iget-object v2, v0, Lk3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lk3b0;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, Lzwm;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7e306303

    invoke-static {v0, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x6000

    or-int v13, v1, v0

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lfxa0;->c(Lcp1;Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v7, p2

    check-cast v7, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_7

    move-object v9, v7

    check-cast v9, Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v4, v5

    :cond_6
    or-int/2addr v8, v4

    :cond_7
    and-int/lit8 v4, v8, 0x13

    if-eq v4, v3, :cond_8

    move v2, v6

    :cond_8
    and-int/lit8 v3, v8, 0x1

    move-object v11, v7

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    add-float/2addr v2, v3

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x3f3956e1

    invoke-static {v2, v3, v1, v4}, Lb6a;->a(FFFF)F

    move-result v8

    new-instance v1, Lk3b0;

    const/4 v5, 0x1

    move-object v2, v1

    iget-object v1, v0, Lk3b0;->b:Lcp1;

    move-object v3, v2

    iget-object v2, v0, Lk3b0;->c:Ldp1;

    move-object v4, v3

    iget-object v3, v0, Lk3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lk3b0;->e:Lkotlin/jvm/functions/Function1;

    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lk3b0;-><init>(Lcp1;Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x7af0b578

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Ltqa0;->e(FLqav;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
