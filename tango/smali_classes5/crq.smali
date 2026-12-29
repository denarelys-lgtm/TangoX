.class public final Lcrq;
.super Lvu7;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/Set;


# instance fields
.field public final g:Lv4l;

.field public final h:Lcs30;

.field public final i:Libv;

.field public final j:Lv4l;

.field public final k:Lkotlin/Lazy;

.field public final l:Liv7;

.field public final m:Lr7v;

.field public final n:Lxpp;

.field public final o:Z

.field public final p:Lzcg;

.field public final q:Lgrq;

.field public final r:Ljn50;

.field public final s:Lbro;

.field public final t:Lvrq;

.field public final u:Larq;

.field public final v:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcrq;->w:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lv4l;Ltxc;Lcs30;Libv;)V
    .locals 8

    iget-object v0, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v0, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    invoke-virtual {p3}, Lcs30;->B()Lvcw;

    move-result-object v1

    new-instance v2, Lg950;

    invoke-direct {v2, p3}, Lg950;-><init>(Lodz;)V

    invoke-direct {p0, v0, p2, v1, v2}, Lvu7;-><init>(Lhos;Ltxc;Lvcw;Ln080;)V

    iput-object p1, p0, Lcrq;->g:Lv4l;

    iput-object p3, p0, Lcrq;->h:Lcs30;

    iput-object p4, p0, Lcrq;->i:Libv;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lpku;->A(Lv4l;Llv7;Lcs30;I)Lv4l;

    move-result-object v1

    iput-object v1, p0, Lcrq;->j:Lv4l;

    iget-object p1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p2, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p2, Lhos;

    new-instance v0, Lbrq;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lbrq;-><init>(Lcrq;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcrq;->k:Lkotlin/Lazy;

    iget-object v0, p3, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Liv7;->e:Liv7;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Liv7;->b:Liv7;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Liv7;->c:Liv7;

    goto :goto_0

    :cond_2
    sget-object v3, Liv7;->a:Liv7;

    :goto_0
    iput-object v3, p0, Lcrq;->l:Liv7;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v3, Lr7v;->a:Lh2b;

    invoke-virtual {p3}, Lcs30;->E()Z

    move-result v4

    invoke-virtual {p3}, Lcs30;->E()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v6

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    sget-object v3, Lr7v;->c:Lr7v;

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    sget-object v3, Lr7v;->e:Lr7v;

    goto :goto_4

    :cond_7
    if-nez v7, :cond_8

    sget-object v3, Lr7v;->d:Lr7v;

    goto :goto_4

    :cond_8
    sget-object v3, Lr7v;->b:Lr7v;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v3, Lr7v;->b:Lr7v;

    :goto_4
    iput-object v3, p0, Lcrq;->m:Lr7v;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lxpp;->n:Lxpp;

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Lxpp;->k:Lxpp;

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lxpp;->f:Lxpp;

    goto :goto_5

    :cond_c
    sget-object v3, Lxpp;->e:Lxpp;

    goto :goto_5

    :cond_d
    sget-object v3, Lxpp;->d:Lxpp;

    :goto_5
    iput-object v3, p0, Lcrq;->n:Lxpp;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lcs30;

    invoke-direct {v4, v3}, Lcs30;-><init>(Ljava/lang/Class;)V

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_f

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_f

    move v0, v6

    goto :goto_7

    :cond_f
    move v0, v2

    :goto_7
    iput-boolean v0, p0, Lcrq;->o:Z

    new-instance v0, Lzcg;

    invoke-direct {v0, p0}, Lzcg;-><init>(Lcrq;)V

    iput-object v0, p0, Lcrq;->p:Lzcg;

    new-instance v0, Lgrq;

    if-eqz p4, :cond_10

    move v4, v6

    goto :goto_8

    :cond_10
    move v4, v2

    :goto_8
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lgrq;-><init>(Lv4l;Libv;Lcs30;ZLgrq;)V

    iput-object v0, v2, Lcrq;->q:Lgrq;

    sget-object p0, Ljn50;->d:Lu5x;

    iget-object p1, p1, Lo6g0;->l:Ljava/lang/Object;

    check-cast p1, Lp8x;

    check-cast p1, Lq8x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyzp;

    const/4 p3, 0x2

    invoke-direct {p1, v2, p3}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljn50;

    invoke-direct {p0, v2, p2, p1}, Ljn50;-><init>(Lv3;Lhos;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v2, Lcrq;->r:Ljn50;

    new-instance p0, Lbro;

    invoke-direct {p0, v0}, Lbro;-><init>(Ljnu;)V

    iput-object p0, v2, Lcrq;->s:Lbro;

    new-instance p0, Lvrq;

    invoke-direct {p0, v1, v3, v2}, Lvrq;-><init>(Lv4l;Lcs30;Lcrq;)V

    iput-object p0, v2, Lcrq;->t:Lvrq;

    invoke-static {v1, v3}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object p0

    iput-object p0, v2, Lcrq;->u:Larq;

    new-instance p0, Lbrq;

    invoke-direct {p0, v2, v6}, Lbrq;-><init>(Lcrq;I)V

    new-instance p1, Lfos;

    invoke-direct {p1, p2, p0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, Lcrq;->v:Lfos;

    return-void
.end method


# virtual methods
.method public final A()Ljnu;
    .locals 0

    iget-object p0, p0, Lcrq;->s:Lbro;

    return-object p0
.end method

.method public final B()Ljnu;
    .locals 0

    invoke-super {p0}, Lv3;->B()Ljnu;

    move-result-object p0

    check-cast p0, Lgrq;

    return-object p0
.end method

.method public final E(Laeq;)Ljnu;
    .locals 1

    iget-object p0, p0, Lcrq;->r:Ljn50;

    iget-object p1, p0, Ljn50;->a:Lv3;

    sget v0, Locg;->a:I

    invoke-static {p1}, Llcg;->c(Ltxc;)Lkbv;

    iget-object p0, p0, Ljn50;->c:Lfos;

    sget-object p1, Ljn50;->e:[Lc1q;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnu;

    check-cast p0, Lgrq;

    return-object p0
.end method

.method public final F()Lru7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lfzd0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c0()Lgrq;
    .locals 0

    invoke-super {p0}, Lv3;->B()Ljnu;

    move-result-object p0

    check-cast p0, Lgrq;

    return-object p0
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Lcrq;->p:Lzcg;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcrq;->v:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Lcrq;->u:Larq;

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 2

    sget-object v0, Lqcg;->a:Lpcg;

    iget-object v1, p0, Lcrq;->n:Lxpp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcrq;->h:Lcs30;

    iget-object p0, p0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcs30;

    invoke-direct {v0, p0}, Lcs30;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Ltop;->a:Lpcg;

    return-object p0

    :cond_1
    invoke-static {v1}, Lopa0;->N(Lxpp;)Lpcg;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcrq;->q:Lgrq;

    iget-object p0, p0, Lgrq;->q:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    iget-boolean p0, p0, Lcrq;->o:Z

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Liv7;
    .locals 0

    iget-object p0, p0, Lcrq;->l:Liv7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Locg;->a:I

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lr7v;
    .locals 0

    iget-object p0, p0, Lcrq;->m:Lr7v;

    return-object p0
.end method

.method public final y()Ljnu;
    .locals 0

    iget-object p0, p0, Lcrq;->t:Lvrq;

    return-object p0
.end method
