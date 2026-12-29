.class public final Ly5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmt3;


# instance fields
.field public final a:Lst3;

.field public final b:Lst3;

.field public final c:Lza8;

.field public final d:Lvqj;

.field public final e:Lvqj;

.field public final f:Lvqj;

.field public final g:Lvqj;

.field public h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lst3;Lst3;Lp0e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5h;->b:Lst3;

    iput-object p2, p0, Ly5h;->a:Lst3;

    iget-object p1, p3, Lp0e;->b:Ljava/lang/Object;

    check-cast p1, Leo1;

    invoke-virtual {p1}, Leo1;->K()Lqt3;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lza8;

    iput-object v0, p0, Ly5h;->c:Lza8;

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    iget-object p1, p3, Lp0e;->c:Ljava/lang/Object;

    check-cast p1, Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Ly5h;->d:Lvqj;

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    iget-object p1, p3, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Ly5h;->e:Lvqj;

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    iget-object p1, p3, Lp0e;->e:Ljava/lang/Object;

    check-cast p1, Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Ly5h;->f:Lvqj;

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    iget-object p1, p3, Lp0e;->f:Ljava/lang/Object;

    check-cast p1, Lfo1;

    invoke-virtual {p1}, Lfo1;->m1()Lvqj;

    move-result-object p1

    iput-object p1, p0, Ly5h;->g:Lvqj;

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;I)Lv5h;
    .locals 6

    iget-object v0, p0, Ly5h;->e:Lvqj;

    invoke-virtual {v0}, Lvqj;->l()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Ly5h;->f:Lvqj;

    invoke-virtual {v1}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Ly5h;->g:Lvqj;

    invoke-virtual {v1}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Ly5h;->c:Lza8;

    invoke-virtual {v3}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Ly5h;->d:Lvqj;

    invoke-virtual {v4}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Lv5h;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lv5h;->a:F

    iput v0, v3, Lv5h;->b:F

    iput v2, v3, Lv5h;->c:F

    iput p2, v3, Lv5h;->d:I

    const/4 p2, 0x0

    iput-object p2, v3, Lv5h;->e:[F

    invoke-virtual {v3, p1}, Lv5h;->c(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ly5h;->h:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ly5h;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Ly5h;->a:Lst3;

    iget-object p1, p1, Lst3;->w:Lcsc0;

    invoke-virtual {p1}, Lcsc0;->e()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Ly5h;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Ly5h;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Lv5h;->c(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public final b(Lzvq;)V
    .locals 2

    iget-object p0, p0, Ly5h;->d:Lvqj;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_0
    new-instance v0, Lx5h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqt3;->j(Lzvq;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ly5h;->b:Lst3;

    invoke-virtual {p0}, Lst3;->e()V

    return-void
.end method
