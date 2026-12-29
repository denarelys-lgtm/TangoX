.class public final Lyfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyfg;->a:Z

    iput-boolean p2, p0, Lyfg;->b:Z

    iput-boolean p3, p0, Lyfg;->c:Z

    iput-boolean p4, p0, Lyfg;->d:Z

    iput-boolean p5, p0, Lyfg;->e:Z

    iput-boolean p6, p0, Lyfg;->f:Z

    iput-boolean p7, p0, Lyfg;->g:Z

    iput-boolean p8, p0, Lyfg;->h:Z

    iput-boolean p9, p0, Lyfg;->i:Z

    iput-boolean p10, p0, Lyfg;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyfg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyfg;

    iget-boolean v1, p0, Lyfg;->a:Z

    iget-boolean v3, p1, Lyfg;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lyfg;->b:Z

    iget-boolean v3, p1, Lyfg;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyfg;->c:Z

    iget-boolean v3, p1, Lyfg;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lyfg;->d:Z

    iget-boolean v3, p1, Lyfg;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lyfg;->e:Z

    iget-boolean v3, p1, Lyfg;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lyfg;->f:Z

    iget-boolean v3, p1, Lyfg;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lyfg;->g:Z

    iget-boolean v3, p1, Lyfg;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lyfg;->h:Z

    iget-boolean v3, p1, Lyfg;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lyfg;->i:Z

    iget-boolean v3, p1, Lyfg;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lyfg;->j:Z

    iget-boolean p1, p1, Lyfg;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lyfg;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyfg;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyfg;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyfg;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", videoPreviewDisabled="

    const-string v1, ", chatVideoPreviewDisabled="

    const-string v2, "RamLevelThresholds(animationDisabled="

    iget-boolean v3, p0, Lyfg;->a:Z

    iget-boolean v4, p0, Lyfg;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pipModeBroadcasterDisabled="

    const-string v2, ", pipModeViewerDisabled="

    iget-boolean v3, p0, Lyfg;->c:Z

    iget-boolean v4, p0, Lyfg;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", makeUpDisabled="

    const-string v2, ", roomWalModeDisabled="

    iget-boolean v3, p0, Lyfg;->e:Z

    iget-boolean v4, p0, Lyfg;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", hardwareLayerTypeDisabled="

    const-string v2, ", shimmerAnimationDisabled="

    iget-boolean v3, p0, Lyfg;->g:Z

    iget-boolean v4, p0, Lyfg;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", bigAnimationDisabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lyfg;->i:Z

    iget-boolean p0, p0, Lyfg;->j:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
