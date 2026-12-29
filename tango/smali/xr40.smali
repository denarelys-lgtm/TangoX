.class public final Lxr40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxdn;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Lyu60;

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lnlq;

.field public t:Lf9g;

.field public u:Lhmq;

.field public v:Lo640;

.field public w:Lva8;

.field public x:I

.field public y:Lnny;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lxr40;->b:F

    iput v0, p0, Lxr40;->c:F

    iput v0, p0, Lxr40;->d:F

    sget-wide v0, Lydn;->a:J

    iput-wide v0, p0, Lxr40;->h:J

    iput-wide v0, p0, Lxr40;->i:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lxr40;->m:F

    sget-wide v0, Lesc0;->b:J

    iput-wide v0, p0, Lxr40;->n:J

    sget-object v0, Llhb;->v:Ly0o;

    iput-object v0, p0, Lxr40;->o:Lyu60;

    const/4 v0, 0x0

    iput v0, p0, Lxr40;->q:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lxr40;->r:J

    sget-object v0, Lnlq;->a:Lnlq;

    iput-object v0, p0, Lxr40;->s:Lnlq;

    invoke-static {}, Lkfb;->c()Li9g;

    move-result-object v0

    iput-object v0, p0, Lxr40;->t:Lf9g;

    sget-object v0, Lhmq;->a:Lhmq;

    iput-object v0, p0, Lxr40;->u:Lhmq;

    const/4 v0, 0x3

    iput v0, p0, Lxr40;->x:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lxr40;->i(F)V

    invoke-virtual {p0, v0}, Lxr40;->j(F)V

    invoke-virtual {p0, v0}, Lxr40;->b(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxr40;->p(F)V

    invoke-virtual {p0, v0}, Lxr40;->q(F)V

    invoke-virtual {p0, v0}, Lxr40;->k(F)V

    sget-wide v1, Lydn;->a:J

    invoke-virtual {p0, v1, v2}, Lxr40;->c(J)V

    invoke-virtual {p0, v1, v2}, Lxr40;->n(J)V

    iget v1, p0, Lxr40;->j:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lxr40;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lxr40;->a:I

    iput v0, p0, Lxr40;->j:F

    :goto_0
    iget v1, p0, Lxr40;->k:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lxr40;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lxr40;->a:I

    iput v0, p0, Lxr40;->k:F

    :goto_1
    invoke-virtual {p0, v0}, Lxr40;->h(F)V

    iget v0, p0, Lxr40;->m:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lxr40;->a:I

    iput v1, p0, Lxr40;->m:F

    :goto_2
    sget-wide v0, Lesc0;->b:J

    invoke-virtual {p0, v0, v1}, Lxr40;->o(J)V

    sget-object v0, Llhb;->v:Ly0o;

    invoke-virtual {p0, v0}, Lxr40;->l(Lyu60;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxr40;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lxr40;->g(Lo640;)V

    invoke-virtual {p0, v1}, Lxr40;->e(Lva8;)V

    iget v2, p0, Lxr40;->x:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    iget v2, p0, Lxr40;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lxr40;->a:I

    iput v3, p0, Lxr40;->x:I

    :goto_3
    invoke-virtual {p0, v0}, Lxr40;->f(I)V

    sget-object v2, Lnlq;->a:Lnlq;

    iget-object v3, p0, Lxr40;->s:Lnlq;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Lxr40;->a:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lxr40;->a:I

    iput-object v2, p0, Lxr40;->s:Lnlq;

    :cond_4
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lxr40;->r:J

    iput-object v1, p0, Lxr40;->y:Lnny;

    iput v0, p0, Lxr40;->a:I

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lxr40;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->d:F

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-wide v0, p0, Lxr40;->h:J

    sget v2, Lta8;->m:I

    invoke-static {v0, v1, p1, p2}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lxr40;->a:I

    iput-wide p1, p0, Lxr40;->h:J

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lxr40;->p:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lxr40;->a:I

    iput-boolean p1, p0, Lxr40;->p:Z

    :cond_0
    return-void
.end method

.method public final e(Lva8;)V
    .locals 2

    iget-object v0, p0, Lxr40;->w:Lva8;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lxr40;->a:I

    iput-object p1, p0, Lxr40;->w:Lva8;

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lxr40;->q:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->q:I

    return-void
.end method

.method public final g(Lo640;)V
    .locals 2

    iget-object v0, p0, Lxr40;->v:Lo640;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lxr40;->a:I

    iput-object p1, p0, Lxr40;->v:Lo640;

    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lxr40;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->l:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lxr40;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->b:F

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget v0, p0, Lxr40;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->c:F

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lxr40;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->g:F

    return-void
.end method

.method public final l(Lyu60;)V
    .locals 1

    iget-object v0, p0, Lxr40;->o:Lyu60;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lxr40;->a:I

    iput-object p1, p0, Lxr40;->o:Lyu60;

    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 3

    iget-wide v0, p0, Lxr40;->i:J

    sget v2, Lta8;->m:I

    invoke-static {v0, v1, p1, p2}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lxr40;->a:I

    iput-wide p1, p0, Lxr40;->i:J

    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lxr40;->n:J

    invoke-static {v0, v1, p1, p2}, Lesc0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lxr40;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lxr40;->a:I

    iput-wide p1, p0, Lxr40;->n:J

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Lxr40;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->e:F

    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lxr40;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxr40;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lxr40;->a:I

    iput p1, p0, Lxr40;->f:F

    return-void
.end method
