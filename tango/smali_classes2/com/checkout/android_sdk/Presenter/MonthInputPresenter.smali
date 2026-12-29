.class public final Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;
.super Lcom/checkout/android_sdk/Architecture/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;,
        Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/checkout/android_sdk/Architecture/BasePresenter<",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputView;",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;",
        "Lcom/checkout/android_sdk/Architecture/BasePresenter;",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputView;",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;",
        "dateFormatter",
        "Lcom/checkout/android_sdk/Utils/DateFormatter;",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "(Lcom/checkout/android_sdk/Utils/DateFormatter;Lcom/checkout/android_sdk/Store/DataStore;)V",
        "monthSelected",
        "",
        "position",
        "",
        "MonthInputUiState",
        "MonthInputView",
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

.field private final dateFormatter:Lcom/checkout/android_sdk/Utils/DateFormatter;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Utils/DateFormatter;Lcom/checkout/android_sdk/Store/DataStore;)V
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->Companion:Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState$Companion;->create(Lcom/checkout/android_sdk/Utils/DateFormatter;)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;-><init>(Lcom/checkout/android_sdk/Architecture/UiState;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;->dateFormatter:Lcom/checkout/android_sdk/Utils/DateFormatter;

    iput-object p2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method


# virtual methods
.method public final monthSelected(I)V
    .locals 8

    new-instance v0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;

    iget-object v1, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;->dateFormatter:Lcom/checkout/android_sdk/Utils/DateFormatter;

    iget-object v2, p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-direct {v0, v1, p1, v2}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;-><init>(Lcom/checkout/android_sdk/Utils/DateFormatter;ILcom/checkout/android_sdk/Store/DataStore;)V

    invoke-virtual {v0}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->execute()Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;

    move-result-object p1

    invoke-virtual {p0}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->getUiState()Lcom/checkout/android_sdk/Architecture/UiState;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;->getPosition()I

    move-result v3

    invoke-virtual {p1}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;->getNumberString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;->copy$default(Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;Ljava/util/List;ILjava/lang/String;ZILjava/lang/Object;)Lcom/checkout/android_sdk/Presenter/MonthInputPresenter$MonthInputUiState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/checkout/android_sdk/Architecture/BasePresenter;->safeUpdateView(Lcom/checkout/android_sdk/Architecture/UiState;)V

    return-void
.end method
