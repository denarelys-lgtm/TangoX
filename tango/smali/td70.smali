.class final Ltd70;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltd70;",
        "Luav;",
        "Lxd70;",
        "foundation-layout"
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
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FFFFZI)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move p4, p5

    move p5, v1

    goto :goto_0

    :cond_3
    move v2, p5

    move p5, p4

    move p4, v2

    :goto_0
    invoke-direct/range {p0 .. p5}, Ltd70;-><init>(FFFZF)V

    return-void
.end method

.method public constructor <init>(FFFZF)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Ltd70;->a:F

    .line 33
    iput p2, p0, Ltd70;->b:F

    .line 34
    iput p3, p0, Ltd70;->c:F

    .line 35
    iput p5, p0, Ltd70;->d:F

    .line 36
    iput-boolean p4, p0, Ltd70;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance v0, Lxd70;

    invoke-direct {v0}, Lpav;-><init>()V

    iget v1, p0, Ltd70;->a:F

    iput v1, v0, Lxd70;->o:F

    iget v1, p0, Ltd70;->b:F

    iput v1, v0, Lxd70;->p:F

    iget v1, p0, Ltd70;->c:F

    iput v1, v0, Lxd70;->q:F

    iget v1, p0, Ltd70;->d:F

    iput v1, v0, Lxd70;->r:F

    iget-boolean p0, p0, Ltd70;->e:Z

    iput-boolean p0, v0, Lxd70;->s:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltd70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltd70;

    iget v0, p1, Ltd70;->a:F

    iget v1, p0, Ltd70;->a:F

    invoke-static {v1, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ltd70;->b:F

    iget v1, p1, Ltd70;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ltd70;->c:F

    iget v1, p1, Ltd70;->c:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Ltd70;->d:F

    iget v1, p1, Ltd70;->d:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Ltd70;->e:Z

    iget-boolean p1, p1, Ltd70;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 1

    check-cast p1, Lxd70;

    iget v0, p0, Ltd70;->a:F

    iput v0, p1, Lxd70;->o:F

    iget v0, p0, Ltd70;->b:F

    iput v0, p1, Lxd70;->p:F

    iget v0, p0, Ltd70;->c:F

    iput v0, p1, Lxd70;->q:F

    iget v0, p0, Ltd70;->d:F

    iput v0, p1, Lxd70;->r:F

    iget-boolean p0, p0, Ltd70;->e:Z

    iput-boolean p0, p1, Lxd70;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ltd70;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ltd70;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltd70;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltd70;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-boolean p0, p0, Ltd70;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
