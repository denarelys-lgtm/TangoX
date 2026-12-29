.class public final Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;",
        "",
        "<init>",
        "()V",
        "Lnse0;",
        "owner",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;",
        "previewArgs",
        "Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "create$intercom_sdk_base_release",
        "(Lnse0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;",
        "create",
        "Lhse0;",
        "factory$intercom_sdk_base_release",
        "(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lhse0;",
        "factory",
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

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create$intercom_sdk_base_release(Lnse0;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;
    .locals 1

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion;->factory$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lhse0;

    move-result-object p0

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object p1

    new-instance v0, Ls5d0;

    invoke-direct {v0, p2, p0, p1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final factory$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)Lhse0;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel$Companion$factory$1;-><init>(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewArgs;)V

    return-object p0
.end method
