.class public final Lndg;
.super Lwxc;
.source "SourceFile"

# interfaces
.implements Lfdg;
.implements Lwv7;


# instance fields
.field public final f:Lhos;

.field public final g:Lpcg;

.field public h:Ljava/util/List;

.field public final i:Lj8;

.field public final j:Lm020;

.field public final k:Lwcw;

.field public final l:Ls2f;

.field public final m:Lx8e0;

.field public final n:Lcdg;

.field public o:La970;

.field public p:La970;

.field public q:Ljava/util/List;

.field public r:La970;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getConstructors()Ljava/util/Collection;"

    const/4 v2, 0x0

    const-class v3, Lndg;

    const-string v4, "constructors"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lhos;Ltxc;Lat1;Lvcw;Lpcg;Lm020;Lwcw;Ls2f;Lx8e0;Lcdg;)V
    .locals 1

    sget-object v0, Ln080;->J0:Lucx;

    invoke-direct {p0, p2, p3, p4, v0}, Lwxc;-><init>(Ltxc;Lat1;Lvcw;Ln080;)V

    iput-object p1, p0, Lndg;->f:Lhos;

    iput-object p5, p0, Lndg;->g:Lpcg;

    new-instance p2, Li8;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lhos;->b(Lkotlin/jvm/functions/Function0;)Lfos;

    new-instance p1, Lj8;

    invoke-direct {p1, p0}, Lj8;-><init>(Lndg;)V

    iput-object p1, p0, Lndg;->i:Lj8;

    iput-object p6, p0, Lndg;->j:Lm020;

    iput-object p7, p0, Lndg;->k:Lwcw;

    iput-object p8, p0, Lndg;->l:Ls2f;

    iput-object p9, p0, Lndg;->m:Lx8e0;

    iput-object p10, p0, Lndg;->n:Lcdg;

    return-void
.end method


# virtual methods
.method public final W()Lwcw;
    .locals 0

    iget-object p0, p0, Lndg;->k:Lwcw;

    return-object p0
.end method

.method public final X()Lcdg;
    .locals 0

    iget-object p0, p0, Lndg;->n:Lcdg;

    return-object p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lvv7;
    .locals 0

    return-object p0
.end method

.method public final b0()La970;
    .locals 0

    iget-object p0, p0, Lndg;->r:La970;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final c(Lg7d0;)Lvxc;
    .locals 12

    iget-object v0, p1, Lg7d0;->a:Le7d0;

    invoke-virtual {v0}, Le7d0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lndg;

    invoke-virtual {p0}, Lwxc;->d()Ltxc;

    move-result-object v3

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object v4

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object v5

    iget-object v10, p0, Lndg;->m:Lx8e0;

    iget-object v11, p0, Lndg;->n:Lcdg;

    iget-object v2, p0, Lndg;->f:Lhos;

    iget-object v6, p0, Lndg;->g:Lpcg;

    iget-object v7, p0, Lndg;->j:Lm020;

    iget-object v8, p0, Lndg;->k:Lwcw;

    iget-object v9, p0, Lndg;->l:Ls2f;

    invoke-direct/range {v1 .. v11}, Lndg;-><init>(Lhos;Ltxc;Lat1;Lvcw;Lpcg;Lm020;Lwcw;Ls2f;Lx8e0;Lcdg;)V

    iget-object v0, p0, Lndg;->h:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lndg;->o:La970;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    sget-object v4, Ly0e0;->c:Ly0e0;

    invoke-virtual {p1, v3, v4}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object v3

    invoke-static {v3}, Lypa0;->m(Ludq;)La970;

    move-result-object v3

    iget-object p0, p0, Lndg;->p:La970;

    if-eqz p0, :cond_3

    move-object v2, p0

    :cond_3
    invoke-virtual {p1, v2, v4}, Lg7d0;->h(Ludq;Ly0e0;)Ludq;

    move-result-object p0

    invoke-static {p0}, Lypa0;->m(Ludq;)La970;

    move-result-object p0

    invoke-virtual {v1, v0, v3, p0}, Lndg;->p1(Ljava/util/List;La970;La970;)V

    return-object v1
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Lndg;->i:Lj8;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lndg;->h:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    iget-object p0, p0, Lndg;->g:Lpcg;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInner()Z
    .locals 4

    iget-object v0, p0, Lndg;->o:La970;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ln3;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result p0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ls2f;
    .locals 0

    iget-object p0, p0, Lndg;->l:Ls2f;

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    iget-object v1, p0, Lndg;->g:Lpcg;

    invoke-virtual {p1, v1, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p1, p0, p2}, Lecg;->J(Lxmu;Ljava/lang/StringBuilder;)V

    const-string v1, "typealias"

    invoke-virtual {p1, v1}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, p2, v1}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lndg;->h:Ljava/util/List;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Lecg;->a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1, p0, p2}, Lecg;->z(Lwv7;Ljava/lang/StringBuilder;)V

    const-string v1, " = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lndg;->o:La970;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {p1, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n1()Lvxc;
    .locals 0

    return-object p0
.end method

.method public final o1()Libv;
    .locals 2

    iget-object v0, p0, Lndg;->p:La970;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lscb;->w(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lndg;->p:La970;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_3

    check-cast p0, Libv;

    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final p1(Ljava/util/List;La970;La970;)V
    .locals 6

    iput-object p1, p0, Lndg;->h:Ljava/util/List;

    iput-object p2, p0, Lndg;->o:La970;

    iput-object p3, p0, Lndg;->p:La970;

    invoke-static {p0}, Lwpa0;->q(Lwv7;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lndg;->q:Ljava/util/List;

    invoke-virtual {p0}, Lndg;->o1()Libv;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Libv;->B()Ljnu;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Linu;->b:Linu;

    goto :goto_0

    :goto_2
    new-instance v5, Lqva0;

    const/16 p1, 0x17

    invoke-direct {v5, p0, p1}, Lqva0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lk7d0;->a:Lp2i;

    invoke-static {p0}, La3i;->e(Ltxc;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lw2i;->k:Lw2i;

    invoke-virtual {p0}, Lndg;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lndg;->e()Lb6d0;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object p1, v1

    check-cast p1, Lj8;

    invoke-virtual {p1}, Lj8;->getParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lk7d0;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object p1, Lw5d0;->b:Lt2s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5d0;->c:Lw5d0;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lrcb;->K(Lw5d0;Lb6d0;Ljava/util/List;ZLjnu;Lkotlin/jvm/functions/Function1;)La970;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Lndg;->r:La970;

    return-void

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lk7d0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ly6;
    .locals 0

    iget-object p0, p0, Lndg;->j:Lm020;

    return-object p0
.end method
