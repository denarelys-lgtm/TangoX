.class public final Lo4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo4w;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo4w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo4w;

    iget-boolean p0, p0, Lo4w;->a:Z

    iget-boolean p1, p1, Lo4w;->a:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    invoke-static {v2, v3, v0, v1}, Lano;->c(IIJ)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v1, v0, v3}, Lano;->b(III)I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0, v3}, Lano;->b(III)I

    move-result v0

    const-wide/16 v1, 0x2

    invoke-static {v0, v3, v1, v2}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lo4w;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MusicEditorConfig(minAudioDurationMs=100, minVoiceRecordingMs=100, musicTimelineCount=4, maxTracks=10, musicEditorVibrateActionDurationMs=2, supportsExternalMusic="

    const-string v1, ")"

    iget-boolean p0, p0, Lo4w;->a:Z

    invoke-static {v0, v1, p0}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
