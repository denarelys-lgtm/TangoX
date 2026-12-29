.class final Layy;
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
        "Layy;",
        "Luav;",
        "Lbyy;",
        "ui"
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
.field public final a:Lzxy;

.field public final b:Lm61;

.field public final c:Lst9;

.field public final d:F

.field public final e:Lva8;


# direct methods
.method public constructor <init>(Lzxy;Lm61;Lst9;FLva8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layy;->a:Lzxy;

    iput-object p2, p0, Layy;->b:Lm61;

    iput-object p3, p0, Layy;->c:Lst9;

    iput p4, p0, Layy;->d:F

    iput-object p5, p0, Layy;->e:Lva8;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lbyy;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Layy;->a:Lzxy;

    iput-object v1, v0, Lbyy;->o:Lzxy;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbyy;->p:Z

    iget-object v1, p0, Layy;->b:Lm61;

    iput-object v1, v0, Lbyy;->q:Lm61;

    iget-object v1, p0, Layy;->c:Lst9;

    iput-object v1, v0, Lbyy;->r:Lst9;

    iget v1, p0, Layy;->d:F

    iput v1, v0, Lbyy;->s:F

    iget-object p0, p0, Layy;->e:Lva8;

    iput-object p0, v0, Lbyy;->t:Lva8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Layy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Layy;

    iget-object v0, p0, Layy;->a:Lzxy;

    iget-object v1, p1, Layy;->a:Lzxy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Layy;->b:Lm61;

    iget-object v1, p1, Layy;->b:Lm61;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Layy;->c:Lst9;

    iget-object v1, p1, Layy;->c:Lst9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Layy;->d:F

    iget v1, p1, Layy;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Layy;->e:Lva8;

    iget-object p1, p1, Layy;->e:Lva8;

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

.method public final h(Lpav;)V
    .locals 7

    check-cast p1, Lbyy;

    iget-boolean v0, p1, Lbyy;->p:Z

    iget-object v1, p0, Layy;->a:Lzxy;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lbyy;->o:Lzxy;

    invoke-virtual {v0}, Lzxy;->i()J

    move-result-wide v3

    invoke-virtual {v1}, Lzxy;->i()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lkd70;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, Lbyy;->o:Lzxy;

    iput-boolean v2, p1, Lbyy;->p:Z

    iget-object v1, p0, Layy;->b:Lm61;

    iput-object v1, p1, Lbyy;->q:Lm61;

    iget-object v1, p0, Layy;->c:Lst9;

    iput-object v1, p1, Lbyy;->r:Lst9;

    iget v1, p0, Layy;->d:F

    iput v1, p1, Lbyy;->s:F

    iget-object p0, p0, Layy;->e:Lva8;

    iput-object p0, p1, Lbyy;->t:Lva8;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    :cond_2
    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Layy;->a:Lzxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Layy;->b:Lm61;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Layy;->c:Lst9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Layy;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Layy;->e:Lva8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Layy;->a:Lzxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Layy;->b:Lm61;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Layy;->c:Lst9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Layy;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Layy;->e:Lva8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
