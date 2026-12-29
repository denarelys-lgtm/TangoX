.class public final Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet$onBind$1$1$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "me/tango/statistics/presentation/details/StatisticsDetailsBottomSheet$onBind$1$1$1",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_statistics_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final h(Lbd30;)Z
    .locals 4

    iget p0, p0, Landroidx/recyclerview/widget/e;->n:I

    int-to-double v0, p0

    const-wide v2, 0x401ecccccccccccdL    # 7.7

    div-double/2addr v0, v2

    double-to-int p0, v0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 p0, 0x1

    return p0
.end method
