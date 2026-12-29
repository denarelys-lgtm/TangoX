.class public final Lcom/checkout/android_sdk/Presenter/YearInputPresenter;
.super Lcom/checkout/android_sdk/Architecture/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;,
        Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/android_sdk/Architecture/BasePresenter<",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputView;",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000c\rB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter;",
        "Lcom/checkout/android_sdk/Architecture/BasePresenter;",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputView;",
        "Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "initialState",
        "(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V",
        "yearSelected",
        "",
        "position",
        "",
        "YearInputUiState",
        "YearInputView",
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
.method public constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V
    .locals 0

    .line 18
    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/Architecture/BasePresenter;-><init>(Lcom/checkout/android_sdk/Architecture/UiState;)V

    .line 19
    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/YearInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->Companion:Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState$Companion;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState$Companion;->create(Ljava/util/Calendar;)Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter;-><init>(Lcom/checkout/android_sdk/Store/DataStore;Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;)V

    return-void
.end method


# virtual methods
.method public final yearSelected(I)V
    .locals 3

    new-instance v0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/YearInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v2

    check-cast v2, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;

    invoke-virtual {v2}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->getYears()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;-><init>(Lcom/checkout/android_sdk/Store/DataStore;Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->execute()V

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v0

    check-cast v0, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, v1}, Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;->copy$default(Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;Ljava/util/List;IILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/YearInputPresenter$YearInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method
