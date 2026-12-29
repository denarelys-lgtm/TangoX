.class public Lme/tango/feature/profile/presentation/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/feature/profile/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e01e3

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e01e4

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e01f6

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0261

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e05eb

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e05ec

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0607

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06dd

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e070f

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0711

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0712

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0713

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0714

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0716

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0717

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0718

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0719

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

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/sgiggle/call_base/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/sgiggle/call_base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/admins/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/admins/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/binding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/binding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/danimations/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/danimations/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/payment/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/payment/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/base/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/widgets/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/widgets/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/createpost/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/createpost/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/profile_block/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/profile_block/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/feature/profile/profile_report/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/happy_moments/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/happy_moments/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/image_crop/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/image_crop/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/multistream/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/multistream/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live_notifications/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live_notifications/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/mediapicker/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/mediapicker/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/moderation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/moderation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/multi_environment/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/multi_environment/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/nickname/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/nickname/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/permissions/notification/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/permissions/notification/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/profile_menu_settings/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/profile_menu_settings/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/referral/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/referral/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/simple_media_viewer/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/simple_media_viewer/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/socialshare/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/socialshare/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/statistics/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/statistics/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/tango_cards/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/tango_cards/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtc_core/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtc_core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtcconf/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtcconf/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/widget/text/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/widget/text/DataBinderMapperImpl;-><init>()V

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
    sget-object p0, Lme/tango/feature/profile/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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
    .locals 12

    sget-object v0, Lme/tango/feature/profile/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v3, 0x4

    const v8, 0x7f0b057d

    const-wide/16 v9, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "layout/view_profile_header_toolbar_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Leve0;

    invoke-direct {v0, p1}, Leve0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const-string v0, "The tag for view_profile_header_toolbar is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    const-string v0, "layout/view_profile_header_statistics_shimmer_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ldve0;

    invoke-direct {v0, p1}, Ldve0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    const-string v0, "The tag for view_profile_header_statistics_shimmer is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    const-string v0, "layout/view_profile_header_statistics_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcve0;

    invoke-direct {v0, p1}, Lcve0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    const-string v0, "The tag for view_profile_header_statistics is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    const-string v0, "layout/view_profile_header_mutual_followings_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbve0;

    invoke-direct {v0, p1}, Lbve0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3
    const-string v0, "The tag for view_profile_header_mutual_followings is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    const-string v0, "layout/view_profile_header_info_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lyue0;

    invoke-direct {v0, p1}, Lyue0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4
    const-string v0, "The tag for view_profile_header_info is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    const-string v0, "layout/view_profile_header_family_mutual_followings_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, La47;

    invoke-direct {v0, p1, v3}, La47;-><init>(Landroid/view/View;I)V

    return-object v0

    :cond_5
    const-string v0, "The tag for view_profile_header_family_mutual_followings is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    const-string v0, "layout/view_profile_header_buttons_shimmer_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lxue0;

    invoke-direct {v0, p1}, Lxue0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_6
    const-string v0, "The tag for view_profile_header_buttons_shimmer is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    const-string v0, "layout/view_profile_header_buttons_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lwue0;

    invoke-direct {v0, p1}, Lwue0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_7
    const-string v0, "The tag for view_profile_header_buttons is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    const-string v0, "layout/view_profile_collectibles_gifts_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ldue0;

    const/4 v1, 0x6

    sget-object v6, Ldue0;->A:Landroid/util/SparseIntArray;

    invoke-static {p1, v1, v7, v6}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v11

    aget-object v1, v11, v3

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v1, v11, v5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x5

    aget-object v5, v11, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v11, v6

    check-cast v6, Lme/tango/widget/util/NestedScrollableHost;

    aget-object v4, v11, v4

    move-object v6, v4

    check-cast v6, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    move-object v4, v1

    const/4 v1, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcue0;-><init>(Lcbc;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lme/tango/widget/shimmer/AppShimmerFrameLayout;)V

    iput-wide v9, v0, Ldue0;->z:J

    iget-object v1, v0, Lcue0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcue0;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v11, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ldue0;->G()V

    return-object v0

    :cond_8
    const-string v0, "The tag for view_profile_collectibles_gifts is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_9
    const-string v0, "layout/view_complete_profile_section_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lzpe0;

    invoke-direct {v0, p1}, Lzpe0;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_9
    const-string v0, "The tag for view_complete_profile_section is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_a
    const-string v0, "layout/rvh_complete_profile_section_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lk950;

    invoke-direct {v0, p1}, Lk950;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_a
    const-string v0, "The tag for rvh_complete_profile_section is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_b
    const-string v0, "layout/profile_more_menu_fragment_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lg44;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lg44;-><init>(Landroid/view/View;I)V

    return-object v0

    :cond_b
    const-string v0, "The tag for profile_more_menu_fragment_item is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_c
    const-string v0, "layout/profile_more_menu_fragment_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Luo10;

    invoke-direct {v0, p1}, Luo10;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_c
    const-string v0, "The tag for profile_more_menu_fragment is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_d
    const-string v0, "layout/fragment_view_profile_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Li2l;

    invoke-direct {v0, p1}, Li2l;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_d
    const-string v0, "The tag for fragment_view_profile is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_e
    const-string v0, "layout/fragment_page_collectibles_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lswk;

    invoke-direct {v0, p1}, Lswk;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_e
    const-string v0, "The tag for fragment_page_collectibles is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_f
    const-string v0, "layout/fragment_more_menu_confirmation_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lxvk;

    invoke-direct {v0, p1}, Lxvk;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_f
    const-string v0, "The tag for fragment_more_menu_confirmation is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_10
    const-string v0, "layout/fragment_mini_profile_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lwvk;

    invoke-static {p1, v4, v7, v7}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v5

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7, p1, v1}, Lwvk;-><init>(Lcbc;Landroid/view/View;Landroid/widget/FrameLayout;)V

    iput-wide v9, v0, Lwvk;->v:J

    iget-object v1, v0, Lwvk;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lwvk;->G()V

    return-object v0

    :cond_10
    const-string v0, "The tag for fragment_mini_profile is invalid. Received: "

    invoke-static {v1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :cond_11
    const-string v0, "view must have a tag"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_12
    :goto_0
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final d(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Li8c;->a:Ljava/util/HashMap;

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
