.class public final synthetic Lrfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrfc0;->a:I

    iput-object p1, p0, Lrfc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lrfc0;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lrfc0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lg370;

    move-object/from16 v1, p1

    check-cast v1, Lzf8;

    iget-object v0, v0, Lg370;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, La2l;

    move-object/from16 v1, p1

    check-cast v1, Ljub0;

    sget-object v2, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    iget-object v0, v0, La2l;->g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setThumbsMeta(Ljub0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Leme0;

    move-object/from16 v1, p1

    check-cast v1, Lqz00;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ldme0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_1

    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v1

    iget-object v1, v1, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v1

    iget-object v1, v1, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v0

    iget-object v0, v0, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v1

    iget-object v1, v1, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v1

    iget-object v1, v1, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Leme0;->n()Lile0;

    move-result-object v0

    iget-object v0, v0, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_2
    check-cast v0, Lahi;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lwtc0;

    invoke-direct {v1, v0, v6}, Lwtc0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    check-cast v0, Loke0;

    move-object/from16 v1, p1

    check-cast v1, Lr7d0;

    iget-object v1, v1, Lr7d0;->g:Lmhh;

    invoke-interface {v1}, Lmhh;->getType()I

    move-result v2

    if-eq v2, v7, :cond_6

    if-eq v2, v4, :cond_3

    :goto_3
    move v5, v7

    goto :goto_4

    :cond_3
    iget-object v0, v0, Loke0;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhe0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2}, Llhe0;->getClazz()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_6
    iget-object v0, v0, Loke0;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhe0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2}, Llhe0;->getClazz()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljsg;

    move-object/from16 v1, p1

    check-cast v1, Lhbv;

    new-instance v11, Lsge0;

    const/4 v8, 0x7

    invoke-direct {v11, v0, v8}, Lsge0;-><init>(Ljsg;I)V

    sget-object v16, Lx9q;->a:Lx9q;

    sget-object v17, Llqh;->a:Llqh;

    new-instance v8, Lh54;

    const-class v9, Lh22;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v13}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v9, Lla70;

    invoke-direct {v9, v8}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v9}, Lhbv;->a(Lruo;)V

    invoke-virtual {v1, v9}, Lhbv;->b(Lla70;)V

    new-instance v8, Lu2e0;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lu2e0;-><init>(I)V

    sget-object v21, Lx9q;->b:Lx9q;

    move-object/from16 v22, v17

    new-instance v17, Lh54;

    const-class v9, Lbdm;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v22}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    move-object/from16 v8, v17

    move-object/from16 v17, v22

    new-instance v9, Lboi;

    invoke-direct {v9, v8}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v9}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v5}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v5, Lbih;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v5, Lla70;

    invoke-direct {v5, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v5}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v7}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v5, Ljy70;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v5, "fallbackToSoftwareCodecEnabled"

    invoke-static {v12, v1, v5}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v14

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v6}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v6, "downloadFarResources"

    invoke-static {v12, v1, v6}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v14

    new-instance v15, Ly12;

    const/16 v6, 0x12

    invoke-direct {v15, v6}, Ly12;-><init>(I)V

    new-instance v12, Lh54;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v5, "externalResourcePaths"

    invoke-static {v12, v1, v5}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v14

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v4}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    const-string v4, "banubaFarToken"

    invoke-static {v12, v1, v4}, Llr1;->d(Lh54;Lhbv;Ljava/lang/String;)Llt90;

    move-result-object v14

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v3}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v3, Lla70;

    invoke-direct {v3, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v3}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Laf1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/4 v2, 0x6

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lpbd0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0x8

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lntt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0x9

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lr03;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0xa

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lsx2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0xb

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lpx2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0xc

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lm03;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lsge0;

    const/16 v2, 0xd

    invoke-direct {v15, v0, v2}, Lsge0;-><init>(Ljsg;I)V

    new-instance v12, Lh54;

    const-class v2, Lj2e0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lla70;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Lsge0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lsge0;-><init>(Ljsg;I)V

    new-instance v17, Lh54;

    const-class v0, Lgx7;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v22}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    move-object/from16 v0, v17

    new-instance v2, Lboi;

    invoke-direct {v2, v0}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lsy70;

    move-object/from16 v1, p1

    check-cast v1, Lhbv;

    new-instance v11, Lrge0;

    invoke-direct {v11, v0, v5}, Lrge0;-><init>(Lsy70;I)V

    sget-object v16, Lx9q;->b:Lx9q;

    sget-object v17, Llqh;->a:Llqh;

    new-instance v8, Lh54;

    const-class v2, Lc1h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v13}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v8}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lrge0;

    invoke-direct {v15, v0, v7}, Lrge0;-><init>(Lsy70;I)V

    new-instance v12, Lh54;

    const-class v2, Lbgh;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lrge0;

    invoke-direct {v15, v0, v6}, Lrge0;-><init>(Lsy70;I)V

    new-instance v12, Lh54;

    const-class v2, Lfx5;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lrge0;

    invoke-direct {v15, v0, v4}, Lrge0;-><init>(Lsy70;I)V

    new-instance v12, Lh54;

    const-class v2, Lhoa;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v15, Lrge0;

    invoke-direct {v15, v0, v3}, Lrge0;-><init>(Lsy70;I)V

    new-instance v12, Lh54;

    const-class v2, Lo4w;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v2, Lboi;

    invoke-direct {v2, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v2}, Lhbv;->a(Lruo;)V

    new-instance v2, Llt90;

    const-string v3, "musicTrackProvider"

    invoke-direct {v2, v3}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v3, Lu2e0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lu2e0;-><init>(I)V

    sget-object v21, Lx9q;->a:Lx9q;

    move-object/from16 v22, v17

    new-instance v17, Lh54;

    const-class v4, Lae9;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    move-object/from16 v2, v17

    move-object/from16 v17, v22

    new-instance v3, Lla70;

    invoke-direct {v3, v2}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v3}, Lhbv;->a(Lruo;)V

    iget-object v0, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Lpge0;

    iget-boolean v0, v0, Lpge0;->e:Z

    if-eqz v0, :cond_a

    new-instance v15, Lu2e0;

    const/16 v0, 0x10

    invoke-direct {v15, v0}, Lu2e0;-><init>(I)V

    new-instance v12, Lh54;

    const-class v0, Liji;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v0, Lboi;

    invoke-direct {v0, v12}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v1, v0}, Lhbv;->a(Lruo;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Landroid/os/ParcelUuid;

    move-object/from16 v1, p1

    check-cast v1, Lp4w;

    invoke-interface {v1}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ltfc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltfc0;->c:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    sget-object v2, Loey;->a:Loey;

    if-nez v1, :cond_c

    sget-object v1, Llqh;->a:Llqh;

    :cond_c
    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lwae0;

    move-object/from16 v1, p1

    check-cast v1, Labe0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_a
    check-cast v0, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->R0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lv5e0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    invoke-static {v1}, Lo5e0;->a(Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;)Ll5e0;

    move-result-object v1

    iget-object v0, v0, Lv5e0;->f:Lef80;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll5e0;->c()Le6e0;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lu1e0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lu1e0;->a:Lkpq;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt410;

    invoke-static {v0, v1}, Lt410;->a(Lt410;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Llwb;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llwb;->a:Ljava/lang/Object;

    check-cast v2, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    invoke-static {v0, v2, v1}, Lscb;->u(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lztd0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lztd0;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lxac0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lvac0;

    iget-object v0, v0, Lvac0;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjc0;

    iget-object v0, v0, Lkjc0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    check-cast v0, Lold0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lold0;->Z0:Lef80;

    iget-object v0, v0, Lold0;->V0:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "Exclusive only option changed to "

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmd0;

    invoke-static {v0, v1, v8, v2}, Lsmd0;->a(Lsmd0;ZLcu10;I)Lsmd0;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->p:I

    invoke-static {v0, v1}, Le9b0;->t(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    move-object/from16 v1, p1

    check-cast v1, Lj18;

    sget-object v2, Lg18;->a:Lg18;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;->dismiss()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lhgd0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lhgd0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligd0;

    iget-object v0, v0, Ligd0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_14
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/TypeReference;->b(Lkotlin/jvm/internal/TypeReference;Lkotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    move-object/from16 v1, p1

    check-cast v1, Lk4d0;

    iget-object v2, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleTwitterAuthorizeConnect: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5d0;

    new-instance v2, Ls8g0;

    iget-object v3, v1, Lk4d0;->a:Ljava/lang/String;

    iget-object v1, v1, Lk4d0;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Ls8g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ld5d0;->S0:Lg5b0;

    invoke-interface {v0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onTwitterSignInSuccess: twitterModel="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v0, v2}, Ld5d0;->D2(Llpa0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lh0d0;

    move-object/from16 v1, p1

    check-cast v1, Lmv7;

    iget-object v2, v0, Lh0d0;->a:Lkotlinx/serialization/KSerializer;

    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string v3, "first"

    invoke-static {v1, v3, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v2, v0, Lh0d0;->b:Lkotlinx/serialization/KSerializer;

    invoke-interface {v2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string v3, "second"

    invoke-static {v1, v3, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v0, Lh0d0;->c:Lkotlinx/serialization/KSerializer;

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const-string v2, "third"

    invoke-static {v1, v2, v0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lwwc0;

    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v2, v0, Lwwc0;->a:Lma5;

    invoke-interface {v2, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Llt6;

    if-eqz v1, :cond_13

    sget-object v1, Luwc0;->f:Luwc0;

    invoke-virtual {v0, v1, v8}, Lwwc0;->b(Luwc0;Ljava/lang/Exception;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lma4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    if-eqz v2, :cond_14

    move-object v8, v1

    check-cast v8, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    :cond_14
    if-nez v8, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_15
    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lntc0;

    invoke-virtual {v0, v8}, Lntc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_19
    check-cast v0, Lvtc0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lwtc0;

    invoke-direct {v1, v0, v5}, Lwtc0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1a
    check-cast v0, Ljtc0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxmc0;

    iget-object v1, v0, Lxmc0;->V0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "onBackClick"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lxmc0;->W0:Llz60;

    sget-object v1, Lvrw;->a:Lvrw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lsfc0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsfc0;->S0:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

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
