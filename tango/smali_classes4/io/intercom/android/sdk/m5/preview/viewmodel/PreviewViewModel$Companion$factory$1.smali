.class public final Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;->factory$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lhse0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "io/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1",
        "Lhse0;",
        "Lbse0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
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


# instance fields
.field final synthetic $previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1;->$previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1;->$previewArgs:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)V

    return-object p1
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0

    .line 8
    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 9
    invoke-super {p0, p1, p2}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method
