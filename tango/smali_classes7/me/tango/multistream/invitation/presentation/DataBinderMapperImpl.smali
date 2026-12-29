.class public Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e01e7

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0328

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b7

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b8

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

    const/16 v0, 0x9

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

    new-instance v0, Lme/tango/android/media/srt/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/media/srt/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/base/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/base/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/utils/widgets/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/utils/widgets/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/preview/contract/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/preview/contract/DataBinderMapperImpl;-><init>()V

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
    sget-object p0, Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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
    .locals 13

    sget-object p0, Lme/tango/multistream/invitation/presentation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move v0, p2

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 v8, 0x0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    const/4 v3, 0x2

    if-eq p0, v3, :cond_4

    move v4, v1

    const/4 v1, 0x0

    const v9, 0x7f0b057d

    const-wide/16 v10, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eq p0, v7, :cond_2

    if-eq p0, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "layout/item_multi_stream_invitation_empty_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lckp;

    sget-object v0, Lckp;->y:Landroid/util/SparseIntArray;

    invoke-static {p1, v3, v8, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v5

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v1, p1, v3, v0}, Lbkp;-><init>(Lcbc;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    iput-wide v10, p0, Lckp;->x:J

    iget-object v0, p0, Lbkp;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v9, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lckp;->G()V

    return-object p0

    :cond_1
    const-string p0, "The tag for item_multi_stream_invitation_empty is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    const-string p0, "layout/item_multi_stream_invitation_country_filter_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v0, Lakp;

    const/4 p0, 0x5

    sget-object v12, Lakp;->B:Landroid/util/SparseIntArray;

    invoke-static {p1, p0, v8, v12}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object p0

    aget-object v5, p0, v5

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v4, p0, v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v3, p0, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    aget-object v6, p0, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object p0, p0, v7

    move-object v7, p0

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lzjp;-><init>(Lcbc;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iput-wide v10, v0, Lakp;->A:J

    iget-object p0, v0, Lzjp;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lakp;->G()V

    return-object v0

    :cond_3
    const-string p0, "The tag for item_multi_stream_invitation_country_filter is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-string p0, "layout/item_country_filter_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ltgp;

    invoke-direct {p0, p1}, Ltgp;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_5
    const-string p0, "The tag for item_country_filter is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_6
    const-string p0, "layout/fragment_multi_stream_invitation_country_filter_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lbwk;

    invoke-direct {p0, p1}, Lbwk;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_7
    const-string p0, "The tag for fragment_multi_stream_invitation_country_filter is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_8
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_9
    :goto_0
    return-object v8
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Ln9c;->a:Ljava/util/HashMap;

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
