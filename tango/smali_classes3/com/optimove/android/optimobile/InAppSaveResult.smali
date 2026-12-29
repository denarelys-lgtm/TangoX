.class Lcom/optimove/android/optimobile/InAppSaveResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field deletedIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field deliveredIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field inboxUpdated:Z

.field itemsToPresent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->itemsToPresent:Ljava/util/List;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->deliveredIds:Ljava/util/List;

    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->deletedIds:Ljava/util/List;

    iput-boolean p4, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->inboxUpdated:Z

    return-void
.end method


# virtual methods
.method public getDeletedIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->deletedIds:Ljava/util/List;

    return-object p0
.end method

.method public getDeliveredIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->deliveredIds:Ljava/util/List;

    return-object p0
.end method

.method public getItemsToPresent()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/optimove/android/optimobile/InAppMessage;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->itemsToPresent:Ljava/util/List;

    return-object p0
.end method

.method public wasInboxUpdated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/InAppSaveResult;->inboxUpdated:Z

    return p0
.end method
