.class public final Lhb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0b;
.implements Ld870;
.implements Loso;
.implements Lv3r;
.implements Lor10;
.implements Lgot;
.implements Lnl70;
.implements Lmh4;
.implements Lkotlin/coroutines/g;


# static fields
.field public static final b:Lhb3;

.field public static final c:Lhb3;

.field public static final d:Lhb3;

.field public static final e:Lhb3;

.field public static final f:Lhb3;

.field public static final g:Lhb3;

.field public static final h:Lhb3;

.field public static final i:Lhb3;

.field public static final synthetic j:Lhb3;

.field public static final k:Lw8h;

.field public static final l:Lhb3;

.field public static final m:Lhb3;

.field public static final n:Lhb3;

.field public static final o:Lhb3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lhb3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->b:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->c:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->d:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->e:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->f:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->g:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->h:Lhb3;

    new-instance v0, Lhb3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->i:Lhb3;

    new-instance v0, Lhb3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->j:Lhb3;

    new-instance v0, Lw8h;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lw8h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhb3;->k:Lw8h;

    new-instance v0, Lhb3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->l:Lhb3;

    new-instance v0, Lhb3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->m:Lhb3;

    new-instance v0, Lhb3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->n:Lhb3;

    new-instance v0, Lhb3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lhb3;->o:Lhb3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhb3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lh7d0;Lny40;)Z
    .locals 2

    invoke-interface {p0, p1}, Lh7d0;->D(Lny40;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    instance-of v0, p1, Lh76;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lh76;

    invoke-interface {p0, p1}, Lh7d0;->m0(Lh76;)Lg76;

    move-result-object p1

    invoke-interface {p0, p1}, Lh7d0;->u(Lg76;)Lv5d0;

    move-result-object p1

    invoke-interface {p0, p1}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lh7d0;->r(Lydq;)Lny40;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lh7d0;->D(Lny40;)Z

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final d(Lh7d0;Lao2;Lny40;Lny40;Z)Z
    .locals 3

    invoke-interface {p0, p2}, Lh7d0;->F(Lny40;)Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydq;

    invoke-interface {p0, v0}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v1

    invoke-interface {p0, p3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, Lhb3;->c:Lhb3;

    invoke-static {v1, p1, p3, v0}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;
    .locals 7

    sget-object v0, Lz5d0;->o:Lz5d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p3}, Lh7d0;->U(Lc6d0;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, p2}, Lh7d0;->k(Lny40;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    invoke-interface {p1, p3}, Lh7d0;->e0(Lc6d0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, p2}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lh7d0;->I(Lc6d0;Lc6d0;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lw66;->a:Lw66;

    invoke-interface {p1, p2}, Lh7d0;->w(Lny40;)Lny40;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    new-instance v1, Lri70;

    invoke-direct {v1}, Lri70;-><init>()V

    invoke-virtual {p0}, Lao2;->d()V

    iget-object v2, p0, Lao2;->d:Ljava/lang/Object;

    check-cast v2, Lh7d0;

    iget-object v3, p0, Lao2;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object v4, p0, Lao2;->h:Ljava/lang/Object;

    check-cast v4, Luj70;

    invoke-virtual {v3, p2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lny40;

    invoke-virtual {v4, p2}, Luj70;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lw66;->a:Lw66;

    invoke-interface {p1, p2}, Lh7d0;->w(Lny40;)Lny40;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, p2

    :cond_5
    invoke-interface {p1, v5}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v6

    invoke-interface {p1, v6, p3}, Lh7d0;->I(Lc6d0;Lc6d0;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Lri70;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    goto :goto_2

    :cond_6
    invoke-interface {p1, v5}, Lh7d0;->j0(Lydq;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, Lz5d0;->n:Lz5d0;

    goto :goto_2

    :cond_7
    invoke-interface {v2, v5}, Lh7d0;->E(Lny40;)Lqpa0;

    move-result-object v5

    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v2, p2}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object p2

    invoke-interface {v2, p2}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lydq;

    invoke-virtual {v5, p0, v6}, Lqpa0;->r(Lao2;Lydq;)Lny40;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lao2;->a()V

    return-object v1
.end method

.method public static f(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;
    .locals 5

    invoke-static {p0, p1, p2, p3}, Lhb3;->e(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x2

    if-ge p2, p3, :cond_0

    goto :goto_3

    :cond_0
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lny40;

    invoke-interface {p1, v1}, Lh7d0;->g0(Lny40;)Lu5d0;

    move-result-object v1

    invoke-interface {p1, v1}, Lh7d0;->S(Lu5d0;)I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v1, v3}, Lh7d0;->P(Lu5d0;I)Lv5d0;

    move-result-object v4

    invoke-interface {p1, v4}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v4}, Lh7d0;->J(Lydq;)Lbqj;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    return-object p3

    :cond_5
    :goto_3
    return-object p0
.end method

.method public static h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const v0, 0x7f0e00a1

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, Lkh3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkh3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void
.end method

.method public static i(Lao2;Lydq;Lydq;)Z
    .locals 6

    iget-object v0, p0, Lao2;->d:Ljava/lang/Object;

    check-cast v0, Lh7d0;

    iget-object v1, p0, Lao2;->e:Ljava/lang/Object;

    check-cast v1, La0q;

    iget-object v2, p0, Lao2;->f:Ljava/lang/Object;

    check-cast v2, Lmgq;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lhb3;->k(Lh7d0;Lydq;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, p2}, Lhb3;->k(Lh7d0;Lydq;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1}, Lmgq;->E(Lydq;)Lydq;

    move-result-object v3

    invoke-virtual {v1, v3}, La0q;->J(Lydq;)Lydq;

    move-result-object v3

    invoke-virtual {v2, p2}, Lmgq;->E(Lydq;)Lydq;

    move-result-object v2

    invoke-virtual {v1, v2}, La0q;->J(Lydq;)Lydq;

    move-result-object v1

    invoke-interface {v0, v3}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object v2

    invoke-interface {v0, v3}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v4

    invoke-interface {v0, v1}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lh7d0;->I(Lc6d0;Lc6d0;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, Lh7d0;->j0(Lydq;)I

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v0, v3}, Lh7d0;->X(Lydq;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v0, v1}, Lh7d0;->X(Lydq;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Lh7d0;->s0(Lydq;)Z

    move-result p0

    invoke-interface {v0, v1}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object p1

    invoke-interface {v0, p1}, Lh7d0;->s0(Lydq;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    sget-object v0, Lhb3;->c:Lhb3;

    invoke-static {v0, p0, p1, p2}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lh7d0;Lydq;Lydq;)Lx6d0;
    .locals 6

    invoke-interface {p0, p1}, Lh7d0;->j0(Lydq;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    invoke-interface {p0, p1, v2}, Lh7d0;->f0(Lydq;I)Lv5d0;

    move-result-object v4

    invoke-interface {p0, v4}, Lh7d0;->l0(Lv5d0;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_4

    invoke-interface {p0, v3}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v3}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object v4

    invoke-interface {p0, v4}, Lh7d0;->q0(Lny40;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0, p2}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object v4

    invoke-interface {p0, v4}, Lh7d0;->q0(Lny40;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v4, :cond_2

    invoke-interface {p0, v3}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v4

    invoke-interface {p0, p2}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0, v3, p2}, Lhb3;->j(Lh7d0;Lydq;Lydq;)Lx6d0;

    move-result-object v3

    if-eqz v3, :cond_4

    return-object v3

    :cond_3
    :goto_2
    invoke-interface {p0, p1}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Lh7d0;->b0(Lc6d0;I)Lx6d0;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static k(Lh7d0;Lydq;)Z
    .locals 1

    invoke-interface {p0, p1}, Lh7d0;->K(Lydq;)Lc6d0;

    move-result-object v0

    invoke-interface {p0, v0}, Lh7d0;->n0(Lc6d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lh7d0;->h(Lydq;)V

    invoke-interface {p0, p1}, Lh7d0;->Y(Lydq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lh7d0;->c0(Lydq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lh7d0;->r0(Lydq;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lao2;Lh7d0;Lu5d0;Lny40;)Z
    .locals 10

    invoke-interface {p1, p3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v0

    invoke-interface {p1, p2}, Lh7d0;->S(Lu5d0;)I

    move-result v1

    invoke-interface {p1, v0}, Lh7d0;->Z(Lc6d0;)I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_d

    invoke-interface {p1, p3}, Lh7d0;->j0(Lydq;)I

    move-result v4

    if-eq v1, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_c

    invoke-interface {p1, p3, v1}, Lh7d0;->f0(Lydq;I)Lv5d0;

    move-result-object v5

    invoke-interface {p1, v5}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1, p2, v1}, Lh7d0;->P(Lu5d0;I)Lv5d0;

    move-result-object v7

    invoke-interface {p1, v7}, Lh7d0;->z(Lv5d0;)Ll7d0;

    sget-object v8, Ll7d0;->d:Ll7d0;

    invoke-interface {p1, v7}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object v7

    invoke-interface {p1, v0, v1}, Lh7d0;->b0(Lc6d0;I)Lx6d0;

    move-result-object v9

    invoke-interface {p1, v9}, Lh7d0;->V(Lx6d0;)Ll7d0;

    move-result-object v9

    invoke-interface {p1, v5}, Lh7d0;->z(Lv5d0;)Ll7d0;

    move-result-object v5

    if-ne v9, v8, :cond_2

    move-object v9, v5

    goto :goto_1

    :cond_2
    if-ne v5, v8, :cond_3

    goto :goto_1

    :cond_3
    if-ne v9, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_5

    iget-boolean p0, p0, Lao2;->a:Z

    return p0

    :cond_5
    if-ne v9, v8, :cond_6

    invoke-static {p1, v7, v6}, Lhb3;->n(Lh7d0;Lydq;Lydq;)V

    invoke-static {p1, v6, v7}, Lhb3;->n(Lh7d0;Lydq;Lydq;)V

    :cond_6
    iget v5, p0, Lao2;->c:I

    const/16 v8, 0x64

    if-gt v5, v8, :cond_b

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lao2;->c:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v8, Lhb3;->c:Lhb3;

    if-eqz v5, :cond_9

    if-eq v5, v4, :cond_8

    const/4 v4, 0x2

    if-ne v5, v4, :cond_7

    invoke-static {p0, v7, v6}, Lhb3;->i(Lao2;Lydq;Lydq;)Z

    move-result v4

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return v3

    :cond_8
    invoke-static {v8, p0, v7, v6}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v4

    goto :goto_2

    :cond_9
    invoke-static {v8, p0, v6, v7}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v4

    :goto_2
    iget v5, p0, Lao2;->c:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lao2;->c:I

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    const-string p0, "Arguments depth is too high. Some related argument: "

    invoke-static {v7, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_c
    return v4

    :cond_d
    :goto_4
    return v3
.end method

.method public static m(Lhb3;Lao2;Lydq;Lydq;)Z
    .locals 1

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lao2;->c(Lydq;Lydq;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p1, Lao2;->d:Ljava/lang/Object;

    check-cast p0, Lh7d0;

    sget-object v0, Lhb3;->c:Lhb3;

    invoke-virtual {v0, p1, p0, p2, p3}, Lhb3;->g(Lao2;Lh7d0;Lydq;Lydq;)Z

    move-result p0

    return p0
.end method

.method public static n(Lh7d0;Lydq;Lydq;)V
    .locals 1

    invoke-interface {p0, p1}, Lh7d0;->x(Lydq;)Lny40;

    move-result-object p1

    instance-of v0, p1, Lh76;

    if-eqz v0, :cond_2

    check-cast p1, Lh76;

    invoke-interface {p0, p1}, Lh7d0;->R(Lh76;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lh7d0;->m0(Lh76;)Lg76;

    move-result-object v0

    invoke-interface {p0, v0}, Lh7d0;->u(Lg76;)Lv5d0;

    move-result-object v0

    invoke-interface {p0, v0}, Lh7d0;->l0(Lv5d0;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lh7d0;->W(Lh76;)Lw66;

    move-result-object p1

    sget-object v0, Lw66;->a:Lw66;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Lh7d0;->K(Lydq;)Lc6d0;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 0

    return-wide p1
.end method

.method public b(IIII)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Lao2;Lh7d0;Lydq;Lydq;)Z
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lao2;->f:Ljava/lang/Object;

    check-cast v2, Lmgq;

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Lmgq;->E(Lydq;)Lydq;

    move-result-object v3

    iget-object v4, v0, Lao2;->e:Ljava/lang/Object;

    check-cast v4, La0q;

    invoke-virtual {v4, v3}, La0q;->J(Lydq;)Lydq;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Lmgq;->E(Lydq;)Lydq;

    move-result-object v2

    invoke-virtual {v4, v2}, La0q;->J(Lydq;)Lydq;

    move-result-object v2

    invoke-interface {v1, v3}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object v5

    invoke-interface {v1, v2}, Lh7d0;->r(Lydq;)Lny40;

    move-result-object v6

    invoke-interface {v1, v5}, Lh7d0;->k0(Lny40;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_d

    invoke-interface {v1, v6}, Lh7d0;->k0(Lny40;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v1, v5}, Lh7d0;->v(Lny40;)V

    invoke-interface {v1, v5}, Lh7d0;->q(Lny40;)V

    invoke-interface {v1, v6}, Lh7d0;->q(Lny40;)V

    invoke-interface {v1, v6}, Lh7d0;->M(Lny40;)Lh76;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v1, v7}, Lh7d0;->m(Lh76;)Lydq;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    invoke-interface {v1, v6}, Lh7d0;->s0(Lydq;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v11}, Lh7d0;->h0(Lydq;)Lydq;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-interface {v1, v6}, Lh7d0;->p(Lny40;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1, v11}, Lh7d0;->o0(Lydq;)Lydq;

    move-result-object v11

    :cond_3
    :goto_1
    sget-object v7, Lx5d0;->a:[Lx5d0;

    move-object/from16 v7, p0

    invoke-static {v7, v0, v5, v11}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v1, v6}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v7

    invoke-interface {v1, v7}, Lh7d0;->T(Lc6d0;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1, v6}, Lh7d0;->s0(Lydq;)Z

    invoke-interface {v1, v7}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v5, v9

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lydq;

    sget-object v11, Lhb3;->c:Lhb3;

    invoke-static {v11, v0, v5, v7}, Lhb3;->m(Lhb3;Lao2;Lydq;Lydq;)Z

    move-result v7

    if-nez v7, :cond_7

    move v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1, v5}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v7

    instance-of v11, v5, Lh76;

    if-nez v11, :cond_b

    invoke-interface {v1, v7}, Lh7d0;->T(Lc6d0;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1, v7}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_9

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lydq;

    instance-of v11, v11, Lh76;

    if-nez v11, :cond_a

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v1, v6, v5}, Lhb3;->j(Lh7d0;Lydq;Lydq;)Lx6d0;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v1, v6}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lh7d0;->i0(Lx6d0;Lc6d0;)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_c
    :goto_4
    const/4 v5, 0x0

    goto :goto_8

    :cond_d
    :goto_5
    iget-boolean v7, v0, Lao2;->a:Z

    if-eqz v7, :cond_e

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_e
    invoke-interface {v1, v5}, Lh7d0;->s0(Lydq;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v1, v6}, Lh7d0;->s0(Lydq;)Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_f
    invoke-interface {v1, v5}, Lh7d0;->k0(Lny40;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v1, v5}, Lh7d0;->f(Lny40;)Lny40;

    move-result-object v5

    :goto_6
    invoke-interface {v1, v6}, Lh7d0;->k0(Lny40;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v1, v6}, Lh7d0;->f(Lny40;)Lny40;

    move-result-object v6

    :goto_7
    invoke-static {v1, v5, v6}, Lo5n;->G(Lh7d0;Lydq;Lydq;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_12
    invoke-interface {v1, v3}, Lh7d0;->A(Lydq;)Lny40;

    move-result-object v3

    invoke-interface {v1, v2}, Lh7d0;->r(Lydq;)Lny40;

    move-result-object v6

    sget-object v2, Lz5d0;->o:Lz5d0;

    sget-object v5, Lz5d0;->n:Lz5d0;

    iget-object v7, v0, Lao2;->d:Ljava/lang/Object;

    check-cast v7, Lh7d0;

    invoke-interface {v7, v6}, Lh7d0;->s0(Lydq;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto/16 :goto_e

    :cond_13
    invoke-interface {v7, v3}, Lh7d0;->c0(Lydq;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto/16 :goto_e

    :cond_14
    invoke-interface {v7, v3}, Lh7d0;->p(Lny40;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto/16 :goto_e

    :cond_15
    instance-of v11, v3, Lh76;

    if-eqz v11, :cond_16

    move-object v11, v3

    check-cast v11, Lh76;

    invoke-interface {v7, v11}, Lh7d0;->O(Lh76;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-static {v0, v3, v5}, Ll5n;->r(Lao2;Lny40;Lqpa0;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto/16 :goto_e

    :cond_17
    invoke-interface {v7, v6}, Lh7d0;->p(Lny40;)Z

    move-result v11

    if-eqz v11, :cond_18

    goto :goto_9

    :cond_18
    sget-object v11, Lz5d0;->p:Lz5d0;

    invoke-static {v0, v6, v11}, Ll5n;->r(Lao2;Lny40;Lqpa0;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_9

    :cond_19
    invoke-interface {v7, v3}, Lh7d0;->k(Lny40;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :goto_9
    return v8

    :cond_1a
    invoke-interface {v7, v6}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v11

    invoke-static {v0, v3, v11}, Ll5n;->s(Lao2;Lny40;Lc6d0;)Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Lao2;->d()V

    iget-object v12, v0, Lao2;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayDeque;

    iget-object v13, v0, Lao2;->h:Ljava/lang/Object;

    check-cast v13, Luj70;

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1c
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_47

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lny40;

    invoke-virtual {v13, v14}, Luj70;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v7, v14}, Lh7d0;->s0(Lydq;)Z

    move-result v15

    if-eqz v15, :cond_1d

    move-object v15, v2

    goto :goto_b

    :cond_1d
    move-object v15, v5

    :goto_b
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v15, 0x0

    :goto_c
    if-nez v15, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-interface {v7, v14}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v14

    invoke-interface {v7, v14}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lydq;

    invoke-virtual {v15, v0, v10}, Lqpa0;->r(Lao2;Lydq;)Lny40;

    move-result-object v10

    invoke-static {v0, v10, v11}, Ll5n;->s(Lao2;Lny40;Lc6d0;)Z

    move-result v16

    if-eqz v16, :cond_46

    invoke-virtual {v0}, Lao2;->a()V

    :goto_e
    invoke-interface {v1, v3}, Lh7d0;->D(Lny40;)Z

    move-result v10

    if-nez v10, :cond_21

    invoke-interface {v1, v6}, Lh7d0;->D(Lny40;)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    const/4 v10, 0x0

    goto :goto_11

    :cond_21
    invoke-static {v1, v3}, Lhb3;->c(Lh7d0;Lny40;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-static {v1, v6}, Lhb3;->c(Lh7d0;Lny40;)Z

    move-result v10

    if-eqz v10, :cond_22

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_22
    invoke-interface {v1, v3}, Lh7d0;->D(Lny40;)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-static {v1, v0, v3, v6, v8}, Lhb3;->d(Lh7d0;Lao2;Lny40;Lny40;Z)Z

    move-result v10

    if-eqz v10, :cond_20

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_23
    invoke-interface {v1, v6}, Lh7d0;->D(Lny40;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v1, v3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v10

    instance-of v11, v10, Lr2p;

    if-eqz v11, :cond_26

    invoke-interface {v1, v10}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_24

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_24

    goto :goto_f

    :cond_24
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lydq;

    invoke-interface {v1, v11}, Lh7d0;->x(Lydq;)Lny40;

    move-result-object v11

    if-eqz v11, :cond_25

    invoke-interface {v1, v11}, Lh7d0;->D(Lny40;)Z

    move-result v11

    if-ne v11, v9, :cond_25

    goto :goto_10

    :cond_26
    :goto_f
    invoke-static {v1, v0, v6, v3, v9}, Lhb3;->d(Lh7d0;Lao2;Lny40;Lny40;Z)Z

    move-result v10

    if-eqz v10, :cond_20

    :goto_10
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_11
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_27
    invoke-interface {v1, v6}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v10

    invoke-interface {v1, v3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v11

    invoke-interface {v1, v11, v10}, Lh7d0;->I(Lc6d0;Lc6d0;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v1, v10}, Lh7d0;->Z(Lc6d0;)I

    move-result v11

    if-nez v11, :cond_28

    :goto_12
    move/from16 v16, v9

    goto/16 :goto_21

    :cond_28
    invoke-interface {v1, v6}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v11

    invoke-interface {v1, v11}, Lh7d0;->N(Lc6d0;)Z

    move-result v11

    if-eqz v11, :cond_29

    goto :goto_12

    :cond_29
    invoke-interface {v7, v3}, Lh7d0;->k(Lny40;)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static {v0, v7, v3, v10}, Lhb3;->f(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;

    move-result-object v11

    :goto_13
    move/from16 p4, v8

    goto/16 :goto_19

    :cond_2a
    invoke-interface {v7, v10}, Lh7d0;->U(Lc6d0;)Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-interface {v7, v10}, Lh7d0;->L(Lc6d0;)Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-static {v0, v7, v3, v10}, Lhb3;->e(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;

    move-result-object v11

    goto :goto_13

    :cond_2b
    new-instance v11, Lri70;

    invoke-direct {v11}, Lri70;-><init>()V

    invoke-virtual {v0}, Lao2;->d()V

    iget-object v12, v0, Lao2;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayDeque;

    iget-object v13, v0, Lao2;->h:Ljava/lang/Object;

    check-cast v13, Luj70;

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_2c
    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lny40;

    invoke-virtual {v13, v14}, Luj70;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v7, v14}, Lh7d0;->k(Lny40;)Z

    move-result v15

    if-eqz v15, :cond_2d

    invoke-virtual {v11, v14}, Lri70;->add(Ljava/lang/Object;)Z

    move-object v15, v2

    goto :goto_15

    :cond_2d
    move-object v15, v5

    :goto_15
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v15, 0x0

    :goto_16
    if-nez v15, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-interface {v7, v14}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v14

    invoke-interface {v7, v14}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p4, v8

    move-object/from16 v8, v16

    check-cast v8, Lydq;

    invoke-virtual {v15, v0, v8}, Lqpa0;->r(Lao2;Lydq;)Lny40;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v8, p4

    goto :goto_17

    :cond_30
    move/from16 p4, v8

    invoke-virtual {v0}, Lao2;->a()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lri70;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lny40;

    invoke-static {v0, v7, v12, v10}, Lhb3;->f(Lao2;Lh7d0;Lny40;Lc6d0;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_31
    move-object v11, v8

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    check-cast v11, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lny40;

    invoke-virtual {v4, v13}, La0q;->J(Lydq;)Lydq;

    move-result-object v14

    invoke-interface {v1, v14}, Lh7d0;->x(Lydq;)Lny40;

    move-result-object v14

    if-nez v14, :cond_32

    goto :goto_1b

    :cond_32
    move-object v13, v14

    :goto_1b
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    if-eqz v4, :cond_3d

    if-eq v4, v9, :cond_3c

    new-instance v2, Li42;

    invoke-interface {v1, v10}, Lh7d0;->Z(Lc6d0;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1, v10}, Lh7d0;->Z(Lc6d0;)I

    move-result v4

    move/from16 v5, p4

    :goto_1c
    if-ge v5, v4, :cond_38

    invoke-interface {v1, v10, v5}, Lh7d0;->b0(Lc6d0;I)Lx6d0;

    move-result-object v7

    invoke-interface {v1, v7}, Lh7d0;->V(Lx6d0;)Ll7d0;

    move-result-object v7

    sget-object v11, Ll7d0;->c:Ll7d0;

    if-eq v7, v11, :cond_34

    move/from16 v2, p4

    move/from16 v16, v9

    goto :goto_1f

    :cond_34
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lny40;

    invoke-interface {v1, v13, v5}, Lh7d0;->l(Lny40;I)Lv5d0;

    move-result-object v14

    if-eqz v14, :cond_36

    invoke-interface {v1, v14}, Lh7d0;->z(Lv5d0;)Ll7d0;

    move-result-object v15

    move/from16 v16, v9

    sget-object v9, Ll7d0;->d:Ll7d0;

    if-ne v15, v9, :cond_35

    goto :goto_1e

    :cond_35
    const/4 v14, 0x0

    :goto_1e
    if-eqz v14, :cond_36

    invoke-interface {v1, v14}, Lh7d0;->i(Lv5d0;)Lydq;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_1d

    :cond_36
    move-object v4, v3

    const-string v3, ", subType: "

    const-string v5, ", superType: "

    const-string v1, "Incorrect type: "

    move-object v2, v13

    invoke-static/range {v1 .. v6}, Lo4q;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return p4

    :cond_37
    move/from16 v16, v9

    invoke-interface {v1, v7}, Lh7d0;->s(Ljava/util/ArrayList;)Lydq;

    move-result-object v7

    invoke-interface {v1, v7}, Lh7d0;->t(Lydq;)Lv5d0;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_38
    move/from16 v16, v9

    invoke-static {v0, v1, v2, v6}, Lhb3;->l(Lao2;Lh7d0;Lu5d0;Lny40;)Z

    move-result v2

    :goto_1f
    if-eqz v2, :cond_39

    goto :goto_21

    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v8, p4

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lny40;

    if-eqz v8, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-interface {v1, v3}, Lh7d0;->g0(Lny40;)Lu5d0;

    move-result-object v3

    invoke-static {v0, v1, v3, v6}, Lhb3;->l(Lao2;Lh7d0;Lu5d0;Lny40;)Z

    move-result v3

    move v8, v3

    goto :goto_20

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return v8

    :cond_3c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny40;

    invoke-interface {v1, v2}, Lh7d0;->g0(Lny40;)Lu5d0;

    move-result-object v2

    invoke-static {v0, v1, v2, v6}, Lhb3;->l(Lao2;Lh7d0;Lu5d0;Lny40;)Z

    move-result v0

    return v0

    :cond_3d
    move/from16 v16, v9

    invoke-interface {v1, v3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v4

    invoke-interface {v1, v4}, Lh7d0;->U(Lc6d0;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v1, v4}, Lh7d0;->d0(Lc6d0;)Z

    move-result v0

    return v0

    :cond_3e
    invoke-interface {v1, v3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v4

    invoke-interface {v1, v4}, Lh7d0;->d0(Lc6d0;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :goto_21
    return v16

    :cond_3f
    invoke-virtual {v0}, Lao2;->d()V

    iget-object v4, v0, Lao2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    iget-object v6, v0, Lao2;->h:Ljava/lang/Object;

    check-cast v6, Luj70;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_40
    :goto_22
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lny40;

    invoke-virtual {v6, v3}, Luj70;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v1, v3}, Lh7d0;->k(Lny40;)Z

    move-result v8

    if-eqz v8, :cond_41

    move-object v8, v2

    goto :goto_23

    :cond_41
    move-object v8, v5

    :goto_23
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    goto :goto_24

    :cond_42
    const/4 v8, 0x0

    :goto_24
    if-nez v8, :cond_43

    goto :goto_22

    :cond_43
    invoke-interface {v7, v3}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v3

    invoke-interface {v7, v3}, Lh7d0;->B(Lc6d0;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lydq;

    invoke-virtual {v8, v0, v9}, Lqpa0;->r(Lao2;Lydq;)Lny40;

    move-result-object v9

    invoke-interface {v1, v9}, Lh7d0;->C(Lny40;)Lc6d0;

    move-result-object v10

    invoke-interface {v1, v10}, Lh7d0;->d0(Lc6d0;)Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-virtual {v0}, Lao2;->a()V

    return v16

    :cond_44
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    invoke-virtual {v0}, Lao2;->a()V

    return p4

    :cond_46
    move/from16 p4, v8

    move/from16 v16, v9

    invoke-virtual {v12, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_47
    move/from16 p4, v8

    invoke-virtual {v0}, Lao2;->a()V

    return p4
.end method

.method public lock()V
    .locals 0

    return-void
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldp40;

    sget-object p0, Lvxf0;->l:Lvxf0;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lhb3;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Start"

    return-object p0

    :sswitch_1
    const-string p0, "CIO"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public unlock()V
    .locals 0

    return-void
.end method
