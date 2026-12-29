.class public final Lcom/optimove/android/optistream/OptistreamEvent$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optistream/OptistreamEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realtime"
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstVisitorDate"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventId"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_platform"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->a:Z

    iput-wide p1, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->b:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->c:Ljava/lang/String;

    const-string p1, "Android"

    iput-object p1, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->d:Ljava/lang/String;

    const-string p1, "7.19.1"

    iput-object p1, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/optistream/OptistreamEvent$a;->a:Z

    return p0
.end method
