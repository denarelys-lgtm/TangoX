.class public final Lq970;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhz20;

.field public final b:Lhz20;

.field public final c:Lhz20;

.field public final d:Lhz20;

.field public final e:Lhz20;

.field public final f:Lhz20;

.field public final g:F

.field public final h:Z


# direct methods
.method public constructor <init>(Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq970;->a:Lhz20;

    iput-object p2, p0, Lq970;->b:Lhz20;

    iput-object p3, p0, Lq970;->c:Lhz20;

    iput-object p4, p0, Lq970;->d:Lhz20;

    iput-object p5, p0, Lq970;->e:Lhz20;

    iput-object p6, p0, Lq970;->f:Lhz20;

    iput p7, p0, Lq970;->g:F

    iput-boolean p8, p0, Lq970;->h:Z

    return-void
.end method

.method public static a(Lq970;Lhz20;Lhz20;I)Lq970;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq970;->a:Lhz20;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lq970;->b:Lhz20;

    :cond_1
    move-object v2, p2

    iget-object v3, p0, Lq970;->c:Lhz20;

    iget-object v4, p0, Lq970;->d:Lhz20;

    iget-object v5, p0, Lq970;->e:Lhz20;

    iget-object v6, p0, Lq970;->f:Lhz20;

    iget v7, p0, Lq970;->g:F

    iget-boolean v8, p0, Lq970;->h:Z

    new-instance v0, Lq970;

    invoke-direct/range {v0 .. v8}, Lq970;-><init>(Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;FZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq970;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq970;

    iget-object v0, p0, Lq970;->a:Lhz20;

    iget-object v1, p1, Lq970;->a:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq970;->b:Lhz20;

    iget-object v1, p1, Lq970;->b:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq970;->c:Lhz20;

    iget-object v1, p1, Lq970;->c:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lq970;->d:Lhz20;

    iget-object v1, p1, Lq970;->d:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lq970;->e:Lhz20;

    iget-object v1, p1, Lq970;->e:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lq970;->f:Lhz20;

    iget-object v1, p1, Lq970;->f:Lhz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lq970;->g:F

    iget v1, p1, Lq970;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lq970;->h:Z

    iget-boolean p1, p1, Lq970;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq970;->a:Lhz20;

    invoke-virtual {v0}, Lhz20;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq970;->b:Lhz20;

    invoke-virtual {v2}, Lhz20;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq970;->c:Lhz20;

    invoke-virtual {v0}, Lhz20;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq970;->d:Lhz20;

    invoke-virtual {v2}, Lhz20;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq970;->e:Lhz20;

    invoke-virtual {v0}, Lhz20;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq970;->f:Lhz20;

    invoke-virtual {v2}, Lhz20;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lq970;->g:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean p0, p0, Lq970;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleAudioParams(sourceStartSec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq970;->a:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playStartSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq970;->b:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceEndSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq970;->c:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timelineNormalStartSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq970;->d:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timelineStartSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq970;->e:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timelineEndSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq970;->f:Lhz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq970;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeedAffected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lq970;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
