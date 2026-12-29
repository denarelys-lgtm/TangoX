.class public final Lost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzb0;


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lost;->a:Landroid/os/ParcelUuid;

    iput-wide p2, p0, Lost;->b:J

    iput-wide p4, p0, Lost;->c:J

    iput p6, p0, Lost;->d:I

    iput-object p7, p0, Lost;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lost;JJII)Lost;
    .locals 8

    iget-object v1, p0, Lost;->a:Landroid/os/ParcelUuid;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lost;->b:J

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lost;->c:J

    :cond_1
    move-wide v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget p5, p0, Lost;->d:I

    :cond_2
    move v6, p5

    iget-object v7, p0, Lost;->e:Ljava/lang/String;

    new-instance v0, Lost;

    invoke-direct/range {v0 .. v7}, Lost;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lost;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lost;

    iget-object v0, p0, Lost;->a:Landroid/os/ParcelUuid;

    iget-object v1, p1, Lost;->a:Landroid/os/ParcelUuid;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lost;->b:J

    iget-wide v2, p1, Lost;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lost;->c:J

    iget-wide v2, p1, Lost;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lost;->d:I

    iget v1, p1, Lost;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lost;->e:Ljava/lang/String;

    iget-object p1, p1, Lost;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lost;->c:J

    return-wide v0
.end method

.method public final getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lost;->b:J

    return-wide v0
.end method

.method public final getTimelineIndex()I
    .locals 0

    iget p0, p0, Lost;->d:I

    return p0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lost;->a:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lost;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lost;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lost;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lost;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lost;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaskEffect(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lost;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOnTimelineMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lost;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    const-string v2, ", timelineIndex="

    iget-wide v3, p0, Lost;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", maskName="

    const-string v2, ")"

    iget v3, p0, Lost;->d:I

    iget-object p0, p0, Lost;->e:Ljava/lang/String;

    invoke-static {v3, v1, p0, v2, v0}, Llr1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
