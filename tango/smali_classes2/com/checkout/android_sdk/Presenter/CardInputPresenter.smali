.class public final Lcom/checkout/android_sdk/Presenter/CardInputPresenter;
.super Lcom/checkout/android_sdk/Architecture/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;,
        Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/android_sdk/Architecture/BasePresenter<",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputView;",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter;",
        "Lcom/checkout/android_sdk/Architecture/BasePresenter;",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputView;",
        "Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "initialState",
        "(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V",
        "focusChanged",
        "",
        "hasFocus",
        "",
        "textChanged",
        "text",
        "Landroid/text/Editable;",
        "CardInputUiState",
        "CardInputView",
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
.method public constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V
    .locals 0

    .line 21
    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/Architecture/BasePresenter;-><init>(Lcom/checkout/android_sdk/Architecture/UiState;)V

    .line 22
    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance v0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;-><init>(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;-><init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;)V

    return-void
.end method


# virtual methods
.method public final focusChanged(Z)V
    .locals 7

    new-instance v0, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v1

    check-cast v1, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    invoke-virtual {v1}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->getCardNumber()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/CardFocusUseCase;->execute()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->copy$default(Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method

.method public final textChanged(Landroid/text/Editable;)V
    .locals 4

    new-instance v0, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-direct {v0, p1, v1}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;-><init>(Landroid/text/Editable;Lcom/checkout/android_sdk/Store/DataStore;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase;->execute()Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;

    move-result-object p1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getCardNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getCardType()Lcom/checkout/android_sdk/Utils/CardUtils$Cards;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/android_sdk/UseCase/CardInputUseCase$CardInputResult;->getInputFinished()Z

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;->copy(Ljava/lang/String;Lcom/checkout/android_sdk/Utils/CardUtils$Cards;ZZ)Lcom/checkout/android_sdk/Presenter/CardInputPresenter$CardInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method
