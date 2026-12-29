.class public Lgo20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "acceptSameEventAfter"
        }
        value = "accept_same_event_after"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "uploadWhenMoreThan"
        }
        value = "upload_when_more_than"
    .end annotation
.end field

.field private final c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "uploadWhenOlderThan"
        }
        value = "upload_when_older_than"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgo20;->a:J

    iput p3, p0, Lgo20;->b:I

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lgo20;->c:J

    return-void
.end method

.method public static bridge synthetic a(Lgo20;)J
    .locals 2

    iget-wide v0, p0, Lgo20;->a:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lgo20;)I
    .locals 0

    iget p0, p0, Lgo20;->b:I

    return p0
.end method

.method public static bridge synthetic c(Lgo20;)J
    .locals 2

    iget-wide v0, p0, Lgo20;->c:J

    return-wide v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lgo20;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgo20;

    iget-wide v2, p0, Lgo20;->a:J

    iget-wide v4, p1, Lgo20;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget v0, p0, Lgo20;->b:I

    iget v2, p1, Lgo20;->b:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lgo20;->c:J

    iget-wide p0, p1, Lgo20;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
