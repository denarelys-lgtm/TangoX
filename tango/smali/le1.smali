.class public final Lle1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loyb0;


# instance fields
.field public final a:Loyb0;

.field public final b:Laj30;

.field public final c:Ll1z;

.field public d:F

.field public e:F

.field public f:Ldo1;

.field public final g:Lq7w;


# direct methods
.method public constructor <init>(Loyb0;Laj30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1;->a:Loyb0;

    iput-object p2, p0, Lle1;->b:Laj30;

    const/4 p2, 0x0

    invoke-static {p2}, Lano;->g(F)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lle1;->c:Ll1z;

    invoke-interface {p1}, Loyb0;->a()I

    move-result p2

    rem-int/lit8 p2, p2, 0xc

    int-to-float p2, p2

    const v0, 0x3f060a92

    mul-float/2addr p2, v0

    const v0, 0x3fc90fdb

    sub-float/2addr p2, v0

    iput p2, p0, Lle1;->d:F

    invoke-interface {p1}, Loyb0;->f()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3dd67750

    mul-float/2addr p1, p2

    sub-float/2addr p1, v0

    iput p1, p0, Lle1;->e:F

    iget p1, p0, Lle1;->d:F

    invoke-static {p1}, Lx3h;->d(F)Ldo1;

    move-result-object p1

    iput-object p1, p0, Lle1;->f:Ldo1;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, Lle1;->g:Lq7w;

    return-void
.end method

.method public static j(F)F
    .locals 6

    float-to-double v0, p0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpg-double p0, v0, v4

    if-gez p0, :cond_0

    add-double/2addr v0, v2

    :cond_0
    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lle1;->a:Loyb0;

    invoke-interface {p0}, Loyb0;->a()I

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lle1;->a:Loyb0;

    invoke-interface {p0, p1}, Loyb0;->b(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lle1;->a:Loyb0;

    invoke-interface {p0}, Loyb0;->c()I

    move-result p0

    return p0
.end method

.method public final d(I)V
    .locals 2

    rem-int/lit8 v0, p1, 0xc

    int-to-float v0, v0

    const v1, 0x3f060a92

    mul-float/2addr v0, v1

    const v1, 0x3fc90fdb

    sub-float/2addr v0, v1

    iput v0, p0, Lle1;->d:F

    iget-object v0, p0, Lle1;->a:Loyb0;

    invoke-interface {v0, p1}, Loyb0;->d(I)V

    invoke-interface {v0}, Loyb0;->c()I

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lle1;->d:F

    invoke-static {p1}, Lx3h;->d(F)Ldo1;

    move-result-object p1

    iput-object p1, p0, Lle1;->f:Ldo1;

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    const v0, 0x3dd67750

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const v0, 0x3fc90fdb

    sub-float/2addr v1, v0

    iput v1, p0, Lle1;->e:F

    iget-object v0, p0, Lle1;->a:Loyb0;

    invoke-interface {v0, p1}, Loyb0;->e(I)V

    invoke-interface {v0}, Loyb0;->c()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Lle1;->e:F

    invoke-static {p1}, Lx3h;->d(F)Ldo1;

    move-result-object p1

    iput-object p1, p0, Lle1;->f:Ldo1;

    :cond_0
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Loyb0;->f()I

    move-result v2

    invoke-interface {v0, v2}, Loyb0;->e(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1, p1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0, v1, p1}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lle1;->a:Loyb0;

    invoke-interface {p0}, Loyb0;->f()I

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lle1;->a:Loyb0;

    invoke-interface {p0}, Loyb0;->g()Z

    move-result p0

    return p0
.end method

.method public final h(F)F
    .locals 2

    iget-object v0, p0, Lle1;->f:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, p1

    :goto_0
    const p1, 0x40490fdb    # (float)Math.PI

    cmpl-float p1, v0, p1

    const v1, 0x40c90fdb

    if-lez p1, :cond_0

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    :goto_1
    const p1, -0x3fb6f025

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lle1;->f:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p0, v0

    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lle1;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method
