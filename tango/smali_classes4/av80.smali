.class public final synthetic Lav80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lav80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget v0, v0, Lav80;->a:I

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v1

    new-instance v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v1

    new-instance v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljqq;->b:I

    invoke-static {v0}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljqq;->b:I

    invoke-static {v0}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljqq;->b:I

    invoke-static {v0}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    new-instance v1, Lgi90;

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->g()Z

    move-result v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->b()Z

    move-result v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v13

    :goto_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v13

    :goto_1
    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v13

    :goto_2
    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_4
    move v7, v13

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lgi90;-><init>(ZZZZZZZ)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    new-instance v1, Lqo90;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->e()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ldb5;->K:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->d()Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    move-result-object v4

    sget-object v5, Ldl5;->d:Ldl5;

    if-nez v4, :cond_5

    new-instance v4, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    sget-object v6, Llqh;->a:Llqh;

    invoke-direct {v4, v6, v5}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;-><init>(Ljava/util/List;Ldl5;)V

    :cond_5
    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc880;

    sget-object v4, Ldb5;->L:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v13, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    move-object v6, v13

    :cond_6
    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkzn;

    new-instance v5, Lv850;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->c()Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v0

    :cond_8
    :goto_3
    invoke-direct {v5, v12}, Lv850;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;I)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    new-instance v1, Lkzn;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v12

    :cond_9
    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v12

    :cond_a
    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->d()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lkzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    new-instance v1, Lc880;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v13, v2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    move-object v4, v2

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_c

    move-object v4, v2

    check-cast v4, Luwo;

    invoke-virtual {v4}, Luwo;->nextInt()I

    move-result v4

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;

    sget-object v5, Ldb5;->J:Ljot;

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->b()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/stream/proto/view/v2/SrtEdge;

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5, v7}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_c
    invoke-direct {v1, v3, v11}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tango/stream/proto/view/v2/SrtEdge;

    new-instance v2, Ly780;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/SrtEdge;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/SrtEdge;->c()I

    move-result v0

    invoke-direct {v2, v3, v0, v1}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RelatedStream;

    new-instance v1, La240;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RelatedStream;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, La240;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ldb5;->G:Ljot;

    new-instance v3, Lwx80;

    invoke-direct {v3, v1, v0, v12}, Lwx80;-><init>(Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lwx80;

    iget-object v1, v0, Lwx80;->a:Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v15, v3

    goto :goto_7

    :cond_e
    :goto_6
    move-object v15, v12

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    if-eq v3, v10, :cond_10

    if-eq v3, v7, :cond_f

    if-eq v3, v8, :cond_f

    sget-object v3, Le690;->c:Le690;

    goto :goto_8

    :cond_f
    sget-object v3, Le690;->f:Le690;

    goto :goto_8

    :cond_10
    sget-object v3, Le690;->e:Le690;

    goto :goto_8

    :cond_11
    sget-object v3, Le690;->d:Le690;

    :goto_8
    move-object/from16 v16, v3

    goto :goto_9

    :cond_12
    sget-object v3, Le690;->c:Le690;

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v18, v3

    goto :goto_b

    :cond_14
    :goto_a
    move-object/from16 v18, v12

    :goto_b
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    if-eq v3, v10, :cond_19

    if-eq v3, v7, :cond_18

    if-eq v3, v8, :cond_17

    if-eq v3, v6, :cond_16

    const/4 v6, 0x5

    if-eq v3, v6, :cond_15

    sget-object v3, Lln90;->a:Lln90;

    goto :goto_c

    :cond_15
    sget-object v3, Lln90;->g:Lln90;

    goto :goto_c

    :cond_16
    sget-object v3, Lln90;->f:Lln90;

    goto :goto_c

    :cond_17
    sget-object v3, Lln90;->e:Lln90;

    goto :goto_c

    :cond_18
    sget-object v3, Lln90;->d:Lln90;

    goto :goto_c

    :cond_19
    sget-object v3, Lln90;->c:Lln90;

    goto :goto_c

    :cond_1a
    sget-object v3, Lln90;->b:Lln90;

    :goto_c
    move-object/from16 v19, v3

    goto :goto_d

    :cond_1b
    sget-object v3, Lln90;->a:Lln90;

    goto :goto_c

    :goto_d
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    goto :goto_e

    :cond_1c
    move-object/from16 v20, v3

    goto :goto_f

    :cond_1d
    :goto_e
    move-object/from16 v20, v12

    :goto_f
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_10

    :cond_1e
    move-object v3, v11

    :goto_10
    if-eqz v3, :cond_1f

    new-instance v6, Lux80;

    invoke-direct {v6, v3, v13}, Lux80;-><init>(Ljava/lang/String;I)V

    move-object/from16 v21, v6

    goto :goto_11

    :cond_1f
    move-object/from16 v21, v11

    :goto_11
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_12

    :cond_20
    move-object/from16 v22, v3

    goto :goto_13

    :cond_21
    :goto_12
    move-object/from16 v22, v12

    :goto_13
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_14

    :cond_22
    move-object/from16 v23, v3

    goto :goto_15

    :cond_23
    :goto_14
    move-object/from16 v23, v12

    :goto_15
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v24, v2

    goto :goto_17

    :cond_25
    :goto_16
    move-object/from16 v24, v12

    :goto_17
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v25, v2

    goto :goto_19

    :cond_27
    :goto_18
    move-object/from16 v25, v12

    :goto_19
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    move-object/from16 v26, v2

    goto :goto_1b

    :cond_29
    :goto_1a
    move-object/from16 v26, v12

    :goto_1b
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object/from16 v27, v2

    goto :goto_1d

    :cond_2b
    :goto_1c
    move-object/from16 v27, v12

    :goto_1d
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v28, v2

    goto :goto_1e

    :cond_2c
    move/from16 v28, v13

    :goto_1e
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v29, v2

    goto :goto_1f

    :cond_2d
    move/from16 v29, v13

    :goto_1f
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v30, v2

    goto :goto_20

    :cond_2e
    move/from16 v30, v13

    :goto_20
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->M()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v31, v2

    goto :goto_21

    :cond_2f
    move/from16 v31, v13

    :goto_21
    sget-object v2, Ldb5;->N:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v3

    if-nez v3, :cond_30

    new-instance v32, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    const/16 v36, 0x0

    const/16 v37, 0x7c

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v32 .. v37}, Lcom/tango/stream/proto/settings/v2/StreamSettings;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v3, v32

    :cond_30
    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lgi90;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_22

    :cond_31
    sget-object v2, Ldb5;->I:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_23

    :cond_32
    :goto_22
    move-object/from16 v33, v11

    :goto_23
    sget-object v2, Ldb5;->R:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ltx80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->b()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object v2

    goto :goto_24

    :cond_33
    move-object v2, v11

    :goto_24
    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->b()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object v2

    goto :goto_25

    :cond_34
    move-object v2, v11

    :goto_25
    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v3

    goto :goto_26

    :cond_35
    move-object v3, v11

    :goto_26
    if-eqz v3, :cond_38

    new-instance v11, Lgpm;

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->c()I

    move-result v13

    :cond_36
    new-instance v3, Lw2;

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->b()Lcom/tango/stream/proto/restr/v2/Abonnement;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/Abonnement;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_37
    invoke-direct {v3, v4, v5}, Lw2;-><init>(J)V

    invoke-direct {v11, v13, v3}, Lgpm;-><init>(ILw2;)V

    goto :goto_28

    :cond_38
    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object v3

    goto :goto_27

    :cond_39
    move-object v3, v11

    :goto_27
    if-eqz v3, :cond_3b

    new-instance v11, Lt0a0;

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->b()I

    move-result v13

    :cond_3a
    invoke-direct {v11, v13}, Lt0a0;-><init>(I)V

    :cond_3b
    :goto_28
    move-object/from16 v35, v11

    sget-object v2, Ldb5;->M:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v3

    if-nez v3, :cond_3c

    new-instance v4, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    const-string v5, ""

    sget-object v11, Ldl5;->d:Ldl5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;-><init>(Ljava/lang/String;Lcom/tango/stream/proto/view/v2/HlsStreamInfo;Lcom/tango/stream/proto/view/v2/SrtStreamInfo;Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;Lcom/tango/stream/proto/view/v2/SrtStreamInfo;Ldl5;)V

    move-object v3, v4

    :cond_3c
    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lqo90;

    iget-object v2, v0, Lwx80;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v38

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->j()Ljava/util/List;

    move-result-object v39

    iget-object v0, v0, Lwx80;->b:Ljava/lang/String;

    sget-object v3, Ldb5;->x:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object v4

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lbx10;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->m()Ljava/lang/Integer;

    move-result-object v42

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lly80;->e:Lly80;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v44

    sget-object v3, Ldb5;->O:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Lhr2;

    sget-object v3, Ldb5;->Q:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Lwqc;

    sget-object v3, Ldb5;->P:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Lj1w;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v48

    new-instance v14, Lvx80;

    const/16 v43, 0x0

    const/high16 v49, 0x10000000

    const/16 v50, 0x0

    move-object/from16 v40, v0

    move-object/from16 v37, v2

    invoke-direct/range {v14 .. v50}, Lvx80;-><init>(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Lln90;Ljava/lang/String;Lux80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILgi90;Ljava/util/List;Ltx80;Lzyi;Lqo90;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lbx10;Ljava/lang/Integer;Ljava/lang/String;ZLhr2;Lwqc;Lj1w;Ljava/lang/Boolean;II)V

    return-object v14

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_3d
    move-object v1, v11

    :goto_29
    if-nez v1, :cond_3e

    move-object v3, v12

    goto :goto_2a

    :cond_3e
    move-object v3, v1

    :goto_2a
    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->d()Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/view/v2/SrtEdge;

    new-instance v8, Ly780;

    invoke-virtual {v7}, Lcom/tango/stream/proto/view/v2/SrtEdge;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/tango/stream/proto/view/v2/SrtEdge;->c()I

    move-result v7

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->c()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v10, v7, v14}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3f
    invoke-static {v6, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2b

    :cond_40
    sget-object v2, Llqh;->a:Llqh;

    :cond_41
    new-instance v4, Lc880;

    invoke-direct {v4, v2, v11}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v14, Lkzn;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_42
    move-object v1, v11

    :goto_2d
    if-nez v1, :cond_43

    move-object v15, v12

    goto :goto_2e

    :cond_43
    move-object v15, v1

    :goto_2e
    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_44
    move-object v1, v11

    :goto_2f
    if-nez v1, :cond_45

    move-object/from16 v16, v12

    goto :goto_30

    :cond_45
    move-object/from16 v16, v1

    :goto_30
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_31

    :cond_46
    move-object/from16 v17, v11

    :goto_31
    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_32

    :cond_47
    move-object/from16 v18, v11

    :goto_32
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_33

    :cond_48
    move-object/from16 v19, v11

    :goto_33
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_34

    :cond_49
    move-object/from16 v20, v11

    :goto_34
    invoke-direct/range {v14 .. v20}, Lkzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lv850;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->c()Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;->b()Ljava/lang/String;

    move-result-object v11

    :cond_4a
    if-nez v11, :cond_4b

    goto :goto_35

    :cond_4b
    move-object v12, v11

    :goto_35
    invoke-direct {v6, v12}, Lv850;-><init>(Ljava/lang/String;)V

    new-instance v7, Leuf0;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->b()Z

    move-result v1

    goto :goto_36

    :cond_4c
    move v1, v13

    :goto_36
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_4d
    invoke-direct {v7, v1, v13}, Leuf0;-><init>(ZZ)V

    new-instance v2, Lqo90;

    move-object v5, v14

    invoke-direct/range {v2 .. v7}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;Leuf0;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->b()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_4e
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->a()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object v0

    move-object v1, v0

    goto :goto_37

    :cond_4f
    move-object v1, v11

    :goto_37
    if-nez v1, :cond_50

    goto :goto_38

    :cond_50
    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object v1

    if-eqz v0, :cond_52

    new-instance v11, Lgpm;

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->c()I

    move-result v1

    new-instance v2, Lw2;

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->b()Lcom/tango/stream/proto/restr/v2/Abonnement;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/Abonnement;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_51
    invoke-direct {v2, v4, v5}, Lw2;-><init>(J)V

    invoke-direct {v11, v1, v2}, Lgpm;-><init>(ILw2;)V

    goto :goto_38

    :cond_52
    if-eqz v1, :cond_53

    new-instance v11, Lt0a0;

    invoke-virtual {v1}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->b()I

    move-result v0

    invoke-direct {v11, v0}, Lt0a0;-><init>(I)V

    :cond_53
    :goto_38
    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    new-instance v4, Ltx80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    goto :goto_39

    :cond_54
    move v5, v13

    :goto_39
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_55
    move v6, v13

    sget-object v1, Ldb5;->y:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v7

    if-eqz v7, :cond_56

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object v7

    goto :goto_3a

    :cond_56
    move-object v7, v11

    :goto_3a
    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Le690;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamType;->c()J

    move-result-wide v2

    :cond_57
    move-wide v8, v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v11

    :cond_58
    if-nez v11, :cond_59

    move-object v10, v12

    goto :goto_3b

    :cond_59
    move-object v10, v11

    :goto_3b
    invoke-direct/range {v4 .. v10}, Ltx80;-><init>(IILe690;JLjava/lang/String;)V

    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, La990;

    iget-object v1, v0, La990;->a:Ljava/util/List;

    iget-object v2, v0, La990;->b:Ljava/lang/String;

    iget-object v0, v0, La990;->c:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    sget-object v5, Ldb5;->G:Ljot;

    new-instance v6, Lwx80;

    invoke-direct {v6, v4, v2, v0}, Lwx80;-><init>(Lcom/tango/stream/proto/social/v2/StreamDetailType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvx80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_5a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RelatedStream;

    new-instance v1, La240;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RelatedStream;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, La240;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/settings/v2/StreamSettings;

    new-instance v1, Lgi90;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->g()Z

    move-result v2

    goto :goto_3d

    :cond_5b
    move v2, v13

    :goto_3d
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->b()Z

    move-result v3

    goto :goto_3e

    :cond_5c
    move v3, v13

    :goto_3e
    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3f

    :cond_5d
    move v4, v13

    :goto_3f
    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_40

    :cond_5e
    move v5, v13

    :goto_40
    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_41

    :cond_5f
    move v6, v13

    :goto_41
    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_60
    move v7, v13

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lgi90;-><init>(ZZZZZZZ)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lkn90;

    if-nez v0, :cond_61

    goto :goto_42

    :cond_61
    sget-object v1, Lhy80;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_42
    packed-switch v1, :pswitch_data_1

    sget-object v0, Lln90;->a:Lln90;

    goto :goto_43

    :pswitch_14
    sget-object v0, Lln90;->g:Lln90;

    goto :goto_43

    :pswitch_15
    sget-object v0, Lln90;->f:Lln90;

    goto :goto_43

    :pswitch_16
    sget-object v0, Lln90;->e:Lln90;

    goto :goto_43

    :pswitch_17
    sget-object v0, Lln90;->d:Lln90;

    goto :goto_43

    :pswitch_18
    sget-object v0, Lln90;->c:Lln90;

    goto :goto_43

    :pswitch_19
    sget-object v0, Lln90;->b:Lln90;

    :goto_43
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lf690;

    if-nez v0, :cond_62

    goto :goto_44

    :cond_62
    sget-object v1, Lhy80;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_44
    if-eq v1, v10, :cond_66

    if-eq v1, v7, :cond_65

    if-eq v1, v8, :cond_64

    if-eq v1, v6, :cond_63

    sget-object v0, Le690;->c:Le690;

    goto :goto_45

    :cond_63
    sget-object v0, Le690;->f:Le690;

    goto :goto_45

    :cond_64
    sget-object v0, Le690;->f:Le690;

    goto :goto_45

    :cond_65
    sget-object v0, Le690;->e:Le690;

    goto :goto_45

    :cond_66
    sget-object v0, Le690;->d:Le690;

    :goto_45
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/PromoType;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/PromoType;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_46

    :cond_67
    move-object v1, v11

    :goto_46
    if-nez v1, :cond_68

    goto :goto_48

    :cond_68
    new-instance v11, Lbx10;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/PromoType;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_69

    move-object v1, v12

    :cond_69
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/PromoType;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6a

    move-object v2, v12

    :cond_6a
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/PromoType;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6b

    move-object v3, v12

    :cond_6b
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/PromoType;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6c

    goto :goto_47

    :cond_6c
    move-object v12, v0

    :goto_47
    invoke-direct {v11, v1, v2, v3, v12}, Lbx10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_48
    return-object v11

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    new-instance v14, Ltx80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v15, v1

    goto :goto_49

    :cond_6d
    move v15, v13

    :goto_49
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_6e
    move/from16 v16, v13

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_71

    if-eq v1, v10, :cond_70

    if-eq v1, v7, :cond_6f

    if-eq v1, v8, :cond_6f

    sget-object v1, Le690;->c:Le690;

    goto :goto_4a

    :cond_6f
    sget-object v1, Le690;->f:Le690;

    goto :goto_4a

    :cond_70
    sget-object v1, Le690;->e:Le690;

    goto :goto_4a

    :cond_71
    sget-object v1, Le690;->d:Le690;

    :goto_4a
    move-object/from16 v17, v1

    goto :goto_4b

    :cond_72
    sget-object v1, Le690;->c:Le690;

    goto :goto_4a

    :goto_4b
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamType;->c()J

    move-result-wide v2

    :cond_73
    move-wide/from16 v18, v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_74

    goto :goto_4c

    :cond_74
    move-object/from16 v20, v0

    goto :goto_4d

    :cond_75
    :goto_4c
    move-object/from16 v20, v12

    :goto_4d
    invoke-direct/range {v14 .. v20}, Ltx80;-><init>(IILe690;JLjava/lang/String;)V

    return-object v14

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    goto :goto_4e

    :cond_77
    move-object v1, v11

    :goto_4e
    check-cast v1, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_78

    :try_start_0
    sget-object v1, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    invoke-static {v0}, Lr7b;->d0(Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Lwqc;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_78
    return-object v11

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_4f

    :cond_7a
    move-object v1, v11

    :goto_4f
    check-cast v1, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_7d

    :try_start_1
    sget-object v1, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;->a:Lt0w;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;

    invoke-virtual {v0}, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7b

    goto :goto_50

    :cond_7b
    invoke-virtual {v0}, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;->f()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lj1w;

    invoke-virtual {v0}, Lcom/tango/multiplayer/games/proto/v1/MultiplayerGameDetails;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_7c
    sget-object v0, Lo5b;->a:Lo5b;

    invoke-direct {v4, v1, v2, v3, v13}, Lj1w;-><init>(Ljava/lang/String;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v11, v4

    :catch_1
    :cond_7d
    :goto_50
    return-object v11

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-nez v0, :cond_7e

    goto/16 :goto_5b

    :cond_7e
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->getId()Ljava/lang/String;

    move-result-object v15

    sget-object v2, Ldb5;->y:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object v3

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Le690;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7f

    move-object/from16 v18, v12

    goto :goto_51

    :cond_7f
    move-object/from16 v18, v2

    :goto_51
    sget-object v2, Ldb5;->z:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object v3

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lln90;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_52

    :cond_80
    move-object v2, v11

    :goto_52
    if-nez v2, :cond_81

    move-object/from16 v20, v12

    goto :goto_53

    :cond_81
    move-object/from16 v20, v2

    :goto_53
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_82

    goto :goto_54

    :cond_82
    move-object v2, v11

    :goto_54
    if-eqz v2, :cond_83

    new-instance v3, Lux80;

    invoke-direct {v3, v2, v13}, Lux80;-><init>(Ljava/lang/String;I)V

    move-object/from16 v21, v3

    goto :goto_55

    :cond_83
    move-object/from16 v21, v11

    :goto_55
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->getTitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->m()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_56

    :cond_84
    move-object/from16 v25, v11

    :goto_56
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_57

    :cond_85
    move-object/from16 v26, v11

    :goto_57
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v11

    :cond_86
    move-object/from16 v27, v11

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v28, v0

    goto :goto_58

    :cond_87
    move/from16 v28, v13

    :goto_58
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v29, v0

    goto :goto_59

    :cond_88
    move/from16 v29, v13

    :goto_59
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v30, v0

    goto :goto_5a

    :cond_89
    move/from16 v30, v13

    :goto_5a
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->M()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_8a
    move/from16 v31, v13

    sget-object v0, Ldb5;->A:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lgi90;

    sget-object v0, Ldb5;->B:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->z()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    sget-object v0, Ldb5;->C:Ljot;

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Ltx80;

    sget-object v0, Ldb5;->D:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lzyi;

    sget-object v0, Ldb5;->E:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lqo90;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v38

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->j()Ljava/util/List;

    move-result-object v39

    sget-object v0, Ldb5;->x:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->u()Lcom/tango/stream/proto/social/v2/PromoType;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Lbx10;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->m()Ljava/lang/Integer;

    move-result-object v42

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lly80;->e:Lly80;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v44

    sget-object v0, Ldb5;->O:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lhr2;

    sget-object v0, Ldb5;->Q:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lwqc;

    sget-object v0, Ldb5;->P:Ljot;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Lj1w;

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v48

    new-instance v14, Lvx80;

    const-string v37, ""

    const/16 v43, 0x0

    const/high16 v49, 0x10000000

    const/16 v50, 0x0

    invoke-direct/range {v14 .. v50}, Lvx80;-><init>(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Lln90;Ljava/lang/String;Lux80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILgi90;Ljava/util/List;Ltx80;Lzyi;Lqo90;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lbx10;Ljava/lang/Integer;Ljava/lang/String;ZLhr2;Lwqc;Lj1w;Ljava/lang/Boolean;II)V

    move-object v11, v14

    :goto_5b
    return-object v11

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    goto :goto_5c

    :cond_8c
    move-object v1, v11

    :goto_5c
    check-cast v1, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_8d

    :try_start_2
    sget-object v1, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;->a:Lgr2;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;

    new-instance v1, Lhr2;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lhr2;-><init>(Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v11, v1

    :catch_2
    :cond_8d
    return-object v11

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamListResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamListResponse;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8e

    goto :goto_5d

    :cond_8e
    move-object v12, v1

    :goto_5d
    sget-object v1, Ldb5;->w:Ljot;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamListResponse;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/StreamDetailType;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamListResponse;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_8f
    invoke-static {v1, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lma90;

    invoke-direct {v1, v12, v0}, Lma90;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/card/v1/TangoCardMediaResolution;

    new-instance v1, Lq5s;

    invoke-virtual {v0}, Lcom/tango/stream/proto/card/v1/TangoCardMediaResolution;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_5f

    :cond_90
    move v2, v13

    :goto_5f
    invoke-virtual {v0}, Lcom/tango/stream/proto/card/v1/TangoCardMediaResolution;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v13, v3

    :cond_91
    invoke-direct {v1, v2, v13}, Lq5s;-><init>(II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
