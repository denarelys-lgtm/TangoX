.class final Lzrt;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lzrt;",
        "Luav;",
        "Last;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lbst;

.field public final e:F


# direct methods
.method public constructor <init>(IIILbst;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzrt;->a:I

    iput p2, p0, Lzrt;->b:I

    iput p3, p0, Lzrt;->c:I

    iput-object p4, p0, Lzrt;->d:Lbst;

    iput p5, p0, Lzrt;->e:F

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 6

    new-instance v0, Last;

    iget-object v4, p0, Lzrt;->d:Lbst;

    iget v5, p0, Lzrt;->e:F

    iget v1, p0, Lzrt;->a:I

    iget v2, p0, Lzrt;->b:I

    iget v3, p0, Lzrt;->c:I

    invoke-direct/range {v0 .. v5}, Last;-><init>(IIILbst;F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzrt;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzrt;

    iget v0, p0, Lzrt;->a:I

    iget v1, p1, Lzrt;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lzrt;->b:I

    iget v1, p1, Lzrt;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lzrt;->c:I

    iget v1, p1, Lzrt;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzrt;->d:Lbst;

    iget-object v1, p1, Lzrt;->d:Lbst;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lzrt;->e:F

    iget p1, p1, Lzrt;->e:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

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

.method public final h(Lpav;)V
    .locals 4

    check-cast p1, Last;

    iget-object v0, p1, Last;->x:Ll1z;

    iget-object v1, p0, Lzrt;->d:Lbst;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Last;->y:Ll1z;

    new-instance v1, Lyrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget v0, p1, Last;->o:I

    iget v1, p0, Lzrt;->a:I

    iget v2, p0, Lzrt;->b:I

    iget v3, p0, Lzrt;->c:I

    iget p0, p0, Lzrt;->e:F

    if-ne v0, v1, :cond_1

    iget v0, p1, Last;->p:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Last;->q:I

    if-ne v0, v3, :cond_1

    iget v0, p1, Last;->r:F

    invoke-static {v0, p0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v1, p1, Last;->o:I

    iput v2, p1, Last;->p:I

    iput v3, p1, Last;->q:I

    iput p0, p1, Last;->r:F

    invoke-virtual {p1}, Last;->n0()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lzrt;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lzrt;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lzrt;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lzrt;->d:Lbst;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lzrt;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lzrt;->e:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", animationMode=Immediately, delayMillis="

    const-string v2, ", initialDelayMillis="

    const-string v3, "MarqueeModifierElement(iterations="

    iget v4, p0, Lzrt;->a:I

    iget v5, p0, Lzrt;->b:I

    invoke-static {v3, v4, v1, v5, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lzrt;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzrt;->d:Lbst;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", velocity="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
