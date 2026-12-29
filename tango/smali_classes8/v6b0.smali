.class public final synthetic Lv6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqav;

.field public final synthetic e:Ljpa0;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lh7;

.field public final synthetic h:Lrm8;

.field public final synthetic i:Lrm8;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lqav;Lupa0;Ljpa0;Lrm8;Lh7;Lrm8;Lrm8;I)V
    .locals 0

    iput p10, p0, Lv6b0;->a:I

    iput-boolean p1, p0, Lv6b0;->b:Z

    iput-object p2, p0, Lv6b0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lv6b0;->d:Lqav;

    iput-object p5, p0, Lv6b0;->e:Ljpa0;

    iput-object p6, p0, Lv6b0;->f:Lrm8;

    iput-object p7, p0, Lv6b0;->g:Lh7;

    iput-object p8, p0, Lv6b0;->h:Lrm8;

    iput-object p9, p0, Lv6b0;->i:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lv6b0;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lbi1;->f:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Lokg;

    if-eqz v3, :cond_1

    check-cast v1, Lokg;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lawa0;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    sget-object v7, Lbog;->a:Lbog;

    new-instance v12, Lv6b0;

    const/16 v22, 0x0

    iget-boolean v13, v0, Lv6b0;->b:Z

    iget-object v14, v0, Lv6b0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lv6b0;->d:Lqav;

    const/16 v16, 0x0

    iget-object v1, v0, Lv6b0;->e:Ljpa0;

    iget-object v2, v0, Lv6b0;->f:Lrm8;

    iget-object v3, v0, Lv6b0;->g:Lh7;

    iget-object v4, v0, Lv6b0;->h:Lrm8;

    iget-object v0, v0, Lv6b0;->i:Lrm8;

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v22}, Lv6b0;-><init>(ZLkotlin/jvm/functions/Function0;Lqav;Lupa0;Ljpa0;Lrm8;Lh7;Lrm8;Lrm8;I)V

    const v0, -0x22060ee6

    invoke-static {v0, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6030

    const/16 v13, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lill;->Z()V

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

    if-eq v7, v3, :cond_5

    move v5, v4

    :cond_5
    and-int/lit8 v3, v6, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lad3;->s:Lbgf0;

    invoke-static {v1, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_6
    move-object v12, v1

    check-cast v12, Lz5w;

    const/4 v15, 0x0

    const/16 v17, 0x18

    const/4 v13, 0x0

    iget-boolean v14, v0, Lv6b0;->b:Z

    iget-object v1, v0, Lv6b0;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->e:Lfe4;

    new-instance v11, Lte5;

    iget-object v12, v0, Lv6b0;->d:Lqav;

    iget-object v14, v0, Lv6b0;->e:Ljpa0;

    iget-object v15, v0, Lv6b0;->f:Lrm8;

    iget-object v1, v0, Lv6b0;->g:Lh7;

    iget-object v2, v0, Lv6b0;->h:Lrm8;

    iget-object v0, v0, Lv6b0;->i:Lrm8;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lte5;-><init>(Lqav;Lupa0;Ljpa0;Lrm8;Lh7;Lrm8;Lrm8;)V

    const v0, -0x1f8cbd7c

    invoke-static {v0, v10, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0xc30

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
