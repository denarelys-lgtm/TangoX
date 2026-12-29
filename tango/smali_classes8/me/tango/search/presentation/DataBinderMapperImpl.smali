.class public Lme/tango/search/presentation/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/search/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e004e

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0219

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03fc

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03fd

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03fe

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ff

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0400

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0401

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0402

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0403

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0404

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0405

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

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/sgiggle/call_base/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/sgiggle/call_base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/binding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/binding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/base/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/widgets/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/widgets/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/animation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/animation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/hashtags/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/hashtags/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/preview/contract/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/preview/contract/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/commons/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/commons/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/session/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/session/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtc_core/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtc_core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/webrtcconf/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/webrtcconf/DataBinderMapperImpl;-><init>()V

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
    sget-object p0, Lme/tango/search/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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
    .locals 9

    sget-object p0, Lme/tango/search/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 p2, 0x0

    if-lez p0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const v4, 0x7f0b057d

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "layout/item_search_user_loading_state_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lrlp;

    sget-object v0, Lrlp;->x:Landroid/util/SparseIntArray;

    invoke-static {p1, v3, p2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v7

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-direct {p0, p2, p1, v1}, Lqlp;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ProgressBar;)V

    iput-wide v5, p0, Lrlp;->w:J

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lrlp;->G()V

    return-object p0

    :cond_0
    const-string p0, "The tag for item_search_user_loading_state is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_1
    const-string p0, "layout/item_search_user_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lrnk;

    invoke-direct {p0, p1, v2}, Lrnk;-><init>(Landroid/view/View;I)V

    return-object p0

    :cond_1
    const-string p0, "The tag for item_search_user is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_2
    const-string p0, "layout/item_search_stream_new_design_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lzaa;

    invoke-direct {p0, p1, v2}, Lzaa;-><init>(Landroid/view/View;I)V

    return-object p0

    :cond_2
    const-string p0, "The tag for item_search_stream_new_design is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_3
    const-string p0, "layout/item_search_stream_hashtag_loading_state_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lplp;

    sget-object v0, Lplp;->x:Landroid/util/SparseIntArray;

    invoke-static {p1, v3, p2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v7

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-direct {p0, p2, p1, v1}, Lolp;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ProgressBar;)V

    iput-wide v5, p0, Lplp;->w:J

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lplp;->G()V

    return-object p0

    :cond_3
    const-string p0, "The tag for item_search_stream_hashtag_loading_state is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_4
    const-string p0, "layout/item_search_not_found_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lnlp;

    sget-object v0, Lnlp;->v:Landroid/util/SparseIntArray;

    invoke-static {p1, v1, p2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v7

    check-cast v1, Landroid/widget/ImageView;

    aget-object v1, v0, v3

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, p2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-wide v5, p0, Lnlp;->u:J

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lnlp;->G()V

    return-object p0

    :cond_4
    const-string p0, "The tag for item_search_not_found is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_5
    const-string p0, "layout/item_search_hashtag_suggestions_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lmlp;

    invoke-direct {p0, p1}, Lmlp;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_5
    const-string p0, "The tag for item_search_hashtag_suggestions is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_6
    const-string p0, "layout/item_search_category_user_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lllp;

    invoke-direct {p0, p1}, Lllp;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_6
    const-string p0, "The tag for item_search_category_user is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_7
    const-string p0, "layout/item_search_category_suggestions_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lw00;

    invoke-static {p1, v7, p2, p2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v8, v1, p2}, Lw00;-><init>(Landroid/view/View;IILjava/lang/Object;)V

    iput-wide v5, p0, Lw00;->v:J

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw00;->G()V

    return-object p0

    :cond_7
    const-string p0, "The tag for item_search_category_suggestions is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_8
    const-string p0, "layout/item_search_category_stream_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lw00;

    invoke-static {p1, v7, p2, p2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v8

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0xc

    invoke-direct {p0, p1, v8, v1, p2}, Lw00;-><init>(Landroid/view/View;IILjava/lang/Object;)V

    iput-wide v5, p0, Lw00;->v:J

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw00;->G()V

    return-object p0

    :cond_8
    const-string p0, "The tag for item_search_category_stream is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_9
    const-string p0, "layout/item_search_category_empty_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lh77;

    invoke-direct {p0, p1, v1}, Lh77;-><init>(Landroid/view/View;I)V

    return-object p0

    :cond_9
    const-string p0, "The tag for item_search_category_empty is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_a
    const-string p0, "layout/fragment_search_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lfyk;

    invoke-direct {p0, p1}, Lfyk;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_a
    const-string p0, "The tag for fragment_search is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_b
    const-string p0, "layout/activity_search_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lf30;

    invoke-static {p1, v7, p2, p2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v8

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1, v8, p2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-wide v5, p0, Lf30;->u:J

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lf30;->G()V

    return-object p0

    :cond_b
    const-string p0, "The tag for activity_search is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_c
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object p0, Lyac;->a:Ljava/util/HashMap;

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
