.class public Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_feed_presentation_compileReleaseKotlin"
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
.field public final E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput p2, p0, Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;->E:I

    return-void
.end method


# virtual methods
.method public final L0(Lod30;[I)V
    .locals 0

    const/4 p1, 0x0

    iget p0, p0, Lme/tango/feed/presentation/fragment/common/adapter/ExtendedLayoutSpaceLinearLayoutManager;->E:I

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method
