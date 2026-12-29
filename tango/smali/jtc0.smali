.class public abstract Ljtc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln7;

.field public final b:Ljtc0;

.field public final c:Ljava/lang/String;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Ll1z;

.field public final g:Lj1z;

.field public final h:Lj1z;

.field public final i:Ll1z;

.field public final j:Lqm70;

.field public final k:Lqm70;

.field public final l:Ll1z;

.field public final m:Leag;


# direct methods
.method public constructor <init>(Ln7;Ljtc0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtc0;->a:Ln7;

    iput-object p2, p0, Ljtc0;->b:Ljtc0;

    iput-object p3, p0, Ljtc0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ljtc0;->d:Ll1z;

    const/4 p2, 0x0

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ljtc0;->e:Ll1z;

    new-instance p2, Ldtc0;

    invoke-virtual {p1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ldtc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ljtc0;->f:Ll1z;

    new-instance p2, Lj1z;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lj1z;-><init>(J)V

    iput-object p2, p0, Ljtc0;->g:Lj1z;

    new-instance p2, Lj1z;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Lj1z;-><init>(J)V

    iput-object p2, p0, Ljtc0;->h:Lj1z;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Ljtc0;->i:Ll1z;

    new-instance p3, Lqm70;

    invoke-direct {p3}, Lqm70;-><init>()V

    iput-object p3, p0, Ljtc0;->j:Lqm70;

    new-instance p3, Lqm70;

    invoke-direct {p3}, Lqm70;-><init>()V

    iput-object p3, p0, Ljtc0;->k:Lqm70;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Ljtc0;->l:Ll1z;

    new-instance p2, Likw;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Likw;-><init>(Ljtc0;I)V

    invoke-static {p2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p2

    iput-object p2, p0, Ljtc0;->m:Leag;

    invoke-virtual {p1, p0}, Ln7;->j1(Ljtc0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Ljtc0;->i()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-virtual {p0, p1}, Ljtc0;->t(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Likw;

    invoke-direct {v1, p0, v4}, Likw;-><init>(Ljtc0;I)V

    invoke-static {v1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v3

    invoke-virtual {p2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, p2}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v1

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lj7a;

    invoke-virtual {p2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v3, v4

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Ls2b0;

    const/16 v0, 0x13

    invoke-direct {v2, v0, v1, p0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, p2}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, Lill;->Z()V

    :goto_8
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lz260;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letc0;

    iget-object v6, v6, Letc0;->l:Lj1z;

    invoke-virtual {v6}, Lj1z;->j()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc0;

    invoke-virtual {v1}, Ljtc0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    const/4 v5, 0x0

    iput-object v5, v4, Letc0;->f:Lsab0;

    iput-object v5, v4, Letc0;->e:Lmz50;

    iput-boolean v2, v4, Letc0;->i:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc0;

    invoke-virtual {v1}, Ljtc0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    iget-object v4, v4, Letc0;->e:Lmz50;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljtc0;

    invoke-virtual {v3}, Ljtc0;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Ljtc0;->b:Ljtc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljtc0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Ljtc0;->g:Lj1z;

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lctc0;
    .locals 0

    iget-object p0, p0, Ljtc0;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lctc0;

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Ljtc0;->m:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Z
    .locals 4

    iget-object p0, p0, Ljtc0;->h:Lj1z;

    invoke-virtual {p0}, Lj1z;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Ljtc0;->l:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(JZ)V
    .locals 10

    iget-object v0, p0, Ljtc0;->h:Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ljtc0;->a:Ln7;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lj1z;->m(J)V

    iget-object v0, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljtc0;->q(Z)V

    iget-object v1, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v2

    const/4 v3, 0x1

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letc0;

    iget-object v6, v5, Letc0;->g:Ll1z;

    iget-object v7, v5, Letc0;->g:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Letc0;->c()Lsab0;

    move-result-object v6

    invoke-virtual {v6}, Lsab0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Letc0;->c()Lsab0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lsab0;->e(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Letc0;->f(Ljava/lang/Object;)V

    invoke-virtual {v5}, Letc0;->c()Lsab0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lsab0;->f(J)Lqr1;

    move-result-object v6

    iput-object v6, v5, Letc0;->k:Lqr1;

    invoke-virtual {v5}, Letc0;->c()Lsab0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ljq1;->b(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v2

    move v4, v0

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljtc0;

    iget-object v6, v5, Ljtc0;->d:Ll1z;

    iget-object v7, v5, Ljtc0;->a:Ln7;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Ljtc0;->j(JZ)V

    :cond_6
    iget-object v5, v5, Ljtc0;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ljtc0;->k()V

    :cond_9
    return-void
.end method

.method public final k()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ljtc0;->h:Lj1z;

    invoke-virtual {v2, v0, v1}, Lj1z;->m(J)V

    iget-object v0, p0, Ljtc0;->a:Ln7;

    instance-of v1, v0, Lh7w;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln7;->g1(Ljava/lang/Object;)V

    :goto_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljtc0;->p(J)V

    iget-object v0, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljtc0;

    invoke-virtual {v2}, Ljtc0;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final l(F)V
    .locals 8

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v4, Letc0;->f:Lsab0;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v7

    iget-object v6, v6, Lsab0;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lsab0;->g(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Letc0;->e:Lmz50;

    iput-object v6, v4, Letc0;->f:Lsab0;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v5

    iget-object v5, v5, Lsab0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v5

    iget-object v5, v5, Lsab0;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lsab0;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lsab0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Letc0;->f(Ljava/lang/Object;)V

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v5

    invoke-virtual {v5}, Lsab0;->c()J

    move-result-wide v5

    iget-object v4, v4, Letc0;->l:Lj1z;

    invoke-virtual {v4, v5, v6}, Lj1z;->m(J)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, Letc0;->h:Lh1z;

    invoke-virtual {v4, p1}, Lh1z;->m(F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc0;

    invoke-virtual {v1, p1}, Ljtc0;->l(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Ljtc0;->h:Lj1z;

    invoke-virtual {v2, v0, v1}, Lj1z;->m(J)V

    iget-object v0, p0, Ljtc0;->a:Ln7;

    iget-object v1, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Ll1z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljtc0;->i()Z

    move-result v1

    iget-object v2, p0, Ljtc0;->d:Ll1z;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lh7w;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ln7;->g1(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v2, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ljtc0;->l:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ldtc0;

    invoke-direct {v0, p1, p2}, Ldtc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ljtc0;->f:Ll1z;

    invoke-virtual {p1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p1}, Lqm70;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-virtual {p1, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljtc0;

    invoke-virtual {v2}, Ljtc0;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Ljtc0;->a:Ln7;

    invoke-virtual {v3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ljtc0;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljtc0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_6

    invoke-virtual {p0, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Letc0;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Letc0;->e(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final n(J)V
    .locals 5

    iget-object v0, p0, Ljtc0;->h:Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lj1z;->m(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljtc0;->p(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljtc0;->q(Z)V

    iget-object v1, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    invoke-virtual {v4, p1, p2}, Letc0;->e(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljtc0;

    iget-object v3, v2, Ljtc0;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ljtc0;->a:Ln7;

    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p1, p2}, Ljtc0;->n(J)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o(Lmz50;)V
    .locals 13

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    iget-object v5, v4, Letc0;->j:Ll1z;

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v6

    iget-object v6, v6, Lsab0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v7

    iget-object v7, v7, Lsab0;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v6

    iput-object v6, v4, Letc0;->f:Lsab0;

    iput-object p1, v4, Letc0;->e:Lmz50;

    :cond_0
    new-instance v7, Lsab0;

    iget-object v8, v4, Letc0;->n:Lj780;

    iget-object v9, v4, Letc0;->a:Lg5d0;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v4, Letc0;->k:Lqr1;

    invoke-virtual {v5}, Lqr1;->c()Lqr1;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    iget-object v5, v4, Letc0;->d:Ll1z;

    invoke-virtual {v5, v7}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v5

    invoke-virtual {v5}, Lsab0;->c()J

    move-result-wide v5

    iget-object v7, v4, Letc0;->l:Lj1z;

    invoke-virtual {v7, v5, v6}, Lj1z;->m(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Letc0;->i:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc0;

    invoke-virtual {v1, p1}, Ljtc0;->o(Lmz50;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Ljtc0;->b:Ljtc0;

    if-nez v0, :cond_0

    iget-object p0, p0, Ljtc0;->g:Lj1z;

    invoke-virtual {p0, p1, p2}, Lj1z;->m(J)V

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    iget-object p0, p0, Ljtc0;->i:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 12

    iget-object v0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    iget-object v5, v4, Letc0;->e:Lmz50;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, Letc0;->f:Lsab0;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v7, v5, Lmz50;->g:J

    long-to-double v7, v7

    iget v9, v5, Lmz50;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lh3u;->c(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lsab0;->e(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Letc0;->i:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lsab0;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lsab0;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Letc0;->c()Lsab0;

    move-result-object v9

    invoke-virtual {v9}, Lsab0;->c()J

    move-result-wide v9

    iget-object v11, v4, Letc0;->l:Lj1z;

    invoke-virtual {v11, v9, v10}, Lj1z;->m(J)V

    iget-object v9, v4, Letc0;->h:Lh1z;

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v9, v4, Letc0;->i:Z

    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v6}, Letc0;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v6, v4, Letc0;->o:Ljtc0;

    invoke-virtual {v6}, Ljtc0;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Letc0;->e(J)V

    :goto_2
    iget-wide v9, v5, Lmz50;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    iput-object v5, v4, Letc0;->e:Lmz50;

    iput-object v5, v4, Letc0;->f:Lsab0;

    goto :goto_3

    :cond_5
    iput-boolean v2, v5, Lmz50;->c:Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object p0, p0, Ljtc0;->k:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtc0;

    invoke-virtual {v1}, Ljtc0;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Ljtc0;->e:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Ljtc0;->a:Ln7;

    iget-object v4, p0, Ljtc0;->d:Ll1z;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    new-instance p1, Ldtc0;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ldtc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ljtc0;->f:Ll1z;

    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ln7;->g1(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljtc0;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v5}, Ljtc0;->q(Z)V

    :cond_1
    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letc0;

    const/high16 v1, -0x40000000    # -2.0f

    iget-object v0, v0, Letc0;->h:Lh1z;

    invoke-virtual {v0, v1}, Lh1z;->m(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ldtc0;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ldtc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ljtc0;->f:Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ljtc0;->a:Ln7;

    invoke-virtual {v1}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln7;->g1(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljtc0;->h()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljtc0;->q(Z)V

    :cond_1
    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letc0;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Letc0;->h:Lh1z;

    invoke-virtual {v1, v2}, Lh1z;->m(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Ljtc0;->j:Lqm70;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letc0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
