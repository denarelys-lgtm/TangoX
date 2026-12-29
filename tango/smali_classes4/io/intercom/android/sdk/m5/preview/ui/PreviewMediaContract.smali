.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;
.super Ls20;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls20;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;",
        "Ls20;",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "",
        "Landroid/net/Uri;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "input",
        "Landroid/content/Intent;",
        "createIntent",
        "(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;",
        "",
        "resultCode",
        "intent",
        "parseResult",
        "(ILandroid/content/Intent;)Ljava/util/List;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;
    .locals 0

    .line 7
    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;->Companion:Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;->createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;->parseResult(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parseResult(ILandroid/content/Intent;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "MEDIA_RESULT_URIS"

    const-class p2, Landroid/net/Uri;

    invoke-static {p0, p1, p2}, Lh5n;->j0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    :goto_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method
