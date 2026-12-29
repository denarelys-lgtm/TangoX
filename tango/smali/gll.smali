.class public final Lgll;
.super Lit8;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Lx6w;

.field public final f:Ll1z;

.field public final synthetic g:Lill;


# direct methods
.method public constructor <init>(Lill;JZZLy86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgll;->g:Lill;

    iput-wide p2, p0, Lgll;->a:J

    iput-boolean p4, p0, Lgll;->b:Z

    iput-boolean p5, p0, Lgll;->c:Z

    sget-object p1, Lxk50;->a:Lx6w;

    new-instance p1, Lx6w;

    invoke-direct {p1}, Lx6w;-><init>()V

    iput-object p1, p0, Lgll;->e:Lx6w;

    sget-object p1, Lirz;->g:Lirz;

    sget-object p2, Lmwe;->w:Lmwe;

    new-instance p3, Ll1z;

    invoke-direct {p3, p1, p2}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object p3, p0, Lgll;->f:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Ldz9;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1, p2}, Lit8;->a(Ldz9;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b(Ldz9;Ly270;Lkotlin/jvm/functions/Function2;)Lwk50;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1, p2, p3}, Lit8;->b(Ldz9;Ly270;Lkotlin/jvm/functions/Function2;)Lwk50;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmmv;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->c(Lmmv;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lgll;->g:Lill;

    iget v0, p0, Lill;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lill;->A:I

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0}, Lit8;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lgll;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lgll;->c:Z

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lgll;->a:J

    return-wide v0
.end method

.method public final i()Lht8;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->h:Lot8;

    return-object p0
.end method

.method public final j()Lirz;
    .locals 0

    iget-object p0, p0, Lgll;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lirz;

    return-object p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0}, Lit8;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0}, Lit8;->l()Z

    move-result p0

    return p0
.end method

.method public final m(Lmmv;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->m(Lmmv;)V

    return-void
.end method

.method public final n(Ldz9;)V
    .locals 1

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object v0, p0, Lill;->b:Lit8;

    iget-object p0, p0, Lill;->h:Lot8;

    invoke-virtual {v0, p0}, Lit8;->n(Ldz9;)V

    invoke-virtual {v0, p1}, Lit8;->n(Ldz9;)V

    return-void
.end method

.method public final o(Lmmv;Llmv;Lc12;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1, p2, p3}, Lit8;->o(Lmmv;Llmv;Lc12;)V

    return-void
.end method

.method public final p(Lmmv;)Llmv;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->p(Lmmv;)Llmv;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ldz9;Ly270;Lwk50;)Lwk50;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1, p2, p3}, Lit8;->q(Ldz9;Ly270;Lwk50;)Lwk50;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lgll;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgll;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lill;)V
    .locals 0

    iget-object p0, p0, Lgll;->e:Lx6w;

    invoke-virtual {p0, p1}, Lx6w;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lha30;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->t(Lha30;)V

    return-void
.end method

.method public final u(Lot8;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->u(Lot8;)V

    return-void
.end method

.method public final v(Lnhq;)Le46;
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->v(Lnhq;)Le46;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lgll;->g:Lill;

    iget v0, p0, Lill;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lill;->A:I

    return-void
.end method

.method public final x(Lill;)V
    .locals 3

    iget-object v0, p0, Lgll;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lill;->z()Lkt8;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lgll;->e:Lx6w;

    invoke-virtual {p0, p1}, Lx6w;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final y(Lot8;)V
    .locals 0

    iget-object p0, p0, Lgll;->g:Lill;

    iget-object p0, p0, Lill;->b:Lit8;

    invoke-virtual {p0, p1}, Lit8;->y(Lot8;)V

    return-void
.end method

.method public final z()V
    .locals 15

    iget-object v0, p0, Lgll;->e:Lx6w;

    invoke-virtual {v0}, Lwk50;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lgll;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lwk50;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lill;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v11}, Lill;->z()Lkt8;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lx6w;->e()V

    :cond_4
    return-void
.end method
