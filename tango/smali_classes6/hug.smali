.class public final Lhug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final a:Liug;

.field public final b:Liug;

.field public final c:Lf9g;

.field public d:F

.field public e:Lgpj;

.field public f:Lgpj;


# direct methods
.method public constructor <init>(Liug;Liug;Lf9g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhug;->a:Liug;

    iput-object p2, p0, Lhug;->b:Liug;

    iput-object p3, p0, Lhug;->c:Lf9g;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lhug;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    iget v0, p0, Lhug;->d:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lhug;->d:F

    iget-object v0, p0, Lhug;->a:Liug;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    iget-object v4, p0, Lhug;->c:Lf9g;

    if-eqz v0, :cond_1

    invoke-interface {v4, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-interface {v4, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    sget-object v6, Lhpj;->a:[Lhpj;

    invoke-static {p1, v0, v5}, Lfgb;->r(FFF)Lgpj;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lhug;->e:Lgpj;

    iget-object v0, p0, Lhug;->b:Liug;

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-interface {v4, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    sget-object v2, Lhpj;->a:[Lhpj;

    invoke-static {p1, v0, v1}, Lfgb;->r(FFF)Lgpj;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lhug;->f:Lgpj;

    return-void
.end method

.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 9

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lhug;->a(F)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sget-object v3, Lr9z;->a:Lr9z;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v5}, Lyk1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v0, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, Lvk1;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v5, v4, v4, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, v0, Lvk1;->a:Landroid/graphics/Path;

    iget-object p4, v0, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v3}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {p2, p4, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lhug;->e:Lgpj;

    const/4 p4, 0x0

    const-string v3, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Lgpj;->a:Lvk1;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v6

    invoke-virtual {v6, v0, p2, v5}, Lvk1;->k(Lu9z;Lu9z;I)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object v0, v6

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object p4

    :cond_4
    :goto_0
    iget-object p2, p0, Lhug;->f:Lgpj;

    if-eqz p2, :cond_7

    iget-object v6, p0, Lhug;->b:Liug;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lhug;->c:Lf9g;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {p0, v6}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v6

    iget-object p2, p2, Lgpj;->b:Lvk1;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v7, p3

    and-long/2addr p0, v1

    or-long/2addr p0, v7

    invoke-virtual {v6, p2, p0, p1}, Lvk1;->e(Lu9z;J)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p0

    invoke-virtual {p0, v0, v6, v5}, Lvk1;->k(Lu9z;Lu9z;I)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v0, p0

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-object p4

    :cond_7
    :goto_1
    new-instance p0, Lkny;

    invoke-direct {p0, v0}, Lkny;-><init>(Lu9z;)V

    return-object p0
.end method
