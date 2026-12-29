.class public Lu470;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "accountId"
        }
        value = "account_id"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "beaconKey"
        }
        value = "beacon_key"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "serverUrlFormat"
        }
        value = "server_url_format"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "disallowLocationCollection"
        }
        value = "disallow_location_collection"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, v0}, Lu470;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu470;->a:Ljava/lang/String;

    iput-object p2, p0, Lu470;->b:Ljava/lang/String;

    const-string p1, "https://api3.siftscience.com/v3/accounts/%s/mobile_events"

    iput-object p1, p0, Lu470;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu470;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lu470;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast p1, Lu470;

    iget-object v0, p0, Lu470;->a:Ljava/lang/String;

    iget-object v2, p1, Lu470;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_a

    iget-object v0, p0, Lu470;->b:Ljava/lang/String;

    iget-object v2, p1, Lu470;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    :goto_2
    if-ne v0, v2, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    if-eqz v0, :cond_a

    iget-object v0, p0, Lu470;->c:Ljava/lang/String;

    iget-object v2, p1, Lu470;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_8
    :goto_4
    if-ne v0, v2, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v1

    :goto_5
    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lu470;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lu470;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v3

    :cond_a
    :goto_6
    return v1
.end method
