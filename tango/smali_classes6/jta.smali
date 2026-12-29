.class public final synthetic Ljta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;I)V
    .locals 0

    iput p2, p0, Ljta;->a:I

    iput-object p1, p0, Ljta;->b:Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljta;->a:I

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/4 v4, 0x0

    iget-object v0, v0, Ljta;->b:Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->u:Lwqs;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/2addr v6, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lt46;

    invoke-direct {v5, v0, v3}, Lt46;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhta;

    iget-object v0, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->l:Lkdx;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v3, v5, v2, v1, v4}, Lpli;->V(Lhta;Lt46;Lkdx;Llr8;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->u:Lwqs;

    and-int/lit8 v7, v3, 0x3

    if-eq v7, v5, :cond_3

    move v4, v6

    :cond_3
    and-int/2addr v3, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lfls;->a:Lx7h;

    iget-object v4, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->m:Lunz;

    if-eqz v4, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v3, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v3, Ljta;

    invoke-direct {v3, v0, v5}, Ljta;-><init>(Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;I)V

    const v0, -0x55c968f

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v7, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->u:Lwqs;

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v2

    iget-object v2, v2, La3g0;->l:Lyed0;

    const/16 v4, 0x10

    or-int/2addr v3, v4

    new-instance v12, Ln6r;

    invoke-direct {v12, v2, v3}, Ln6r;-><init>(Lv1g0;I)V

    new-instance v2, Ljta;

    invoke-direct {v2, v0, v6}, Ljta;-><init>(Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;I)V

    const v0, -0x2d04b9cf

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/high16 v17, 0x6000000

    const/16 v18, 0xdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
