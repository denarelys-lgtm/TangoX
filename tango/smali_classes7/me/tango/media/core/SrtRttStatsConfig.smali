.class public final Lme/tango/media/core/SrtRttStatsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lme/tango/media/core/SrtRttStatsConfig;",
        "",
        "isNativeRttMeasureEnabled",
        "",
        "measurementsAmount",
        "",
        "timeout",
        "defaultRtt",
        "(ZIII)V",
        "getDefaultRtt",
        "()I",
        "()Z",
        "getMeasurementsAmount",
        "getTimeout",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final defaultRtt:I

.field private final isNativeRttMeasureEnabled:Z

.field private final measurementsAmount:I

.field private final timeout:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    iput p2, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    iput p3, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    iput p4, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/core/SrtRttStatsConfig;ZIIIILjava/lang/Object;)Lme/tango/media/core/SrtRttStatsConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lme/tango/media/core/SrtRttStatsConfig;->copy(ZIII)Lme/tango/media/core/SrtRttStatsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    return p0
.end method

.method public final copy(ZIII)Lme/tango/media/core/SrtRttStatsConfig;
    .locals 0

    new-instance p0, Lme/tango/media/core/SrtRttStatsConfig;

    invoke-direct {p0, p1, p2, p3, p4}, Lme/tango/media/core/SrtRttStatsConfig;-><init>(ZIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/core/SrtRttStatsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/core/SrtRttStatsConfig;

    iget-boolean v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    iget-boolean v3, p1, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    iget v3, p1, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    iget v3, p1, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    iget p1, p1, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDefaultRtt()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    return p0
.end method

.method public final getMeasurementsAmount()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    return p0
.end method

.method public final getTimeout()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isNativeRttMeasureEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SrtRttStatsConfig(isNativeRttMeasureEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->isNativeRttMeasureEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", measurementsAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->measurementsAmount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/SrtRttStatsConfig;->timeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRtt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lme/tango/media/core/SrtRttStatsConfig;->defaultRtt:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
