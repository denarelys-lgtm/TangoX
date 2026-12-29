.class public final Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;",
        "",
        "restoreTimeWindowMs",
        "",
        "fallbackTimeWindowMs",
        "minFallbackTimeWindowMs",
        "decreaseFallbackTimeWindowStepMs",
        "degradeThreshold",
        "",
        "baseExpValue",
        "",
        "highEndDeviceRamBoundaryMB",
        "(IIIIFDI)V",
        "getBaseExpValue",
        "()D",
        "getDecreaseFallbackTimeWindowStepMs",
        "()I",
        "getDegradeThreshold",
        "()F",
        "getFallbackTimeWindowMs",
        "getHighEndDeviceRamBoundaryMB",
        "getMinFallbackTimeWindowMs",
        "getRestoreTimeWindowMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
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
.field private final baseExpValue:D

.field private final decreaseFallbackTimeWindowStepMs:I

.field private final degradeThreshold:F

.field private final fallbackTimeWindowMs:I

.field private final highEndDeviceRamBoundaryMB:I

.field private final minFallbackTimeWindowMs:I

.field private final restoreTimeWindowMs:I


# direct methods
.method public constructor <init>(IIIIFDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    iput p2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    iput p3, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    iput p4, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    iput p5, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    iput-wide p6, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    iput p8, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;IIIIFDIILjava/lang/Object;)Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-wide p6, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget p8, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    :cond_6
    move p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->copy(IIIIFDI)Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    return p0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    return-wide v0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    return p0
.end method

.method public final copy(IIIIFDI)Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;
    .locals 0

    new-instance p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;

    invoke-direct/range {p0 .. p8}, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;-><init>(IIIIFDI)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    iget v3, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    iget v3, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    iget v3, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    iget v3, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    iget v3, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    iget-wide v5, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    iget p1, p1, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBaseExpValue()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    return-wide v0
.end method

.method public final getDecreaseFallbackTimeWindowStepMs()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    return p0
.end method

.method public final getDegradeThreshold()F
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    return p0
.end method

.method public final getFallbackTimeWindowMs()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    return p0
.end method

.method public final getHighEndDeviceRamBoundaryMB()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    return p0
.end method

.method public final getMinFallbackTimeWindowMs()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    return p0
.end method

.method public final getRestoreTimeWindowMs()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(restoreTimeWindowMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->restoreTimeWindowMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackTimeWindowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->fallbackTimeWindowMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minFallbackTimeWindowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->minFallbackTimeWindowMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decreaseFallbackTimeWindowStepMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->decreaseFallbackTimeWindowStepMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", degradeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->degradeThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", baseExpValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->baseExpValue:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", highEndDeviceRamBoundaryMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lme/tango/media/core/VideoCapabilitiesWithRestoreHDMonitor$Config;->highEndDeviceRamBoundaryMB:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
