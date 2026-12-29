.class public Lme/tango/stream/session/DataBinderMapperImpl;
.super Lw5c;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lme/tango/stream/session/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/android/danimations/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/android/danimations/DataBinderMapperImpl;-><init>()V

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

    new-instance v0, Lme/tango/animation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/animation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/bonus/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/bonus/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/gifters_battle/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/gifters_battle/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/hashtags/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/hashtags/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/live/multistream/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/live/multistream/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/moderation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/moderation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/onboarding/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/onboarding/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/push_to_talk/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/push_to_talk/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream/commons/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream/commons/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/stream_sticker/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/stream_sticker/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/subscriptions/presentation/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/subscriptions/presentation/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/tango_cards/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/tango_cards/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lme/tango/vip/ui/DataBinderMapperImpl;

    invoke-direct {v0}, Lme/tango/vip/ui/DataBinderMapperImpl;-><init>()V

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
    sget-object p0, Lme/tango/stream/session/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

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
    .locals 0

    sget-object p0, Lme/tango/stream/session/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "view must have a tag"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    sget-object p0, Li6c;->a:Ljava/util/HashMap;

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
