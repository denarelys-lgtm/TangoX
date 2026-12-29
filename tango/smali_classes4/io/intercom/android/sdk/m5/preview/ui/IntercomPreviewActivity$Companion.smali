.class public final Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;",
        "",
        "<init>",
        "()V",
        "createIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "args",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "initialIndex",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Landroid/content/Intent;
    .locals 1

    .line 27
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    const-string p1, "INTERCOM_PREVIEW_ARGS"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public final createIntent(Landroid/content/Context;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;I)Landroid/content/Intent;
    .locals 10

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lio/intercom/android/sdk/m5/preview/ui/IntercomPreviewActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    move v6, p3

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;->copy$default(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;Ljava/util/List;Lio/intercom/android/sdk/m5/preview/data/DeleteType;Ljava/lang/String;ZILio/intercom/android/sdk/m5/preview/data/DownloadState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    move-result-object p1

    const-string p2, "INTERCOM_PREVIEW_ARGS"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method
