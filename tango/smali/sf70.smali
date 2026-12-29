.class public final Lsf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3h;


# instance fields
.field public final a:I

.field public b:Lkotlin/jvm/functions/Function0;

.field public final c:Lc28;

.field public final d:Lh1z;

.field public e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public final g:[F

.field public final h:Li1z;

.field public final i:Li1z;

.field public j:Z

.field public final k:Li1z;

.field public final l:Li1z;

.field public final m:Ltky;

.field public final n:Ll1z;

.field public final o:Lze50;

.field public final p:Lh1z;

.field public final q:Lh1z;

.field public final r:Lfg1;

.field public final s:Lq7w;


# direct methods
.method public constructor <init>(FILkotlin/jvm/functions/Function0;Lc28;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsf70;->a:I

    iput-object p3, p0, Lsf70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsf70;->c:Lc28;

    new-instance p3, Lh1z;

    invoke-direct {p3, p1}, Lh1z;-><init>(F)V

    iput-object p3, p0, Lsf70;->d:Lh1z;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lsf70;->f:Z

    const/4 p4, 0x0

    if-nez p2, :cond_0

    new-array p2, p4, [F

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x2

    new-array v1, v0, [F

    move v2, p4

    :goto_0
    if-ge v2, v0, :cond_1

    int-to-float v3, v2

    add-int/lit8 v4, p2, 0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lsf70;->g:[F

    new-instance p2, Li1z;

    invoke-direct {p2, p4}, Li1z;-><init>(I)V

    iput-object p2, p0, Lsf70;->h:Li1z;

    new-instance p2, Li1z;

    invoke-direct {p2, p4}, Li1z;-><init>(I)V

    iput-object p2, p0, Lsf70;->i:Li1z;

    new-instance p2, Li1z;

    invoke-direct {p2, p4}, Li1z;-><init>(I)V

    iput-object p2, p0, Lsf70;->k:Li1z;

    new-instance p2, Li1z;

    invoke-direct {p2, p4}, Li1z;-><init>(I)V

    iput-object p2, p0, Lsf70;->l:Li1z;

    sget-object p2, Ltky;->b:Ltky;

    iput-object p2, p0, Lsf70;->m:Ltky;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lsf70;->n:Ll1z;

    new-instance p2, Lze50;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lze50;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lsf70;->o:Lze50;

    iget-object p2, p0, Lsf70;->c:Lc28;

    invoke-interface {p2}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-interface {p2}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr p2, p3

    const/4 p4, 0x0

    cmpg-float v0, p2, p4

    if-nez v0, :cond_2

    move p1, p4

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p3

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p4, p2}, Ldx20;->c(FFF)F

    move-result p1

    invoke-static {p4, p4, p1}, Lxhb;->N(FFF)F

    move-result p1

    new-instance p2, Lh1z;

    invoke-direct {p2, p1}, Lh1z;-><init>(F)V

    iput-object p2, p0, Lsf70;->p:Lh1z;

    new-instance p1, Lh1z;

    invoke-direct {p1, p4}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lsf70;->q:Lh1z;

    new-instance p1, Lfg1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lfg1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsf70;->r:Lfg1;

    new-instance p1, Lq7w;

    invoke-direct {p1}, Lq7w;-><init>()V

    iput-object p1, p0, Lsf70;->s:Lq7w;

    return-void
.end method


# virtual methods
.method public final a(Lnpf;Lz2h;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7w;->a:Lm7w;

    new-instance v0, Lhb50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhb50;-><init>(Lsf70;Lnpf;Lmy9;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(F)V
    .locals 6

    iget-object v0, p0, Lsf70;->m:Ltky;

    sget-object v1, Ltky;->a:Ltky;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsf70;->i:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lsf70;->l:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsf70;->h:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lsf70;->k:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lsf70;->p:Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lsf70;->q:Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lh1z;->m(F)V

    invoke-virtual {p1, v2}, Lh1z;->m(F)V

    invoke-virtual {v3}, Lh1z;->j()F

    move-result p1

    iget-object v3, p0, Lsf70;->g:[F

    invoke-static {v3, p1, v1, v0}, Lrf70;->d([FFFF)F

    move-result p1

    iget-object v3, p0, Lsf70;->c:Lc28;

    invoke-interface {v3}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v3}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Ldx20;->c(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lxhb;->N(FFF)F

    move-result p1

    iget-object v0, p0, Lsf70;->d:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lsf70;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lsf70;->c(F)V

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, Lsf70;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsf70;->c:Lc28;

    invoke-interface {v0}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1, v1, v2}, Ldx20;->c(FFF)F

    move-result p1

    invoke-interface {v0}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lsf70;->g:[F

    invoke-static {v2, p1, v1, v0}, Lrf70;->d([FFFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lsf70;->d:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method
