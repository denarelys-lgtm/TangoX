.class public final Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "me/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "feature_banners_contract-ui_compileReleaseKotlin"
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
.field public final synthetic E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;->E:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final h(Lbd30;)Z
    .locals 1

    iget-object p0, p0, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej3;

    invoke-interface {v0, p1}, Lej3;->a(Lbd30;)Lbd30;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
