.class public final Lnat;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lm6n;
.implements Lw3h;
.implements Lfb60;
.implements Lasx;


# instance fields
.field public final A:Ll1z;

.field public B:Leag;

.field public C:J

.field public D:Ljxo;

.field public E:Lma5;

.field public o:Lou10;

.field public p:Ldq3;

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Ld700;

.field public x:Landroid/view/View;

.field public y:Lf9g;

.field public z:Lc700;


# direct methods
.method public constructor <init>(Lou10;Ldq3;Ld700;)V
    .locals 2

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lnat;->o:Lou10;

    iput-object p2, p0, Lnat;->p:Ldq3;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lnat;->q:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnat;->r:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lnat;->s:J

    iput p1, p0, Lnat;->t:F

    iput p1, p0, Lnat;->u:F

    iput-boolean p2, p0, Lnat;->v:Z

    iput-object p3, p0, Lnat;->w:Ld700;

    sget-object p1, Lpk4;->h:Lpk4;

    new-instance p2, Ll1z;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object p2, p0, Lnat;->A:Ll1z;

    iput-wide v0, p0, Lnat;->C:J

    return-void
.end method


# virtual methods
.method public final L(Llfx;)V
    .locals 0

    iget-object p0, p0, Lnat;->A:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()V
    .locals 2

    new-instance v0, Lmat;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmat;-><init>(Lnat;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e0()V
    .locals 5

    invoke-virtual {p0}, Lnat;->M()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lnat;->E:Lma5;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v0

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v3, Ls8r;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v2, v4}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lnat;->z:Lc700;

    if-eqz v0, :cond_0

    check-cast v0, Le700;

    invoke-virtual {v0}, Le700;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnat;->z:Lc700;

    return-void
.end method

.method public final m0()J
    .locals 2

    iget-object v0, p0, Lnat;->B:Leag;

    if-nez v0, :cond_0

    new-instance v0, Lmat;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmat;-><init>(Lnat;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    iput-object v0, p0, Lnat;->B:Leag;

    :cond_0
    invoke-virtual {v0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v0, p0, Lvyx;->a:J

    return-wide v0
.end method

.method public final n0()V
    .locals 11

    iget-object v0, p0, Lnat;->z:Lc700;

    if-eqz v0, :cond_0

    check-cast v0, Le700;

    invoke-virtual {v0}, Le700;->c()V

    :cond_0
    iget-object v0, p0, Lnat;->x:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lrcb;->G(Le5g;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lnat;->x:Landroid/view/View;

    iget-object v0, p0, Lnat;->y:Lf9g;

    if-nez v0, :cond_2

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lnat;->y:Lf9g;

    iget-object v1, p0, Lnat;->w:Ld700;

    iget-boolean v3, p0, Lnat;->r:Z

    iget-wide v4, p0, Lnat;->s:J

    iget v6, p0, Lnat;->t:F

    iget v7, p0, Lnat;->u:F

    iget-boolean v8, p0, Lnat;->v:Z

    iget v10, p0, Lnat;->q:F

    invoke-interface/range {v1 .. v10}, Ld700;->d(Landroid/view/View;ZJFFZLf9g;F)Lc700;

    move-result-object v0

    iput-object v0, p0, Lnat;->z:Lc700;

    invoke-virtual {p0}, Lnat;->p0()V

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 3

    sget-object v0, Loat;->a:Lpb60;

    new-instance v1, Lmat;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmat;-><init>(Lnat;I)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-void
.end method

.method public final o0()V
    .locals 12

    iget-object v0, p0, Lnat;->y:Lf9g;

    if-nez v0, :cond_0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    iput-object v0, p0, Lnat;->y:Lf9g;

    :cond_0
    iget-object v1, p0, Lnat;->o:Lou10;

    invoke-virtual {v1, v0}, Lou10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v0, v0, Lvyx;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v10

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lnat;->m0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v10

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lnat;->m0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lnat;->C:J

    iget-object v0, p0, Lnat;->z:Lc700;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnat;->n0()V

    :cond_1
    iget-object v6, p0, Lnat;->z:Lc700;

    if-eqz v6, :cond_2

    iget-wide v8, p0, Lnat;->C:J

    iget v7, p0, Lnat;->q:F

    invoke-interface/range {v6 .. v11}, Lc700;->a(FJJ)V

    :cond_2
    invoke-virtual {p0}, Lnat;->p0()V

    return-void

    :cond_3
    iput-wide v10, p0, Lnat;->C:J

    iget-object p0, p0, Lnat;->z:Lc700;

    if-eqz p0, :cond_4

    check-cast p0, Le700;

    invoke-virtual {p0}, Le700;->c()V

    :cond_4
    return-void
.end method

.method public final p0()V
    .locals 5

    iget-object v0, p0, Lnat;->z:Lc700;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnat;->y:Lf9g;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Le700;

    invoke-virtual {v0}, Le700;->d()J

    move-result-wide v2

    iget-object v4, p0, Lnat;->D:Ljxo;

    invoke-static {v2, v3, v4}, Ljxo;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnat;->p:Ldq3;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Le700;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lifb;->N(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide v3

    new-instance v1, Lu0h;

    invoke-direct {v1, v3, v4}, Lu0h;-><init>(J)V

    invoke-virtual {v2, v1}, Ldq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Le700;->d()J

    move-result-wide v0

    new-instance v2, Ljxo;

    invoke-direct {v2, v0, v1}, Ljxo;-><init>(J)V

    iput-object v2, p0, Lnat;->D:Ljxo;

    :cond_3
    :goto_0
    return-void
.end method

.method public final x(Llnq;)V
    .locals 0

    invoke-virtual {p1}, Llnq;->a()V

    iget-object p0, p0, Lnat;->E:Lma5;

    if-eqz p0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
