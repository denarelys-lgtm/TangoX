.class public final synthetic Lxl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj4r;Lj7a;ZLnke0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lxl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxl1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxl1;->b:Z

    iput-object p4, p0, Lxl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lxl1;->a:I

    iput-object p1, p0, Lxl1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lxl1;->b:Z

    iput-object p2, p0, Lxl1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxl1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lv8i;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lxl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxl1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxl1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxl1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLgya0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lxl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxl1;->b:Z

    iput-object p2, p0, Lxl1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxl1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxl1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lxl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxl1;->b:Z

    iput-object p2, p0, Lxl1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxl1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxl1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lxl1;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, v0, Lxl1;->b:Z

    iget-object v7, v0, Lxl1;->e:Ljava/lang/Object;

    iget-object v8, v0, Lxl1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lxl1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lj4r;

    check-cast v8, Lj7a;

    check-cast v7, Lnke0;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v0, Lci6;

    invoke-direct {v0, v8, v6, v7}, Lci6;-><init>(Lj7a;ZLnke0;)V

    invoke-virtual {v9, v0}, Lj4r;->a(Li5r;)V

    new-instance v1, Lp71;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v9, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v8, Lgya0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, Lqxa0;->a:Lqxa0;

    invoke-virtual {v8, v0}, Lgya0;->E2(Lxxa0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lgya0;->G2()V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Lq170;

    new-instance v1, Lp170;

    iget-boolean v2, v0, Lxl1;->b:Z

    invoke-direct/range {v1 .. v6}, Lp170;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq170;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lr8u;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e05e9

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setCheckProgressDelayMillis(J)V

    invoke-virtual {v0, v9}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    invoke-virtual {v0, v3}, Lsi4;->setMuteVideo(Z)V

    invoke-virtual {v0, v5}, Lsi4;->setRepeatVideo(Z)V

    invoke-virtual {v0, v6}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {v0, v8}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerProgressListener(Lui4;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3
    check-cast v9, Lqav;

    check-cast v8, Lv8i;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    check-cast v10, Lspq;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0, v9, v3}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    instance-of v1, v8, Lw8i;

    if-eqz v1, :cond_2

    check-cast v8, Lw8i;

    iget-object v1, v8, Lw8i;->a:Lh7;

    new-instance v2, Lq2c;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lq2c;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lg3;

    const/16 v3, 0x14

    invoke-direct {v12, v3, v2, v1}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ll7i;

    invoke-direct {v14, v1, v5}, Ll7i;-><init>(Lh7;I)V

    new-instance v2, Lm7i;

    invoke-direct {v2, v1, v0, v7, v5}, Lm7i;-><init>(Lh7;Lqav;Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, Lrm8;

    const v0, -0x73c450aa

    invoke-direct {v15, v2, v0, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    goto :goto_1

    :cond_2
    instance-of v1, v8, Lx8i;

    if-eqz v1, :cond_3

    new-instance v1, Lr8i;

    invoke-direct {v1, v0, v6}, Lr8i;-><init>(Lqav;Z)V

    new-instance v0, Lrm8;

    const v2, -0x143b6107

    invoke-direct {v0, v1, v2, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v1, 0xe

    const/16 v2, 0xa

    invoke-static {v10, v2, v4, v0, v1}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v4

    :pswitch_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, Lmao;

    move-object/from16 v16, v7

    check-cast v16, Lal4;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    move-object v10, v0

    check-cast v10, Llnq;

    invoke-virtual {v10}, Llnq;->a()V

    iget-object v0, v10, Llnq;->a:Ls46;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v3

    iget-object v1, v0, Ls46;->b:Lfq5;

    invoke-virtual {v1}, Lfq5;->t()J

    move-result-wide v5

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-interface {v0}, Lq46;->u()V

    :try_start_0
    iget-object v0, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v0, Lt46;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v0, v7, v2, v3, v4}, Lt46;->s(FFJ)V

    const/16 v18, 0x2e

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v5, v6}, Lb6a;->t(Lfq5;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v1, v5, v6}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_5
    const/16 v18, 0x2e

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JFLa4h;Lva8;IILjava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
