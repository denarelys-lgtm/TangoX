.class public Lme/tango/streams/presentation/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/streams/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e023d

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ae

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04af

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0627

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0628

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/binding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/binding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/danimations/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/danimations/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/media/srt/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/media/srt/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/widgets/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/widgets/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/live_country_picker_ui/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/live_country_picker_ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/moderation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/moderation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/preview/contract/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/preview/contract/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/promo_bottom_sheet/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/promo_bottom_sheet/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/commons/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/commons/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b(I[Landroid/view/View;)Ltqe0;
    .locals 1

    array-length p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lme/tango/streams/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-lez p0, :cond_2

    const/4 p0, 0x0

    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c(Landroid/view/View;I)Ltqe0;
    .locals 17

    move-object/from16 v2, p1

    sget-object v0, Lme/tango/streams/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const v10, 0x7f0b057d

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v14, 0x2

    if-eq v0, v14, :cond_6

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "layout/shimmer_streams_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Le270;

    invoke-direct {v0, v2}, Le270;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    const-string v0, "The tag for shimmer_streams_list is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    const-string v0, "layout/shimmer_streams_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ld270;

    invoke-direct {v0, v2}, Ld270;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3
    const-string v0, "The tag for shimmer_streams_item is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :cond_4
    const-string v0, "layout/layout_top_info_multiplayer_game_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lepq;

    const/16 v1, 0x8

    sget-object v15, Lepq;->C:Landroid/util/SparseIntArray;

    invoke-static {v2, v1, v9, v15}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    aget-object v1, v15, v5

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v5, v15, v6

    check-cast v5, Landroid/view/View;

    aget-object v6, v15, v14

    check-cast v6, Landroid/widget/TextView;

    aget-object v3, v15, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v7, v15, v7

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v15, v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    aget-object v4, v15, v4

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v3

    move-object v3, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v8}, Ldpq;-><init>(Lcbc;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-wide v12, v0, Lepq;->B:J

    aget-object v1, v15, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lepq;->G()V

    return-object v0

    :cond_5
    const-string v0, "The tag for layout_top_info_multiplayer_game is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :cond_6
    const-string v0, "layout/layout_top_info_default_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcpq;

    sget-object v1, Lcpq;->B:Landroid/util/SparseIntArray;

    invoke-static {v2, v4, v9, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    aget-object v1, v15, v7

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v4, v15, v6

    check-cast v4, Landroid/widget/TextView;

    aget-object v6, v15, v8

    check-cast v6, Landroid/view/View;

    aget-object v5, v15, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v7, v15, v14

    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    aget-object v3, v15, v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v7}, Lbpq;-><init>(Lcbc;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/google/android/material/textview/MaterialTextView;)V

    iput-wide v12, v0, Lcpq;->A:J

    aget-object v1, v15, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcpq;->G()V

    return-object v0

    :cond_7
    const-string v0, "The tag for layout_top_info_default is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :cond_8
    const-string v0, "layout/fragment_stream_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lrzk;

    invoke-direct {v0, v2}, Lrzk;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_9
    const-string v0, "The tag for fragment_stream_list is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const-string v0, "view must have a tag"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_b
    :goto_0
    return-object v9
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Lu6c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
