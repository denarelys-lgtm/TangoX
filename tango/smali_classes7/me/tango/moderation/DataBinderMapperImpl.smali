.class public Lme/tango/moderation/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/moderation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e00d1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e00d2

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e00d3

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04d6

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04d7

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06aa

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06ad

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

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lb6a;->y(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final b(I[Landroid/view/View;)Ltqe0;
    .locals 1

    array-length p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lme/tango/moderation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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
    .locals 1

    sget-object p0, Lme/tango/moderation/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 p2, 0x0

    if-lez p0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "layout/stream_migration_target_view_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Llc90;

    invoke-direct {p0, p1}, Llc90;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const-string p0, "The tag for stream_migration_target_view is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_1
    const-string p0, "layout/stream_inactivity_alert_fragment_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lr490;

    invoke-direct {p0, p1}, Lr490;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const-string p0, "The tag for stream_inactivity_alert_fragment is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_2
    const-string p0, "layout/live_cover_image_innapropriate_photo_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lgpr;

    invoke-direct {p0, p1}, Lgpr;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const-string p0, "The tag for live_cover_image_innapropriate_photo is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_3
    const-string p0, "layout/live_broadcaster_warning_popup_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lkkr;

    invoke-direct {p0, p1}, Lkkr;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const-string p0, "The tag for live_broadcaster_warning_popup is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_4
    const-string p0, "layout/community_moderation_reason_item_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljh8;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljh8;-><init>(Landroid/view/View;I)V

    return-object p0

    :cond_4
    const-string p0, "The tag for community_moderation_reason_item is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_5
    const-string p0, "layout/community_moderation_reason_bottom_sheet_fragment_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lih8;

    invoke-direct {p0, p1}, Lih8;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_5
    const-string p0, "The tag for community_moderation_reason_bottom_sheet_fragment is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :pswitch_6
    const-string p0, "layout/community_moderation_category_bottom_sheet_fragment_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lbh8;

    invoke-direct {p0, p1}, Lbh8;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_6
    const-string p0, "The tag for community_moderation_category_bottom_sheet_fragment is invalid. Received: "

    invoke-static {v0, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    sget-object p0, Ll9c;->a:Ljava/util/HashMap;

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
