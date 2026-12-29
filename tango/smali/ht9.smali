.class public final Lht9;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lht9;",
        "Luav;",
        "Lit9;",
        "coil-compose-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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

    iput-object p1, p0, Lht9;->a:Lzxy;

    iput-object p2, p0, Lht9;->b:Lm61;

    iput-object p3, p0, Lht9;->c:Lst9;

    iput p4, p0, Lht9;->d:F

    iput-object p5, p0, Lht9;->e:Lva8;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lit9;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-object v1, p0, Lht9;->a:Lzxy;

    iput-object v1, v0, Lit9;->o:Lzxy;

    iget-object v1, p0, Lht9;->b:Lm61;

    iput-object v1, v0, Lit9;->p:Lm61;

    iget-object v1, p0, Lht9;->c:Lst9;

    iput-object v1, v0, Lit9;->q:Lst9;

    iget v1, p0, Lht9;->d:F

    iput v1, v0, Lit9;->r:F

    iget-object p0, p0, Lht9;->e:Lva8;

    iput-object p0, v0, Lit9;->s:Lva8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lht9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lht9;

    iget-object v1, p0, Lht9;->a:Lzxy;

    iget-object v3, p1, Lht9;->a:Lzxy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lht9;->b:Lm61;

    iget-object v3, p1, Lht9;->b:Lm61;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lht9;->c:Lst9;

    iget-object v3, p1, Lht9;->c:Lst9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lht9;->d:F

    iget v3, p1, Lht9;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lht9;->e:Lva8;

    iget-object p1, p1, Lht9;->e:Lva8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h(Lpav;)V
    .locals 5

    check-cast p1, Lit9;

    iget-object v0, p1, Lit9;->o:Lzxy;

    invoke-virtual {v0}, Lzxy;->i()J

    move-result-wide v0

    iget-object v2, p0, Lht9;->a:Lzxy;

    invoke-virtual {v2}, Lzxy;->i()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lkd70;->b(JJ)Z

    move-result v0

    iput-object v2, p1, Lit9;->o:Lzxy;

    iget-object v1, p0, Lht9;->b:Lm61;

    iput-object v1, p1, Lit9;->p:Lm61;

    iget-object v1, p0, Lht9;->c:Lst9;

    iput-object v1, p1, Lit9;->q:Lst9;

    iget v1, p0, Lht9;->d:F

    iput v1, p1, Lit9;->r:F

    iget-object p0, p0, Lht9;->e:Lva8;

    iput-object p0, p1, Lit9;->s:Lva8;

    if-nez v0, :cond_0

    invoke-static {p1}, Lgyb;->J(Lzmq;)V

    :cond_0
    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lht9;->a:Lzxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lht9;->b:Lm61;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lht9;->c:Lst9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lht9;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lht9;->e:Lva8;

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

    const-string v1, "ContentPainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lht9;->a:Lzxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lht9;->b:Lm61;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lht9;->c:Lst9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lht9;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lht9;->e:Lva8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
