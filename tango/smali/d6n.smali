.class public final Ld6n;
.super Lzxy;
.source "SourceFile"

# interfaces
.implements Lm240;


# instance fields
.field public final f:Lge40;

.field public final g:Lz1z;

.field public final h:Lj5r;

.field public final i:Ll1z;

.field public final j:Ll1z;

.field public final k:Ll1z;

.field public final l:Ll1z;

.field public final m:Ll1z;

.field public final n:Ltx9;

.field public o:Lz880;


# direct methods
.method public constructor <init>(Lge40;Lz1z;Lj7a;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Lzxy;-><init>()V

    iput-object p1, p0, Ld6n;->f:Lge40;

    iput-object p2, p0, Ld6n;->g:Lz1z;

    iput-object p4, p0, Ld6n;->h:Lj5r;

    sget-object p1, Llj80;->a:Llj80;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ld6n;->i:Ll1z;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ld6n;->j:Ll1z;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ld6n;->k:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ld6n;->l:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ld6n;->m:Ll1z;

    invoke-interface {p3}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    new-instance p4, Lhda0;

    invoke-direct {p4, p2}, Lbqp;-><init>(Lzpp;)V

    invoke-static {p3, p4}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    sget-object p4, Losg;->a:Likf;

    sget-object p4, Ldbt;->a:Ltpn;

    iget-object p4, p4, Ltpn;->f:Ltpn;

    invoke-static {p2, p4}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Ld6n;->n:Ltx9;

    new-instance p2, Lc6n;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p1, p4}, Lc6n;-><init>(Ld6n;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p3, p1, p1, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iget-object p0, p0, Ld6n;->k:Ll1z;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lva8;)Z
    .locals 0

    iget-object p0, p0, Ld6n;->l:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object v0

    instance-of v1, v0, Lm240;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm240;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm240;->d()V

    :cond_1
    iget-object v0, p0, Ld6n;->o:Lz880;

    if-nez v0, :cond_2

    new-instance v0, Lc6n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lc6n;-><init>(Ld6n;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Ld6n;->n:Ltx9;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ld6n;->o:Lz880;

    :cond_2
    iget-object v0, p0, Ld6n;->h:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Ld6n;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object p0

    instance-of v0, p0, Lm240;

    if-eqz v0, :cond_0

    check-cast p0, Lm240;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lm240;->e()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object v0

    instance-of v1, v0, Lm240;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm240;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm240;->f()V

    :cond_1
    iget-object v0, p0, Ld6n;->o:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Ld6n;->o:Lz880;

    iget-object v0, p0, Ld6n;->j:Ll1z;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ld6n;->m:Ll1z;

    invoke-virtual {p0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()J
    .locals 2

    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzxy;->i()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 6

    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    iget-object v1, p0, Ld6n;->k:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p0, p0, Ld6n;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lva8;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    :cond_0
    return-void
.end method

.method public final k()Lzxy;
    .locals 0

    iget-object p0, p0, Ld6n;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxy;

    return-object p0
.end method
