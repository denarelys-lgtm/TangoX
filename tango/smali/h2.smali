.class public final Lh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4w;


# static fields
.field public static final k:Lh2;


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:Landroid/net/Uri;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:Ljoi;

.field public final h:Z

.field public final i:Landroid/net/Uri;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v1, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v0, Lh2;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    const-wide/32 v7, 0x7fffffff

    sget-object v10, Ljoi;->c:Ljoi;

    invoke-direct/range {v0 .. v11}, Lh2;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFLjoi;Z)V

    sput-object v0, Lh2;->k:Lh2;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFLjoi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2;->a:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lh2;->b:Landroid/net/Uri;

    iput-wide p3, p0, Lh2;->c:J

    iput-wide p5, p0, Lh2;->d:J

    iput-wide p7, p0, Lh2;->e:J

    iput p9, p0, Lh2;->f:F

    iput-object p10, p0, Lh2;->g:Ljoi;

    iput-boolean p11, p0, Lh2;->h:Z

    iput-object p2, p0, Lh2;->i:Landroid/net/Uri;

    iput-wide p5, p0, Lh2;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh2;

    iget-object v0, p0, Lh2;->a:Landroid/os/ParcelUuid;

    iget-object v1, p1, Lh2;->a:Landroid/os/ParcelUuid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh2;->b:Landroid/net/Uri;

    iget-object v1, p1, Lh2;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lh2;->c:J

    iget-wide v2, p1, Lh2;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lh2;->d:J

    iget-wide v2, p1, Lh2;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lh2;->e:J

    iget-wide v2, p1, Lh2;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lh2;->f:F

    iget v1, p1, Lh2;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lh2;->g:Ljoi;

    iget-object v1, p1, Lh2;->g:Ljoi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lh2;->h:Z

    iget-boolean p1, p1, Lh2;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lh2;->d:J

    return-wide v0
.end method

.method public final getFadeEffect()Ljoi;
    .locals 0

    iget-object p0, p0, Lh2;->g:Ljoi;

    return-object p0
.end method

.method public final getNormalSpeedEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lh2;->j:J

    return-wide v0
.end method

.method public final getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lh2;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lh2;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final getStartOnSourceMs()J
    .locals 2

    iget-wide v0, p0, Lh2;->c:J

    return-wide v0
.end method

.method public final getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lh2;->e:J

    return-wide v0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lh2;->a:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lh2;->f:F

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lh2;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh2;->b:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-wide v2, p0, Lh2;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lh2;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lh2;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lh2;->f:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lh2;->g:Ljoi;

    invoke-virtual {v2}, Ljoi;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lh2;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioSource(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh2;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh2;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOnSourceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lh2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    const-string v2, ", startOnTimelineMs="

    iget-wide v3, p0, Lh2;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lh2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh2;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh2;->g:Ljoi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeedAffected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh2;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
