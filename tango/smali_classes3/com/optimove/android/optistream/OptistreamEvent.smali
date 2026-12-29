.class public Lcom/optimove/android/optistream/OptistreamEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optistream/OptistreamEvent$a;
    }
.end annotation


# instance fields
.field private category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private context:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Lcom/optimove/android/optistream/OptistreamEvent$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
    .end annotation
.end field

.field private origin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin"
    .end annotation
.end field

.field private tenantId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenant"
    .end annotation
.end field

.field private timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customer"
    .end annotation
.end field

.field private visitorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visitor"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/optimove/android/optistream/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/optimove/android/optistream/a;->i:I

    iput v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->tenantId:I

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->origin:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->userId:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->visitorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->timestamp:Ljava/lang/String;

    iget-object v0, p1, Lcom/optimove/android/optistream/a;->b:Ljava/util/Map;

    iput-object v0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->context:Ljava/util/Map;

    iget-object p1, p1, Lcom/optimove/android/optistream/a;->a:Lcom/optimove/android/optistream/OptistreamEvent$a;

    iput-object p1, p0, Lcom/optimove/android/optistream/OptistreamEvent;->metadata:Lcom/optimove/android/optistream/OptistreamEvent$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/optimove/android/optistream/OptistreamEvent$a;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->metadata:Lcom/optimove/android/optistream/OptistreamEvent$a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optistream/OptistreamEvent;->userId:Ljava/lang/String;

    return-object p0
.end method
