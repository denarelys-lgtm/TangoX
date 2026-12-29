.class public final Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "feature_live-viewer_content_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lr2s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr2s;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lr2s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr2s;-><init>(Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;->q0:Lkotlin/Lazy;

    return-void
.end method

.method public static final I3(Ljava/lang/String;Ljava/lang/String;)Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;
    .locals 3

    new-instance v0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;

    invoke-direct {v0}, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "thumbnailUrl"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "publisherThumbnailUrl"

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e04e4

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b0e6f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/widget/LiveLoadingCoverView;

    iget-object p2, p0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lme/tango/widget/LiveLoadingCoverView;->setBackgroundImageUrl(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/end/LiveProfileEndFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lme/tango/widget/LiveLoadingCoverView;->setThumbnailImageUrl(Ljava/lang/String;)V

    return-void
.end method
