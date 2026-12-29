.class public final Ljkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf4;


# instance fields
.field public final synthetic a:Lkkg;

.field public final synthetic b:Lzrm;

.field public final synthetic c:Lypm;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Ln3;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkkg;Lzrm;Lypm;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkg;->a:Lkkg;

    iput-object p2, p0, Ljkg;->b:Lzrm;

    iput-object p3, p0, Ljkg;->c:Lypm;

    iput-object p4, p0, Ljkg;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Ljkg;->e:Ln3;

    iput-object p6, p0, Ljkg;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljkg;->a:Lkkg;

    iget-object v1, v0, Lkkg;->e:Lmee;

    iget-object v2, p0, Ljkg;->c:Lypm;

    iget-object p0, p0, Ljkg;->b:Lzrm;

    invoke-virtual {v1, p0, v2}, Lmee;->i(Lzrm;Lypm;)V

    iget-object v0, v0, Lkkg;->f:Lyq1;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    invoke-interface {p1}, Llzm;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-interface {p1}, Llzm;->n()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v0, Lnvr;

    invoke-virtual {v0, p0, p2, p3, v1}, Lnvr;->l(Lzrm;Lcf4;Ljava/lang/String;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 9

    iget-object v0, p0, Ljkg;->a:Lkkg;

    iget-object v1, v0, Lkkg;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v5, p0, Ljkg;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v4, :cond_0

    iget-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v6, p0, Ljkg;->c:Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    const-string v7, "onLandingStart: landingStarted="

    const-string v8, ", giftId="

    invoke-static {v7, v8, v6, v4}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Lkkg;->f:Lyq1;

    if-eqz v0, :cond_1

    check-cast v0, Lnvr;

    const/4 v1, 0x0

    iget-object p0, p0, Ljkg;->b:Lzrm;

    invoke-virtual {v0, p0, v1}, Lnvr;->d(Lzrm;Z)V

    :cond_1
    return-void
.end method

.method public final q2(Llzm;)V
    .locals 9

    iget-object p1, p0, Ljkg;->a:Lkkg;

    iget-boolean v0, p1, Lkkg;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lkkg;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjg;

    invoke-virtual {v0}, Ldjg;->a()V

    :cond_0
    iget-object v0, p1, Lkkg;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Ljkg;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v3, :cond_1

    iget-boolean v3, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Ljkg;->c:Lypm;

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lkkg;->k:Z

    const-string v6, ", giftId="

    const-string v7, " closeDialogOnAnimationComplete = "

    const-string v8, "onBigAnimationEnd: ended="

    invoke-static {v8, v6, v5, v7, v3}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Ljkg;->b:Lzrm;

    iget-object p0, p0, Ljkg;->e:Ln3;

    invoke-virtual {p0, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
