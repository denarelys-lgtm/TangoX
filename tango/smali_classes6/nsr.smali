.class public final Lnsr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsr;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lnsr;->b:Z

    iput-boolean p3, p0, Lnsr;->c:Z

    iput-boolean p4, p0, Lnsr;->d:Z

    iput-boolean p5, p0, Lnsr;->e:Z

    iput-boolean p6, p0, Lnsr;->f:Z

    iput-boolean p7, p0, Lnsr;->g:Z

    iput-boolean p8, p0, Lnsr;->h:Z

    iput-boolean p9, p0, Lnsr;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnsr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnsr;

    iget-object v0, p0, Lnsr;->a:Ljava/lang/String;

    iget-object v1, p1, Lnsr;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lnsr;->b:Z

    iget-boolean v1, p1, Lnsr;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lnsr;->c:Z

    iget-boolean v1, p1, Lnsr;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lnsr;->d:Z

    iget-boolean v1, p1, Lnsr;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lnsr;->e:Z

    iget-boolean v1, p1, Lnsr;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lnsr;->f:Z

    iget-boolean v1, p1, Lnsr;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lnsr;->g:Z

    iget-boolean v1, p1, Lnsr;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lnsr;->h:Z

    iget-boolean v1, p1, Lnsr;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lnsr;->i:Z

    iget-boolean p1, p1, Lnsr;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnsr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnsr;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnsr;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lnsr;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isAudioEnabled="

    const-string v1, ", isVideoEnabled="

    const-string v2, "LiveEventStreamSettings(streamId="

    iget-object v3, p0, Lnsr;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lnsr;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocalUpdate="

    const-string v2, ", isMuteGiftSound="

    iget-boolean v3, p0, Lnsr;->c:Z

    iget-boolean v4, p0, Lnsr;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isIncognitoEnabled="

    const-string v2, ", isLiveChatForFollowersEnabled="

    iget-boolean v3, p0, Lnsr;->e:Z

    iget-boolean v4, p0, Lnsr;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAudioRoom="

    const-string v2, ", isAiTwin="

    iget-boolean v3, p0, Lnsr;->g:Z

    iget-boolean v4, p0, Lnsr;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lnsr;->i:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
