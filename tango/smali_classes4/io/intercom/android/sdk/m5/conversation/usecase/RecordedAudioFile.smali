.class public final Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d7\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;",
        "",
        "file",
        "Ljava/io/File;",
        "uri",
        "Landroid/net/Uri;",
        "durationMs",
        "",
        "<init>",
        "(Ljava/io/File;Landroid/net/Uri;J)V",
        "getFile",
        "()Ljava/io/File;",
        "getUri",
        "()Landroid/net/Uri;",
        "getDurationMs",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final durationMs:J

.field private final file:Ljava/io/File;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/net/Uri;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    iput-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;Ljava/io/File;Landroid/net/Uri;JILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->copy(Ljava/io/File;Landroid/net/Uri;J)Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public final component2()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    return-wide v0
.end method

.method public final copy(Ljava/io/File;Landroid/net/Uri;J)Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;-><init>(Ljava/io/File;Landroid/net/Uri;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    iget-wide p0, p1, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordedAudioFile(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->file:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/RecordedAudioFile;->durationMs:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
