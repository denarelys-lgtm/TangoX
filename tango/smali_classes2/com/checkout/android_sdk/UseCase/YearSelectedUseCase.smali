.class public final Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/Architecture/UseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/Architecture/UseCase<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;",
        "Lcom/checkout/android_sdk/Architecture/UseCase;",
        "",
        "dataStore",
        "Lcom/checkout/android_sdk/Store/DataStore;",
        "years",
        "",
        "",
        "position",
        "",
        "(Lcom/checkout/android_sdk/Store/DataStore;Ljava/util/List;I)V",
        "execute",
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

.field private final position:I

.field private final years:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Store/DataStore;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/Store/DataStore;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iput-object p2, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->years:Ljava/util/List;

    iput p3, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->position:I

    return-void
.end method


# virtual methods
.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->execute()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->dataStore:Lcom/checkout/android_sdk/Store/DataStore;

    iget-object v1, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->years:Ljava/util/List;

    iget p0, p0, Lcom/checkout/android_sdk/UseCase/YearSelectedUseCase;->position:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/checkout/android_sdk/Store/DataStore;->setCardYear(Ljava/lang/String;)V

    return-void
.end method
