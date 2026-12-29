.class Lho20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lgo20;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh5v;",
            ">;"
        }
    .end annotation
.end field

.field c:Lh5v;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "lastEvent"
        }
        value = "last_event"
    .end annotation
.end field

.field d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "lastUploadTimestamp"
        }
        value = "last_upload_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lho20;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lho20;->c:Lh5v;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lho20;->d:J

    return-void
.end method
