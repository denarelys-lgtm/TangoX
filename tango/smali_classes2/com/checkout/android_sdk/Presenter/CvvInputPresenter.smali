.class public final Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;
.super Lcom/checkout/android_sdk/Architecture/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;,
        Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/android_sdk/Architecture/BasePresenter<",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputView;",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;",
        "Lcom/checkout/android_sdk/Architecture/BasePresenter;",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputView;",
        "Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "initialState",
        "(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;)V",
        "focusChanged",
        "",
        "hasFocus",
        "",
        "inputStateChanged",
        "cvv",
        "",
        "CvvInputUiState",
        "CvvInputView",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataStore:Lcom/checkout/android_sdk/Store/DataStore;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;)V
    .locals 0

    .line 16
    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/Architecture/BasePresenter;-><init>(Lcom/checkout/android_sdk/Architecture/UiState;)V

    .line 17
    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    const-string p3, ""

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;-><init>(Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;-><init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;)V

    return-void
.end method


# virtual methods
.method public final focusChanged(Z)V
    .locals 3

    new-instance v0, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v1

    check-cast v1, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;->getCvv()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-direct {v0, v1, p1, v2}, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;-><init>(Ljava/lang/String;ZLcom/checkout/android_sdk/Store/DataStore;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/CvvFocusChangedUseCase;->execute()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, v1}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;->copy$default(Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method

.method public final inputStateChanged(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-direct {v0, v1, p1}, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;-><init>(Lcom/checkout/android_sdk/Store/DataStore;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/CvvInputUseCase;->execute()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v1

    check-cast v1, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    invoke-virtual {v1, p1, v0}, Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;->copy(Ljava/lang/String;Z)Lcom/checkout/android_sdk/Presenter/CvvInputPresenter$CvvInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method
