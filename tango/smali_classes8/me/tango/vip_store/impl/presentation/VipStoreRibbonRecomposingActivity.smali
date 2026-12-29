.class public final Lme/tango/vip_store/impl/presentation/VipStoreRibbonRecomposingActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0005\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lme/tango/vip_store/impl/presentation/VipStoreRibbonRecomposingActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Lgv40;",
        "currentRibbon",
        "feature_vip-store_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lwo6;->l:Lwo6;

    invoke-virtual {p1}, Lwo6;->k()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lqh9;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lqh9;-><init>(Ljava/util/List;I)V

    new-instance p1, Lrm8;

    const v1, -0x7331f1e

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, p1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
