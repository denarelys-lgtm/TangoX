.class public final Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;
.super Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeLimitExceeded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c7\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d7\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d7\u0001J\t\u0010\u0018\u001a\u00020\u0006H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;",
        "size",
        "",
        "limit",
        "limitMB",
        "",
        "<init>",
        "(JJLjava/lang/String;)V",
        "getSize",
        "()J",
        "getLimit",
        "getLimitMB",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final limit:J

.field private final limitMB:Ljava/lang/String;

.field private final size:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;JJLjava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p5, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    :cond_2
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->copy(JJLjava/lang/String;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JJLjava/lang/String;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    invoke-direct/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;-><init>(JJLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    iget-wide v5, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    iget-wide v5, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLimit()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    return-wide v0
.end method

.method public final getLimitMB()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeLimitExceeded(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limitMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;->limitMB:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
