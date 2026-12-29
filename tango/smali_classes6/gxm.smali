.class public final synthetic Lgxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkxm;Li3x;Lpd50;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgxm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgxm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgxm;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgxm;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgxm;->h:Ljava/lang/Object;

    iput-object p6, p0, Lgxm;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgxm;->i:Ljava/lang/Object;

    iput-object p8, p0, Lgxm;->c:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lgxm;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;Lhpz;Lkotlin/jvm/functions/Function1;Ld7w;Lqav;Lqav;Lqav;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lgxm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgxm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgxm;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgxm;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgxm;->g:Ljava/lang/Object;

    iput-object p6, p0, Lgxm;->h:Ljava/lang/Object;

    iput-object p7, p0, Lgxm;->i:Ljava/lang/Object;

    iput-object p8, p0, Lgxm;->c:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lgxm;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lgxm;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lgxm;->j:Ljava/lang/Object;

    iget-object v7, v0, Lgxm;->i:Ljava/lang/Object;

    iget-object v8, v0, Lgxm;->h:Ljava/lang/Object;

    iget-object v9, v0, Lgxm;->g:Ljava/lang/Object;

    iget-object v10, v0, Lgxm;->f:Ljava/lang/Object;

    iget-object v11, v0, Lgxm;->e:Ljava/lang/Object;

    iget-object v12, v0, Lgxm;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v12

    check-cast v14, Lsuq;

    check-cast v11, Lhpz;

    check-cast v10, Ld7w;

    check-cast v9, Lqav;

    check-cast v8, Lqav;

    check-cast v7, Lqav;

    move-object/from16 v20, v6

    check-cast v20, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v12, v6, 0x11

    const/16 v13, 0x10

    if-eq v12, v13, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v4, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    sget-object v2, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v2

    iget-object v2, v2, La3g0;->e:Lun1;

    invoke-static {v2, v1}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v2

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lgxm;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v15, Lgj9;

    iget-object v0, v0, Lgxm;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v23}, Lgj9;-><init>(Lhpz;Lkotlin/jvm/functions/Function1;Ld7w;Lkotlin/jvm/functions/Function1;Ld7w;Lqav;Lqav;Lqav;)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_2
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    const/16 v24, 0x1f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object v15, v2

    invoke-static/range {v13 .. v24}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Lkxm;

    check-cast v11, Ld3x;

    move-object v1, v10

    check-cast v1, Lod50;

    check-cast v9, Llwb;

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p1

    check-cast v14, Lzb8;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v15, v10, 0x6

    if-nez v15, :cond_5

    move-object v15, v6

    check-cast v15, Lill;

    invoke-virtual {v15, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x4

    goto :goto_1

    :cond_4
    const/4 v15, 0x2

    :goto_1
    or-int/2addr v10, v15

    :cond_5
    and-int/lit8 v15, v10, 0x13

    move/from16 v16, v4

    const/16 v4, 0x12

    if-eq v15, v4, :cond_6

    move/from16 v4, v16

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    and-int/lit8 v10, v10, 0x1

    move-object v15, v6

    check-cast v15, Lill;

    invoke-virtual {v15, v10, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v12, Lkxm;->g:Z

    if-eqz v4, :cond_7

    const v0, 0x58bf090b

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    iget-object v0, v12, Lkxm;->h:Ltwm;

    check-cast v14, Lac8;

    invoke-virtual {v14, v2, v3, v5}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    invoke-static {v0, v1, v15, v5}, Ldgb;->h(Ltwm;Lqav;Llr8;I)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_7
    const v2, 0x58c2865a

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    new-instance v6, Lnb1;

    iget-object v10, v0, Lgxm;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lgxm;->c:Lkotlin/jvm/functions/Function1;

    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v14}, Lnb1;-><init>(Lkxm;Llwb;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzb8;)V

    const v0, -0x1213857a

    invoke-static {v0, v15, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const-string v2, "campaign"

    const/16 v3, 0x36

    invoke-interface {v1, v2, v0, v15, v3}, Lod50;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
