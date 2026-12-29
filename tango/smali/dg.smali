.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Ldg;->a:I

    iput-object p2, p0, Ldg;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee9;Loid0;Lzpp;Lpr50;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Ldg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 15
    iput p4, p0, Ldg;->a:I

    iput-object p1, p0, Ldg;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld7w;I)V
    .locals 0

    .line 16
    iput p4, p0, Ldg;->a:I

    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld7w;)V
    .locals 1

    .line 17
    const/16 v0, 0x17

    iput v0, p0, Ldg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p1, p0, Ldg;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lnr50;Lkotlin/jvm/internal/Ref$FloatRef;Lrae;)V
    .locals 0

    .line 18
    const/16 p4, 0x1d

    iput p4, p0, Ldg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ldg;->a:I

    const/16 v3, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Ldg;->d:Ljava/lang/Object;

    iget-object v13, v0, Ldg;->b:Ljava/lang/Object;

    iget-object v0, v0, Ldg;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v13, Lnr50;

    check-cast v12, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v1, p1

    check-cast v1, Ler1;

    iget-object v2, v1, Ler1;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v3

    invoke-virtual {v13, v2}, Lnr50;->a(F)F

    move-result v3

    iget-object v4, v1, Ler1;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v1, Ler1;->a:Lg5d0;

    invoke-interface {v0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v4, v1, Ler1;->f:Lqr1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v12, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ler1;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lbk6;

    move-object v1, v0

    check-cast v1, Lj5r;

    move-object v2, v12

    check-cast v2, Ld7w;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v4, v13, Lbk6;->V0:Lef80;

    iget-object v5, v13, Lbk6;->W0:Lj530;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj6;

    iget-object v0, v0, Lzj6;->b:Lyj6;

    sget-object v6, Lyj6;->b:Lyj6;

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v13, Lef50;->R0:Lqe50;

    const-string v6, "catch_up_reply_text"

    invoke-virtual {v0, v3, v6}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzj6;

    const/16 v7, 0xe

    invoke-static {v6, v3, v9, v7}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbk6;->b1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onTextChange"

    invoke-static {v4, v3, v0, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj6;

    iget-object v1, v1, Lzj6;->a:Ljava/lang/String;

    iget-object v2, v5, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzj6;

    invoke-virtual {v2}, Lzj6;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lbk6;

    check-cast v13, Lgbk;

    check-cast v12, Lgx70;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v13, v12, v1}, Lind;->b(Lbk6;Lgbk;Lgx70;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lj5r;

    check-cast v13, Ljj6;

    check-cast v12, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lul8;

    invoke-direct {v1, v8, v13, v12}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lgg;

    invoke-direct {v2, v0, v1, v13, v7}, Lgg;-><init>(Lj5r;Lc5r;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    check-cast v0, Ljava/lang/Long;

    check-cast v13, Ljava/lang/Long;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Lvkc;->a:Lmsy;

    if-nez v0, :cond_5

    if-eqz v13, :cond_6

    :cond_5
    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    :cond_6
    invoke-interface {v12, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_8

    invoke-interface {v12, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v12, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/util/List;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, Lsxa;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lsxa;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lg3;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v2, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfs0;

    invoke-direct {v2, v0, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v3, Lq3c;

    invoke-direct {v3, v10, v0, v13, v12}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v6, 0x2fd4df92

    invoke-direct {v0, v3, v6, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v4, v5, v2, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v0, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Landroidx/fragment/app/y;

    check-cast v13, Lzgu;

    move-object/from16 v16, v12

    check-cast v16, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    const-string v1, "Tag_CreateFolderGallery"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "Tag_CreateFolderVault"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v11, v3, Landroidx/fragment/app/e0;->r:Z

    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-static {v13}, Lx1b;->g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;

    move-result-object v0

    const/16 v23, 0x0

    const/16 v24, 0x7f1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lq4x;->m(Ljava/lang/String;ZLjava/util/ArrayList;Lu310;ZLjava/lang/Integer;ZLwn50;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object v4

    const v5, 0x7f0b154e

    invoke-virtual {v3, v5, v0, v1, v11}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v4, v2, v11}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v3, v0

    check-cast v3, Lj5r;

    move-object v5, v13

    check-cast v5, Lgea;

    check-cast v12, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v4, Lul8;

    invoke-direct {v4, v6, v5, v12}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, v4}, Lj4r;->a(Li5r;)V

    new-instance v1, Ljj1;

    const/4 v2, 0x1

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Ljj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    check-cast v0, Landroidx/fragment/app/y;

    check-cast v13, Lgea;

    check-cast v12, Lul4;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-interface {v13}, Lgea;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lxf8;

    const/16 v4, 0xf

    invoke-direct {v3, v4, v12, v13}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lvxb;->x(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Laca;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v2, v0, Laca;->c:Lfcd0;

    iget-object v3, v0, Laca;->e:Ljava/util/List;

    const-string v4, "divider"

    const-string v5, "doNotUseItem"

    if-eqz v2, :cond_b

    iget-boolean v7, v2, Lfcd0;->a:Z

    if-ne v7, v11, :cond_b

    new-instance v2, Laba;

    invoke-direct {v2, v0, v12, v10}, Laba;-><init>(Laca;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lrm8;

    const v7, -0x3544c48

    invoke-direct {v0, v2, v7, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v0, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Li5n;->c:Lrm8;

    invoke-static {v1, v4, v0, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecd0;

    invoke-static {v2}, Lus30;->G(Lecd0;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbba;

    invoke-direct {v4, v10, v2, v13}, Lbba;-><init>(ILecd0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lrm8;

    const v5, -0x35f54c65

    invoke-direct {v2, v4, v5, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v2, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_2

    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    iget v7, v0, Laca;->d:I

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lecd0;

    invoke-static {v9}, Lus30;->G(Lecd0;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lbba;

    invoke-direct {v14, v11, v9, v13}, Lbba;-><init>(ILecd0;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lrm8;

    const v15, 0x56bf09dc

    invoke-direct {v9, v14, v15, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v10, v9, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_3

    :cond_c
    if-lez v7, :cond_d

    sget-object v8, Li5n;->b:Lrm8;

    invoke-static {v1, v4, v8, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_d
    if-eqz v2, :cond_e

    new-instance v2, Laba;

    invoke-direct {v2, v0, v12, v11}, Laba;-><init>(Laca;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lrm8;

    const v4, 0x15e991b1

    invoke-direct {v0, v2, v4, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v5, v0, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_e
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lecd0;

    invoke-static {v2}, Lus30;->G(Lecd0;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lbba;

    invoke-direct {v4, v6, v2, v13}, Lbba;-><init>(ILecd0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lrm8;

    const v5, -0x48a7e56d

    invoke-direct {v2, v4, v5, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v2, v6}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_4

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ln3r;

    check-cast v13, Lmnb0;

    check-cast v12, Lazx;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v15

    iget-object v1, v0, Ln3r;->A:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqb0;

    iget-wide v6, v1, Lfqb0;->a:J

    iget-object v1, v0, Ln3r;->B:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfqb0;

    const-wide v16, 0xffffffffL

    iget-wide v4, v1, Lfqb0;->a:J

    iget-object v1, v3, Lbpb0;->a:Lapb0;

    iget-object v14, v1, Lapb0;->b:Lgrv;

    iget-object v3, v1, Lapb0;->a:Lzob0;

    iget-object v2, v0, Ln3r;->y:Lnk1;

    iget-wide v9, v0, Ln3r;->z:J

    invoke-static {v6, v7}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2, v9, v10}, Lnk1;->f(J)V

    invoke-static {v6, v7}, Lfqb0;->f(J)I

    move-result v0

    invoke-interface {v12, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    invoke-static {v6, v7}, Lfqb0;->e(J)I

    move-result v4

    invoke-interface {v12, v4}, Lazx;->originalToTransformed(I)I

    move-result v4

    if-eq v0, v4, :cond_14

    invoke-virtual {v1, v0, v4}, Lapb0;->l(II)Lvk1;

    move-result-object v0

    invoke-interface {v15, v0, v2}, Lq46;->l(Lu9z;Lnk1;)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v4, v5}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lzob0;->b:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v6

    new-instance v0, Lta8;

    invoke-direct {v0, v6, v7}, Lta8;-><init>(J)V

    const-wide/16 v9, 0x10

    cmp-long v6, v6, v9

    if-nez v6, :cond_11

    const/4 v9, 0x0

    goto :goto_5

    :cond_11
    move-object v9, v0

    :goto_5
    if-eqz v9, :cond_12

    iget-wide v6, v9, Lta8;->a:J

    goto :goto_6

    :cond_12
    sget-wide v6, Lta8;->b:J

    :goto_6
    invoke-static {v6, v7}, Lta8;->c(J)F

    move-result v0

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lnk1;->f(J)V

    invoke-static {v4, v5}, Lfqb0;->f(J)I

    move-result v0

    invoke-interface {v12, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    invoke-static {v4, v5}, Lfqb0;->e(J)I

    move-result v4

    invoke-interface {v12, v4}, Lazx;->originalToTransformed(I)I

    move-result v4

    if-eq v0, v4, :cond_14

    invoke-virtual {v1, v0, v4}, Lapb0;->l(II)Lvk1;

    move-result-object v0

    invoke-interface {v15, v0, v2}, Lq46;->l(Lu9z;Lnk1;)V

    goto :goto_7

    :cond_13
    iget-wide v4, v13, Lmnb0;->b:J

    invoke-static {v4, v5}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v9, v10}, Lnk1;->f(J)V

    iget-wide v4, v13, Lmnb0;->b:J

    invoke-static {v4, v5}, Lfqb0;->f(J)I

    move-result v0

    invoke-interface {v12, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    invoke-static {v4, v5}, Lfqb0;->e(J)I

    move-result v4

    invoke-interface {v12, v4}, Lazx;->originalToTransformed(I)I

    move-result v4

    if-eq v0, v4, :cond_14

    invoke-virtual {v1, v0, v4}, Lapb0;->l(II)Lvk1;

    move-result-object v0

    invoke-interface {v15, v0, v2}, Lq46;->l(Lu9z;Lnk1;)V

    :cond_14
    :goto_7
    invoke-virtual {v1}, Lapb0;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v3, Lzob0;->f:I

    if-ne v0, v8, :cond_15

    goto :goto_8

    :cond_15
    move v10, v11

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_17

    iget-wide v0, v1, Lapb0;->c:J

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v0, v0, v16

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v2

    and-long v0, v0, v16

    or-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Lkwy;->l(JJ)Lic30;

    move-result-object v0

    invoke-interface {v15}, Lq46;->u()V

    invoke-static {v15, v0}, Lq46;->j(Lq46;Lic30;)V

    :cond_17
    iget-object v0, v3, Lzob0;->b:Lzqb0;

    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-object v1, v0, Lq280;->m:Lokb0;

    iget-object v2, v0, Lq280;->a:Lonb0;

    if-nez v1, :cond_18

    sget-object v1, Lokb0;->b:Lokb0;

    :cond_18
    move-object/from16 v19, v1

    iget-object v1, v0, Lq280;->n:Lmu60;

    if-nez v1, :cond_19

    sget-object v1, Lmu60;->d:Lmu60;

    :cond_19
    iget-object v0, v0, Lq280;->p:La4h;

    if-nez v0, :cond_1a

    sget-object v0, Lufj;->a:Lufj;

    :cond_1a
    move-object/from16 v20, v0

    :try_start_0
    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lnnb0;->a:Lnnb0;

    if-eqz v16, :cond_1c

    if-eq v2, v0, :cond_1b

    :try_start_1
    invoke-interface {v2}, Lonb0;->b()F

    move-result v2

    move/from16 v17, v2

    :goto_a
    move-object/from16 v18, v1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_1b
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-static/range {v14 .. v20}, Lgrv;->k(Lgrv;Lq46;Le95;FLmu60;Lokb0;La4h;)V

    goto :goto_e

    :cond_1c
    move-object/from16 v18, v1

    if-eq v2, v0, :cond_1d

    invoke-interface {v2}, Lonb0;->a()J

    move-result-wide v0

    :goto_c
    move-wide/from16 v16, v0

    goto :goto_d

    :cond_1d
    sget-wide v0, Lta8;->b:J

    goto :goto_c

    :goto_d
    const/16 v21, 0x20

    invoke-static/range {v14 .. v21}, Lgrv;->j(Lgrv;Lq46;JLmu60;Lokb0;La4h;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    if-eqz v10, :cond_1f

    invoke-interface {v15}, Lq46;->m()V

    goto :goto_10

    :goto_f
    if-eqz v10, :cond_1e

    invoke-interface {v15}, Lq46;->m()V

    :cond_1e
    throw v0

    :cond_1f
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lj5r;

    check-cast v13, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast v12, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-static {v0, v13, v12, v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->b(Lj5r;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lrtg;)Lqtg;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lko8;

    check-cast v13, Ld7w;

    check-cast v12, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    instance-of v2, v1, Lvy1;

    if-eqz v2, :cond_20

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Lko8;->a(Lwy1;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ln9g;

    check-cast v13, Lvx;

    check-cast v12, Lpq9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ltx;

    iget-boolean v1, v13, Ltx;->a:Z

    xor-int/2addr v1, v11

    iget-object v2, v12, Lpq9;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ln9g;->k(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lee9;

    check-cast v13, Lzpp;

    check-cast v12, Lpr50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v2, v0, Lee9;->q:Z

    if-eqz v2, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_22
    const/high16 v2, -0x40800000    # -1.0f

    :goto_11
    mul-float v3, v2, v1

    iget-object v0, v0, Lee9;->p:Lqr50;

    invoke-virtual {v0, v3}, Lqr50;->i(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqr50;->f(J)J

    move-result-wide v3

    iget-object v5, v12, Lpr50;->a:Lqr50;

    iget-object v6, v5, Lqr50;->k:Lhq50;

    invoke-virtual {v5, v6, v3, v4, v11}, Lqr50;->d(Lhq50;JI)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqr50;->f(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqr50;->h(J)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_23

    const-string v2, " < "

    const-string v3, ")"

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-static {v4, v0, v2, v1, v3}, Llr1;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v13, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    new-instance v1, Lgg;

    invoke-direct {v1, v8, v0, v12, v13}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    const-wide v16, 0xffffffffL

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lf9g;

    check-cast v12, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljxo;

    iget-wide v2, v1, Ljxo;->a:J

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v1, Ljxo;->a:J

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v0

    new-instance v1, Lq0h;

    invoke-direct {v1, v0}, Lq0h;-><init>(F)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lmf4;

    check-cast v13, Llzm;

    check-cast v12, Luf4;

    move-object/from16 v1, p1

    check-cast v1, Lmtg;

    iget-object v0, v0, Lmf4;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v13, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    check-cast v13, Lj7a;

    check-cast v12, Lz9c0;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    new-instance v2, Lpd3;

    invoke-direct {v2, v7, v13, v12}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnb60;->a:[Lc1q;

    sget-object v3, Lab60;->c:Lpb60;

    new-instance v4, Lff;

    invoke-direct {v4, v0, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {v1, v3, v4}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lgu3;

    check-cast v13, Lltu;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 v2, v1, 0x3

    if-nez v2, :cond_25

    iget-object v0, v0, Lgu3;->f:Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v2, Lwlu;

    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljau;

    div-int/2addr v1, v6

    invoke-direct {v2, v1, v3, v13}, Lwlu;-><init>(ILjau;Lltu;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ll500;

    check-cast v13, Lt4u;

    check-cast v12, Ll500;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget v2, v0, Ll500;->a:I

    sget v3, Lbg3;->e:F

    invoke-interface {v13, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    if-le v2, v3, :cond_26

    goto :goto_12

    :cond_26
    const/4 v11, 0x0

    :goto_12
    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v11, :cond_27

    const/high16 v3, 0x41400000    # 12.0f

    goto :goto_13

    :cond_27
    move v3, v2

    :goto_13
    if-eqz v11, :cond_28

    const/high16 v2, 0x41600000    # 14.0f

    :cond_28
    const/4 v4, 0x0

    invoke-static {v1, v12, v4, v4}, Lk500;->i(Lk500;Ll500;II)V

    iget v4, v12, Ll500;->a:I

    invoke-interface {v13, v3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    sub-int/2addr v4, v3

    sget-object v3, Le130;->b:Lw0o;

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v1, v3, v5}, Lk500;->a(Lw0o;F)F

    move-result v3

    float-to-int v3, v3

    iget v5, v0, Ll500;->a:I

    sub-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Ll500;->b:I

    neg-int v4, v4

    invoke-interface {v13, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    add-int/2addr v2, v4

    sget-object v4, Le130;->a:Lw0o;

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v1, v4, v5}, Lk500;->a(Lw0o;F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lk500;->i(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ljw2;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lev2;

    move-object/from16 v1, p1

    check-cast v1, Loqz;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2}, Loqz;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v1, v2}, Loqz;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v0, Ljw2;->b:Ltr4;

    invoke-virtual {v0}, Ltr4;->o()V

    :cond_29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2a
    invoke-virtual {v12, v1}, Lev2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lfre0;

    check-cast v13, Ljnq;

    check-cast v12, Lfre0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v1

    iget-object v2, v0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_2d

    iput-boolean v11, v0, Lpn1;->y:Z

    iget-object v2, v13, Ljnq;->o:Lqqy;

    instance-of v3, v2, Lkh1;

    if-eqz v3, :cond_2b

    move-object v9, v2

    check-cast v9, Lkh1;

    goto :goto_15

    :cond_2b
    const/4 v9, 0x0

    :goto_15
    if-eqz v9, :cond_2c

    sget-object v2, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast v1, Lsg1;

    iget-object v1, v1, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2c
    const/4 v4, 0x0

    iput-boolean v4, v0, Lpn1;->y:Z

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Landroidx/fragment/app/y;

    check-cast v13, Lvqk;

    check-cast v12, Lh4r;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v13}, Lvqk;->a()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v2, Lh4r;->c:Lh4r;

    invoke-virtual {v12, v2}, Lh4r;->a(Lh4r;)Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v11, v2, Landroidx/fragment/app/e0;->r:Z

    invoke-virtual {v2, v1, v12}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->r()V

    :cond_2e
    new-instance v0, Lx91;

    invoke-direct {v0, v7}, Lx91;-><init>(I)V

    return-object v0

    :pswitch_18
    const-wide v16, 0xffffffffL

    check-cast v0, Lf9g;

    check-cast v13, Ly5w;

    check-cast v12, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    check-cast v13, Li1z;

    invoke-virtual {v13, v2}, Li1z;->m(I)V

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v0

    new-instance v1, Lq0h;

    invoke-direct {v1, v0}, Lq0h;-><init>(F)V

    invoke-interface {v12, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/util/List;

    check-cast v13, Lj7a;

    check-cast v12, Lawy;

    move-object/from16 v1, p1

    check-cast v1, Lmc1;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2f

    new-instance v1, Lcc1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v12, v0, v2, v4}, Lcc1;-><init>(Lawy;ILmy9;I)V

    invoke-static {v13, v2, v2, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lh4r;

    check-cast v13, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast v12, Landroidx/fragment/app/y;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    sget-object v1, Lh4r;->e:Lh4r;

    if-eq v0, v1, :cond_30

    invoke-virtual {v13}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->K3()V

    :cond_30
    new-instance v1, Ly3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v13, v0}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, Ly91;->c(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lx91;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lx91;-><init>(I)V

    return-object v0

    :pswitch_1b
    move v4, v10

    check-cast v0, Ljava/util/ArrayList;

    check-cast v12, Ljava/text/NumberFormat;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, La31;

    invoke-direct {v3, v4, v0}, La31;-><init>(ILjava/util/ArrayList;)V

    new-instance v5, Lb31;

    invoke-direct {v5, v4, v0, v12, v13}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v4, -0x716cce4f

    invoke-direct {v0, v5, v4, v11}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v3, v0, v7}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lj5r;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lfg;

    const/4 v4, 0x0

    invoke-direct {v1, v13, v4}, Lfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v2, Lgg;

    invoke-direct {v2, v4, v12, v0, v1}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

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
