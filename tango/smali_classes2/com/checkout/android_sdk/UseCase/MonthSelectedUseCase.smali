.class public final Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/Architecture/UseCase<",
        "Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u0002H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;",
        "dateFormatter",
        "Lcom/checkout/android_sdk/Utils/DateFormatter;",
        "monthSelectedPosition",
        "",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "(Lcom/checkout/android_sdk/Utils/DateFormatter;ILcom/checkout/android_sdk/Store/DataStore;)V",
        "execute",
        "MonthSelectedResult",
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

.field private final monthSelectedPosition:I


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Utils/DateFormatter;ILcom/checkout/android_sdk/Store/DataStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->dateFormatter:Lcom/checkout/android_sdk/Utils/DateFormatter;

    iput p2, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->monthSelectedPosition:I

    iput-object p3, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    return-void
.end method


# virtual methods
.method public execute()Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;
    .locals 3

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->dateFormatter:Lcom/checkout/android_sdk/Utils/DateFormatter;

    iget v1, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->monthSelectedPosition:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/Utils/DateFormatter;->formatMonth(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    invoke-virtual {v1, v0}, Lcom/checkout/android_sdk/Store/DataStore;->setCardMonth(Ljava/lang/String;)V

    new-instance v1, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;

    iget p0, p0, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->monthSelectedPosition:I

    invoke-direct {v1, p0, v0, v2}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;-><init>(ILjava/lang/String;Z)V

    return-object v1
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase;->execute()Lcom/checkout/android_sdk/UseCase/MonthSelectedUseCase$MonthSelectedResult;

    move-result-object p0

    return-object p0
.end method
