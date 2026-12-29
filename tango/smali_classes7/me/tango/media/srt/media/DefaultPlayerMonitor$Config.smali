.class public final Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/DefaultPlayerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;",
        "",
        "noDataReconnectSeconds",
        "",
        "reconnectOnNoVideo",
        "",
        "allowedNoVideoInterval",
        "allowedNoVideoDropLevel",
        "allowedNoVideoIntervalWithoutLoss",
        "(FZFFF)V",
        "getAllowedNoVideoDropLevel",
        "()F",
        "getAllowedNoVideoInterval",
        "getAllowedNoVideoIntervalWithoutLoss",
        "getNoDataReconnectSeconds",
        "getReconnectOnNoVideo",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final allowedNoVideoDropLevel:F

.field private final allowedNoVideoInterval:F

.field private final allowedNoVideoIntervalWithoutLoss:F

.field private final noDataReconnectSeconds:F

.field private final reconnectOnNoVideo:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 40
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;-><init>(FZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZFFF)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    .line 36
    iput-boolean p2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    .line 37
    iput p3, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    .line 38
    iput p4, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    .line 39
    iput p5, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    return-void
.end method

.method public synthetic constructor <init>(FZFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const p4, 0x3e99999a    # 0.3f

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;-><init>(FZFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;FZFFFILjava/lang/Object;)Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->copy(FZFFF)Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    return p0
.end method

.method public final copy(FZFFF)Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    invoke-direct/range {p0 .. p5}, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;-><init>(FZFFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;

    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    iget v3, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    iget-boolean v3, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    iget v3, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    iget v3, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    iget p1, p1, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAllowedNoVideoDropLevel()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    return p0
.end method

.method public final getAllowedNoVideoInterval()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    return p0
.end method

.method public final getAllowedNoVideoIntervalWithoutLoss()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    return p0
.end method

.method public final getNoDataReconnectSeconds()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    return p0
.end method

.method public final getReconnectOnNoVideo()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(noDataReconnectSeconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->noDataReconnectSeconds:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", reconnectOnNoVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->reconnectOnNoVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowedNoVideoInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoInterval:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", allowedNoVideoDropLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoDropLevel:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", allowedNoVideoIntervalWithoutLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lme/tango/media/srt/media/DefaultPlayerMonitor$Config;->allowedNoVideoIntervalWithoutLoss:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
