.class public final Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_stream-explore_presentation_compileReleaseKotlin"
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
.field public final E:F


# direct methods
.method public constructor <init>(FLandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput p1, p0, Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;->E:F

    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)Lbd30;
    .locals 1

    new-instance v0, Lbd30;

    invoke-direct {v0, p1, p2}, Lbd30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget p1, p0, Landroidx/recyclerview/widget/e;->n:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    iget p0, p0, Lme/tango/stream/explore/presentation/utils/ExploreHorizontalLinearLayout;->E:F

    div-float/2addr p1, p0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_0
    return-object v0
.end method
