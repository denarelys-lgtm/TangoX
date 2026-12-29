.class public final Lt8w;
.super Ljjk;
.source "SourceFile"


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:Lg1v;

.field public final i:Lf7a0;

.field public final j:Lmwy;

.field public final k:Ljk40;

.field public final l:Llq10;

.field public final m:Lc2g;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "MutualFollowingsPager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt8w;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lg1v;Lf7a0;Lmwy;Ljk40;Llq10;Lc2g;Ljava/lang/String;Ljava/lang/String;Lv6a;)V
    .locals 0

    invoke-direct {p0, p11, p2}, Ljjk;-><init>(Lv6a;Lkpq;)V

    iput-object p1, p0, Lt8w;->g:Landroid/app/Application;

    iput-object p3, p0, Lt8w;->h:Lg1v;

    iput-object p4, p0, Lt8w;->i:Lf7a0;

    iput-object p5, p0, Lt8w;->j:Lmwy;

    iput-object p6, p0, Lt8w;->k:Ljk40;

    iput-object p7, p0, Lt8w;->l:Llq10;

    iput-object p8, p0, Lt8w;->m:Lc2g;

    iput-object p9, p0, Lt8w;->n:Ljava/lang/String;

    iput-object p10, p0, Lt8w;->o:Ljava/lang/String;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lt8w;->p:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lp8w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp8w;

    iget v1, v0, Lp8w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp8w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp8w;

    invoke-direct {v0, p0, p1}, Lp8w;-><init>(Lt8w;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp8w;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp8w;->x:I

    iget-object v3, p0, Ljjk;->c:Llz60;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lp8w;->u:Lh530;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lawv;

    const/16 v2, 0xb

    invoke-direct {p1, p0, v2}, Lawv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lnty;

    const/16 v6, 0xe

    new-instance v7, Lxh;

    invoke-direct {v7, p1, v5, v6}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p1, p0, Lt8w;->j:Lmwy;

    invoke-direct {v2, v7, v5, p1, v5}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p1, v2, Lnty;->f:Lqrj;

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lp8w;->u:Lh530;

    iput v4, v0, Lp8w;->x:I

    invoke-virtual {v3, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    sget-object p1, Lt8w;->q:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "loadFollowings"

    invoke-static {v2, v1, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lt8w;->i:Lf7a0;

    iget-object p1, p1, Lf7a0;->b:Lqqz;

    iget-object p1, p1, Lqqz;->g:Ljava/lang/Object;

    check-cast p1, Lef80;

    new-instance v1, Lx1v;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lx1v;-><init>(Lef80;I)V

    new-instance p1, Lq8w;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v5, v2}, Lq8w;-><init>(Ljjk;Lmy9;I)V

    invoke-static {v1, v0, v3, p1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Set;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ljjk;->d:Ljava/util/HashSet;

    instance-of v1, p2, Lr8w;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lr8w;

    iget v2, v1, Lr8w;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr8w;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr8w;

    invoke-direct {v1, p0, p2}, Lr8w;-><init>(Lt8w;Lmy9;)V

    :goto_0
    iget-object p2, v1, Lr8w;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lr8w;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lr8w;->u:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lr8w;->v:Lm8w;

    iget-object v3, v1, Lr8w;->u:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lt8w;->q:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v8

    const-string v9, "onSelfFollowingsChanged: myFollowings.size="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v1, Lr8w;->u:Ljava/util/Set;

    iget-object p2, p0, Lt8w;->p:Lm8w;

    iput-object p2, v1, Lr8w;->v:Lm8w;

    iput v5, v1, Lr8w;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v6, v1, Lr8w;->u:Ljava/util/Set;

    iput-object v6, v1, Lr8w;->v:Lm8w;

    iput v4, v1, Lr8w;->y:I

    iget-object p0, p0, Ljjk;->c:Llz60;

    invoke-virtual {p0, p1, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ls8w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls8w;

    iget v1, v0, Ls8w;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls8w;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls8w;

    invoke-direct {v0, p0, p2}, Ls8w;-><init>(Lt8w;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls8w;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls8w;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls8w;->v:Lm8w;

    iget-object v0, v0, Ls8w;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lt8w;->q:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "unfollow: accountId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Ls8w;->u:Ljava/lang/String;

    iget-object p2, p0, Lt8w;->p:Lm8w;

    iput-object p2, v0, Ls8w;->v:Lm8w;

    iput v3, v0, Ls8w;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_0
    iget-object p0, p0, Ljjk;->e:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
