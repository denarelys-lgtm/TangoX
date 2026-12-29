.class public Lio/intercom/android/sdk/views/IntercomShimmerLayout;
.super Lcom/facebook/shimmer/ShimmerFrameLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lio/intercom/android/sdk/views/IntercomShimmerLayout;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lio/intercom/android/sdk/views/IntercomShimmerLayout;->buildShimmerConfig(Z)Lcom/facebook/shimmer/Shimmer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lio/intercom/android/sdk/views/IntercomShimmerLayout;->buildShimmerConfig(Z)Lcom/facebook/shimmer/Shimmer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {p2}, Lio/intercom/android/sdk/views/IntercomShimmerLayout;->buildShimmerConfig(Z)Lcom/facebook/shimmer/Shimmer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-void
.end method

.method private static buildShimmerConfig(Z)Lcom/facebook/shimmer/Shimmer;
    .locals 3

    new-instance v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    invoke-direct {v0}, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/Shimmer$Builder;->setTilt(F)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/Shimmer$Builder;->setIntensity(F)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Lcom/facebook/shimmer/Shimmer$Builder;->setDuration(J)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/Shimmer$Builder;->setHighlightAlpha(F)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/facebook/shimmer/Shimmer$Builder;->setRepeatDelay(J)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    invoke-virtual {v0, p0}, Lcom/facebook/shimmer/Shimmer$Builder;->setAutoStart(Z)Lcom/facebook/shimmer/Shimmer$Builder;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/Shimmer$AlphaHighlightBuilder;

    invoke-virtual {p0}, Lcom/facebook/shimmer/Shimmer$Builder;->build()Lcom/facebook/shimmer/Shimmer;

    move-result-object p0

    return-object p0
.end method
