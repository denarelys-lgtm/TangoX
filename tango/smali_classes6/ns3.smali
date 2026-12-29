.class public abstract Lns3;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final synthetic u1:[Lc1q;

.field public static final v1:Lwqs;


# instance fields
.field public final R0:Len60;

.field public final S0:Ldpv;

.field public final T0:Lfa00;

.field public final U0:Llq10;

.field public final V0:Ldka0;

.field public final W0:Lawd;

.field public final X0:Lcwd;

.field public final Y0:Lpj8;

.field public final Z0:Lcwd;

.field public final a1:Ljk40;

.field public final b1:Lbwd;

.field public final c1:Lwfx;

.field public d1:Lx3h;

.field public e1:Ls7a;

.field public f1:Len1;

.field public final g1:Ljava/util/LinkedHashSet;

.field public final h1:Ljava/util/LinkedHashSet;

.field public final i1:Ln2;

.field public final j1:Lb6w;

.field public final k1:Llbi;

.field public final l1:Lb6w;

.field public final m1:Lb6w;

.field public final n1:Lpu5;

.field public final o1:Llz60;

.field public final p1:Ljava/util/concurrent/ConcurrentHashMap;

.field public q1:Ljava/util/List;

.field public r1:Lcj8;

.field public s1:Z

.field public final t1:Lfs3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lns3;

    const-string v2, "competitionState"

    const-string v3, "getCompetitionState()Lme/tango/competition_streams/contract/model/CompetitionState;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lns3;->u1:[Lc1q;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "BaseCompetitionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lns3;->v1:Lwqs;

    return-void
.end method

.method public constructor <init>(Len60;Ldpv;Lfa00;Llq10;Ldka0;Lawd;Lcwd;Lpj8;Lcwd;Ljk40;Lbwd;Lwfx;Lv6a;)V
    .locals 0

    sget-object p13, Lfie;->c:Lfie;

    invoke-direct {p0, p13}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lns3;->R0:Len60;

    iput-object p2, p0, Lns3;->S0:Ldpv;

    iput-object p3, p0, Lns3;->T0:Lfa00;

    iput-object p4, p0, Lns3;->U0:Llq10;

    iput-object p5, p0, Lns3;->V0:Ldka0;

    iput-object p6, p0, Lns3;->W0:Lawd;

    iput-object p7, p0, Lns3;->X0:Lcwd;

    iput-object p8, p0, Lns3;->Y0:Lpj8;

    iput-object p9, p0, Lns3;->Z0:Lcwd;

    iput-object p10, p0, Lns3;->a1:Ljk40;

    iput-object p11, p0, Lns3;->b1:Lbwd;

    iput-object p12, p0, Lns3;->c1:Lwfx;

    sget-object p1, Lvr3;->G:Lvr3;

    iput-object p1, p0, Lns3;->d1:Lx3h;

    sget-object p1, Lp7a;->h:Lp7a;

    iput-object p1, p0, Lns3;->e1:Ls7a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lns3;->g1:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lns3;->h1:Ljava/util/LinkedHashSet;

    new-instance p1, Ln2;

    invoke-direct {p1, p0}, Ln2;-><init>(Lns3;)V

    iput-object p1, p0, Lns3;->i1:Ln2;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lns3;->j1:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lns3;->k1:Llbi;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lns3;->l1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lns3;->m1:Lb6w;

    iget-object p1, p9, Lcwd;->b:Lij8;

    check-cast p1, Lpwd;

    iget-object p1, p1, Lpwd;->h:Lef80;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    sget-object p2, Li170;->a:Lu5x;

    const/4 p3, 0x1

    invoke-static {p1, p0, p2, p3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p4, 0x3

    invoke-static {p1, p2, p4}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lns3;->n1:Lpu5;

    const/16 p1, 0x8

    sget-object p5, Lz95;->b:Lz95;

    const/4 p6, 0x0

    invoke-static {p6, p1, p5, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lns3;->o1:Llz60;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lns3;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lns3;->q1:Ljava/util/List;

    sget-object p1, Lcj8;->b:Lcj8;

    iput-object p1, p0, Lns3;->r1:Lcj8;

    new-instance p1, Lfs3;

    invoke-direct {p1, p0, p6}, Lfs3;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lfs3;

    invoke-direct {p5, p1, p3}, Lfs3;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lfs3;

    const/4 p7, 0x2

    invoke-direct {p1, p5, p7}, Lfs3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lns3;->t1:Lfs3;

    new-instance p1, Lsr3;

    invoke-direct {p1, p0, p2, p6}, Lsr3;-><init>(Lns3;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lsr3;

    invoke-direct {p1, p0, p2, p3}, Lsr3;-><init>(Lns3;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static K2(I)Z
    .locals 4

    const/4 v0, 0x2

    if-ge p0, v0, :cond_1

    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "isValidCompetition: ignore competition without streamers, numberOfUsers="

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final D2(Lci8;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lxr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxr3;

    iget v1, v0, Lxr3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxr3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxr3;

    invoke-direct {v0, p0, p2}, Lxr3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxr3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxr3;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lxr3;->u:Lci8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lci8;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lef10;

    iget-boolean v6, v6, Lef10;->c:Z

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v0, Lxr3;->u:Lci8;

    iput v4, v0, Lxr3;->x:I

    invoke-virtual {p0, v2, v0}, Lns3;->N2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    iget v0, v0, Lo14;->d:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo14;

    iget v0, v0, Lo14;->d:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v1, v2

    goto :goto_3

    :cond_8
    :goto_4
    if-nez v1, :cond_a

    sget-object p0, Lns3;->v1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v1, p1, Lci8;->a:J

    const-string p1, "calculateDrawResult: no active participants for draw, skipping animation (gameId="

    const-string v4, ")"

    invoke-static {v1, v2, p1, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lo14;

    iget v0, v0, Lo14;->d:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_b

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object p0
.end method

.method public final E2()V
    .locals 8

    iget-object v0, p0, Lns3;->f1:Len1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Len1;->c:Ljava/lang/Object;

    check-cast v2, Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lns3;->v1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v0, Len1;->b:J

    const-string v7, "cancelFallbackSuspendWatcher: gameId="

    invoke-static {v5, v6, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lz880;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lns3;->f1:Len1;

    return-void
.end method

.method public final F2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lef10;

    iget-object v3, v3, Lef10;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lns3;->O2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lef10;

    iget-object v4, v4, Lef10;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lef10;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v4, v3, Lef10;->b:I

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    if-eqz v3, :cond_4

    iget-boolean v2, v3, Lef10;->c:Z

    :cond_4
    new-instance v3, Lef10;

    invoke-direct {v3, v1, v4, v2}, Lef10;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    const/16 v0, 0xa

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef10;

    iget-object v1, v1, Lef10;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef10;

    iget-object v2, v2, Lef10;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lns3;->O2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lef10;

    iget-object v3, v3, Lef10;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lef10;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget v3, v2, Lef10;->b:I

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    if-eqz v2, :cond_6

    iget-boolean v1, v2, Lef10;->c:Z

    :cond_6
    new-instance v2, Lef10;

    invoke-direct {v2, v0, v3, v1}, Lef10;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p1
.end method

.method public final H2(J)V
    .locals 1

    iget-object v0, p0, Lns3;->e1:Ls7a;

    invoke-virtual {v0}, Ls7a;->a()V

    iget-object v0, p0, Lns3;->g1:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lns3;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p1, Lvr3;->G:Lvr3;

    iput-object p1, p0, Lns3;->d1:Lx3h;

    sget-object p1, Lcj8;->b:Lcj8;

    invoke-virtual {p0, p1}, Lns3;->T2(Lcj8;)V

    sget-object p1, Lns3;->u1:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lns3;->i1:Ln2;

    sget-object v0, Lmj8;->a:Lmj8;

    invoke-virtual {p2, p0, p1, v0}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    iget-object p0, p0, Lns3;->l1:Lb6w;

    sget-object p1, Lxj8;->a:Lxj8;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final I2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyr3;

    iget v1, v0, Lyr3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyr3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyr3;

    invoke-direct {v0, p0, p2}, Lyr3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyr3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyr3;->x:I

    iget-object v3, p0, Lns3;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyr3;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Led10;

    if-nez p2, :cond_4

    iput-object p1, v0, Lyr3;->u:Ljava/lang/String;

    iput v4, v0, Lyr3;->x:I

    iget-object p0, p0, Lns3;->U0:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Led10;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2
.end method

.method public final J2(Ldi8;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzr3;

    iget v1, v0, Lzr3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzr3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzr3;

    invoke-direct {v0, p0, p2}, Lzr3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzr3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzr3;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzr3;->u:Ldi8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lzr3;->u:Ldi8;

    iput v3, v0, Lzr3;->x:I

    iget-object p2, p0, Lns3;->W0:Lawd;

    iget-object p2, p2, Lawd;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stream.competition.event.replay.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lns3;->V0:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p0, p1, Ldi8;->h:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1f4

    cmp-long p0, v0, p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final L2(Lgi8;)Z
    .locals 2

    invoke-virtual {p1}, Lgi8;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lns3;->g1:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgi8;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lns3;->R0:Len60;

    invoke-interface {v1}, Len60;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M2(Lef10;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Las3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Las3;

    iget v1, v0, Las3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Las3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Las3;

    invoke-direct {v0, p0, p2}, Las3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object p2, v0, Las3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Las3;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Las3;->u:Lef10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lef10;->a:Ljava/lang/String;

    iput-object p1, v0, Las3;->u:Lef10;

    iput v4, v0, Las3;->x:I

    invoke-virtual {p0, p2, v0}, Lns3;->I2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Led10;

    new-instance v4, Lo14;

    iget-object v6, p2, Led10;->a:Ljava/lang/String;

    iget-object v7, p2, Led10;->b:Ljava/lang/String;

    iget-object v0, p2, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v8, v0

    iget-boolean v0, p1, Lef10;->c:Z

    if-eqz v0, :cond_8

    iget-object p0, p0, Lns3;->q1:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo14;

    iget-object v1, v1, Lo14;->a:Ljava/lang/String;

    iget-object v2, p2, Led10;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v0

    :cond_6
    check-cast v3, Lo14;

    if-eqz v3, :cond_7

    iget p0, v3, Lo14;->d:I

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_8
    iget p0, p1, Lef10;->b:I

    goto :goto_2

    :goto_3
    iget-boolean v9, p1, Lef10;->c:Z

    invoke-direct/range {v4 .. v9}, Lo14;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final N2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbs3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbs3;

    iget v1, v0, Lbs3;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs3;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs3;

    invoke-direct {v0, p0, p2}, Lbs3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbs3;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbs3;->B:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbs3;->y:I

    iget v2, v0, Lbs3;->x:I

    iget-object v5, v0, Lbs3;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lbs3;->v:Ljava/util/Iterator;

    iget-object v7, v0, Lbs3;->u:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    move p1, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lef10;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lbs3;->u:Ljava/util/Collection;

    iput-object v6, v0, Lbs3;->v:Ljava/util/Iterator;

    iput-object v7, v0, Lbs3;->w:Ljava/util/Collection;

    iput v2, v0, Lbs3;->x:I

    iput p1, v0, Lbs3;->y:I

    iput v4, v0, Lbs3;->B:I

    invoke-virtual {p0, p2, v0}, Lns3;->M2(Lef10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v5

    :goto_2
    check-cast p2, Lo14;

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object p1, p0, Lns3;->t1:Lfs3;

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x4

    if-le p2, v0, :cond_9

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    iget-boolean v1, p0, Lns3;->s1:Z

    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lo14;

    iget-boolean v6, v5, Lo14;->e:Z

    if-eqz v6, :cond_6

    iget v5, v5, Lo14;->d:I

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    iput-boolean v4, p0, Lns3;->s1:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo14;

    iget-object v5, v3, Lo14;->a:Ljava/lang/String;

    iget-boolean v6, v3, Lo14;->e:Z

    iget v3, v3, Lo14;->d:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " left game "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " with coins "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Lxl3;

    invoke-direct {v2, v4, p2}, Lxl3;-><init>(ILjava/util/ArrayList;)V

    iget-object p2, p0, Lns3;->c1:Lwfx;

    invoke-interface {p2, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "Wrong battle participants count: "

    invoke-static {v1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lns3;->q1:Ljava/util/List;

    return-object p1
.end method

.method public final O2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lns3;->R0:Len60;

    invoke-interface {v0}, Len60;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    iget-object p0, p0, Lns3;->S0:Ldpv;

    invoke-interface {p0}, Ldpv;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final P2(Lci8;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcs3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcs3;

    iget v4, v3, Lcs3;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcs3;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcs3;

    invoke-direct {v3, v0, v2}, Lcs3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object v2, v3, Lcs3;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcs3;->w:I

    iget-object v6, v0, Lns3;->l1:Lb6w;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lns3;->v1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v10, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-wide v12, v1, Lci8;->a:J

    iget-object v14, v0, Lns3;->d1:Lx3h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v14

    invoke-interface {v14}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "onEndEvent: gameId="

    const-string v7, ", currentState="

    invoke-static {v12, v13, v15, v7, v14}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v5, v2, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v10, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lns3;->d1:Lx3h;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onEndEvent: event="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", internalCurrentState="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v10, v2, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Lns3;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v0, Lns3;->d1:Lx3h;

    instance-of v11, v7, Lur3;

    if-nez v11, :cond_13

    instance-of v11, v7, Lvr3;

    if-eqz v11, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v7}, Lx3h;->A()J

    move-result-wide v11

    iget-wide v13, v1, Lci8;->a:J

    iget-object v7, v1, Lci8;->e:Ljava/lang/String;

    iget-object v15, v1, Lci8;->c:Ljava/util/List;

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    invoke-static {v10, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lns3;->d1:Lx3h;

    invoke-virtual {v0}, Lx3h;->A()J

    move-result-wide v0

    const-string v3, "onEndEvent: skipped, event gameId="

    const-string v4, ", current gameId="

    invoke-static {v13, v14, v3, v4}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v2, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lef10;

    iget-object v8, v8, Lef10;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v11}, Lns3;->O2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Lns3;->K2(I)Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v10, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onEndEvent: ignore competition without streamers"

    invoke-static {v0, v10, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v2, v0, Lns3;->e1:Ls7a;

    invoke-virtual {v2}, Ls7a;->a()V

    iget-object v2, v0, Lns3;->d1:Lx3h;

    instance-of v8, v2, Lwr3;

    if-eqz v8, :cond_c

    check-cast v2, Lwr3;

    iget-object v2, v2, Lwr3;->J:Ljava/util/List;

    invoke-virtual {v0, v2, v15}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    move-object/from16 v20, v2

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v9, v15}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v0, Lns3;->g1:Ljava/util/LinkedHashSet;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v0, Lns3;->h1:Ljava/util/LinkedHashSet;

    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v10, v1, Lci8;->a:J

    iget v2, v1, Lci8;->b:I

    iget-object v8, v1, Lci8;->d:Ljava/util/List;

    new-instance v15, Lur3;

    move/from16 v18, v2

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v21}, Lur3;-><init>(JILjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-virtual {v0, v15}, Lns3;->U2(Lx3h;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    iput v7, v3, Lcs3;->w:I

    invoke-virtual {v0, v1, v3}, Lns3;->D2(Lci8;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto :goto_5

    :cond_d
    :goto_4
    check-cast v2, Ljava/util/List;

    new-instance v0, Lwj8;

    invoke-direct {v0, v2}, Lwj8;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lef10;

    iget-object v7, v7, Lef10;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v9, v5

    :cond_10
    check-cast v9, Lef10;

    if-eqz v9, :cond_12

    const/4 v1, 0x2

    iput v1, v3, Lcs3;->w:I

    invoke-virtual {v0, v9, v3}, Lns3;->M2(Lef10;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_5
    return-object v4

    :cond_11
    :goto_6
    check-cast v2, Lo14;

    new-instance v0, Lvj8;

    invoke-direct {v0, v2}, Lvj8;-><init>(Lo14;)V

    invoke-virtual {v6, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public Q2(Lgi8;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ldi8;

    if-eqz v0, :cond_1

    check-cast p1, Ldi8;

    invoke-virtual {p0, p1, p2}, Lns3;->S2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    instance-of v0, p1, Lci8;

    if-eqz v0, :cond_3

    check-cast p1, Lci8;

    invoke-virtual {p0, p1, p2}, Lns3;->P2(Lci8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    instance-of p2, p1, Lei8;

    const/4 v0, 0x0

    const-string v1, ", internalCurrentState="

    const-string v2, ", currentState="

    sget-object v3, Lns3;->v1:Lwqs;

    if-eqz p2, :cond_9

    check-cast p1, Lei8;

    iget-wide v4, p1, Lei8;->a:J

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lns3;->d1:Lx3h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-interface {v8}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "onSuspendEvent: gameId="

    invoke-static {v4, v5, v9, v2, v8}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p2, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v6, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lns3;->d1:Lx3h;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onSuspendEvent: event="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v6, v3, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Lns3;->d1:Lx3h;

    instance-of v2, v1, Lur3;

    if-nez v2, :cond_c

    instance-of v2, v1, Lvr3;

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Lx3h;->A()J

    move-result-wide v1

    iget-object v7, p1, Lei8;->c:Ljava/util/List;

    cmp-long v1, v1, v4

    if-eqz v1, :cond_7

    invoke-static {v6, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lns3;->d1:Lx3h;

    invoke-virtual {p0}, Lx3h;->A()J

    move-result-wide p0

    const-string v1, "onSuspendEvent: skipped, event gameId="

    const-string v2, ", current gameId="

    invoke-static {v4, v5, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v6, v3, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    iget-object p2, p0, Lns3;->e1:Ls7a;

    invoke-virtual {p2}, Ls7a;->a()V

    iget-object p2, p0, Lns3;->d1:Lx3h;

    instance-of v1, p2, Lwr3;

    if-eqz v1, :cond_8

    check-cast p2, Lwr3;

    iget-object p2, p2, Lwr3;->J:Ljava/util/List;

    invoke-virtual {p0, p2, v7}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_0
    move-object v11, p2

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v0, v7}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lns3;->g1:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lns3;->h1:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v7, p1, Lei8;->a:J

    iget v9, p1, Lei8;->b:I

    iget-object v10, p1, Lei8;->d:Ljava/util/List;

    new-instance v6, Lur3;

    const-string v12, ""

    invoke-direct/range {v6 .. v12}, Lur3;-><init>(JILjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lns3;->U2(Lx3h;)V

    sget-object p1, Lxj8;->a:Lxj8;

    iget-object p0, p0, Lns3;->l1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lbi8;

    if-eqz p2, :cond_d

    check-cast p1, Lbi8;

    iget-wide v4, p1, Lbi8;->a:J

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, p0, Lns3;->d1:Lx3h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-interface {v8}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "onCanceled: gameId="

    invoke-static {v4, v5, v9, v2, v8}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p2, v6, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p2, v3, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lns3;->d1:Lx3h;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onCanceled: event="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p2, v6, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0, v4, v5}, Lns3;->H2(J)V

    :cond_c
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public final R2(Ldi8;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lds3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lds3;

    iget v4, v3, Lds3;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lds3;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lds3;

    invoke-direct {v3, v0, v2}, Lds3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object v2, v3, Lds3;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lds3;->E:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lds3;->B:I

    iget-wide v4, v3, Lds3;->A:J

    iget-object v6, v3, Lds3;->z:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lds3;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lds3;->x:Lns3;

    iget-object v9, v3, Lds3;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v3, Lds3;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v3, v3, Lds3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v1

    move-wide v12, v4

    move-object/from16 v16, v6

    :goto_1
    move-object v15, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lds3;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lds3;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lds3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v7

    move-object/from16 v7, v21

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lns3;->d1:Lx3h;

    instance-of v5, v2, Lwr3;

    if-eqz v5, :cond_5

    check-cast v2, Lwr3;

    iget-object v5, v2, Lwr3;->J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v6, :cond_4

    invoke-virtual {v0, v5}, Lns3;->F2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    iget-object v2, v2, Lwr3;->I:Ljava/util/List;

    iget-object v9, v1, Ldi8;->c:Ljava/util/List;

    invoke-virtual {v0, v5, v9}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Ldi8;->c:Ljava/util/List;

    invoke-virtual {v0, v8, v2}, Lns3;->G2(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, Ldi8;->d:Ljava/util/List;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Lns3;->K2(I)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onProgressEvent: waiting for other streams"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v1, v3, Lds3;->u:Ldi8;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lds3;->v:Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lds3;->w:Ljava/util/List;

    iput v7, v3, Lds3;->E:I

    invoke-virtual {v0, v5, v3}, Lns3;->N2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v21, v7

    move-object v7, v2

    move-object/from16 v2, v21

    :goto_3
    check-cast v2, Ljava/util/Collection;

    const/4 v9, 0x0

    new-array v9, v9, [Lo14;

    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lo14;

    new-instance v9, Luj8;

    invoke-direct {v9, v2}, Luj8;-><init>([Lo14;)V

    iget-object v2, v0, Lns3;->l1:Lb6w;

    invoke-virtual {v2, v9}, Lmpr;->k(Ljava/lang/Object;)V

    iget-wide v9, v1, Ldi8;->a:J

    iget v2, v1, Ldi8;->b:I

    iput-object v1, v3, Lds3;->u:Ldi8;

    iput-object v8, v3, Lds3;->v:Ljava/util/List;

    iput-object v8, v3, Lds3;->w:Ljava/util/List;

    iput-object v0, v3, Lds3;->x:Lns3;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lds3;->y:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lds3;->z:Ljava/util/List;

    iput-wide v9, v3, Lds3;->A:J

    iput v2, v3, Lds3;->B:I

    iput v6, v3, Lds3;->E:I

    invoke-virtual {v0, v1, v3}, Lns3;->J2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move-object v8, v0

    move v14, v2

    move-object v2, v3

    move-object/from16 v16, v5

    move-wide v12, v9

    move-object v3, v1

    goto/16 :goto_1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lns3;->V0:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, Ldi8;->f:J

    iget-wide v6, v3, Ldi8;->h:J

    sub-long/2addr v0, v6

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_6
    move-wide/from16 v17, v0

    goto :goto_7

    :cond_a
    iget-wide v0, v3, Ldi8;->f:J

    goto :goto_6

    :goto_7
    iget-wide v0, v3, Ldi8;->g:J

    new-instance v11, Lwr3;

    move-wide/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lwr3;-><init>(JILjava/util/List;Ljava/util/List;JJ)V

    invoke-virtual {v8, v11}, Lns3;->U2(Lx3h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final S2(Ldi8;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Les3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Les3;

    iget v4, v3, Les3;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Les3;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Les3;

    invoke-direct {v3, v0, v2}, Les3;-><init>(Lns3;Loy9;)V

    :goto_0
    iget-object v2, v3, Les3;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Les3;->E:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Les3;->B:I

    iget-wide v4, v3, Les3;->A:J

    iget-object v8, v3, Les3;->z:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Les3;->y:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Les3;->x:Lns3;

    iget-object v11, v3, Les3;->v:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v3, v3, Les3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v1

    move-wide v12, v4

    move-object v15, v9

    :goto_1
    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v3, Les3;->w:[Lo14;

    iget-object v5, v3, Les3;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v9, v3, Les3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v9

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Les3;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Les3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v3, Les3;->u:Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, Les3;->v:Ljava/util/List;

    check-cast v0, Ldi8;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lns3;->d1:Lx3h;

    instance-of v2, v2, Lwr3;

    if-eqz v2, :cond_8

    iget-wide v5, v1, Ldi8;->a:J

    iget-object v2, v1, Ldi8;->d:Ljava/util/List;

    iget v7, v1, Ldi8;->b:I

    iget-object v8, v1, Ldi8;->c:Ljava/util/List;

    iget v9, v1, Ldi8;->e:I

    iget-wide v10, v1, Ldi8;->f:J

    iget-wide v14, v1, Ldi8;->g:J

    iget-wide v12, v1, Ldi8;->h:J

    move-wide/from16 v23, v14

    new-instance v14, Ldi8;

    move-object/from16 v19, v2

    move-wide v15, v5

    move/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v20, v9

    move-wide/from16 v21, v10

    move-wide/from16 v25, v12

    invoke-direct/range {v14 .. v26}, Ldi8;-><init>(JILjava/util/List;Ljava/util/List;IJJJ)V

    const/4 v1, 0x0

    iput-object v1, v3, Les3;->u:Ldi8;

    iput-object v1, v3, Les3;->v:Ljava/util/List;

    const/4 v1, 0x1

    iput v1, v3, Les3;->E:I

    invoke-virtual {v0, v14, v3}, Lns3;->R2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v1, v3, Les3;->u:Ldi8;

    iput v11, v3, Les3;->E:I

    invoke-virtual {v0, v1, v3}, Lns3;->J2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lns3;->V0:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Ldi8;->f:J

    iget-wide v8, v1, Ldi8;->h:J

    sub-long/2addr v11, v8

    sub-long/2addr v13, v11

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v11, 0xbb8

    cmp-long v5, v8, v11

    if-gez v5, :cond_b

    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStartEvent: ignoring stale cached event, most likely competition is already ended: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v5, v1, Ldi8;->c:Ljava/util/List;

    invoke-virtual {v0, v5}, Lns3;->F2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Lns3;->K2(I)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "onStartEvent: waiting for other streams"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v8, Lns3;->v1:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-wide v12, v1, Ldi8;->a:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "onStartEvent: competition started, gameId="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", participants="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v11, v9, v8, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iput-object v1, v3, Les3;->u:Ldi8;

    iput-object v5, v3, Les3;->v:Ljava/util/List;

    iput v10, v3, Les3;->E:I

    invoke-virtual {v0, v5, v3}, Lns3;->N2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v5

    move-object v5, v1

    move-object/from16 v1, v27

    :goto_4
    check-cast v2, Ljava/util/Collection;

    const/4 v8, 0x0

    new-array v8, v8, [Lo14;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lo14;

    iget-object v8, v0, Lns3;->Z0:Lcwd;

    iput-object v5, v3, Les3;->u:Ldi8;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Les3;->v:Ljava/util/List;

    iput-object v2, v3, Les3;->w:[Lo14;

    const/4 v9, 0x4

    iput v9, v3, Les3;->E:I

    iget-object v8, v8, Lcwd;->b:Lij8;

    check-cast v8, Lpwd;

    iget-object v9, v8, Lpwd;->f:Lli8;

    if-eqz v9, :cond_10

    iget-object v8, v8, Lpwd;->e:Lef80;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    sget-object v9, Lpwd;->i:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_11

    const-string v13, "emitCompetitionLevels: levels config missing, falling back to defaults"

    invoke-static {v11, v10, v9, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v9, v8, Lpwd;->e:Lef80;

    iget-object v10, v8, Lpwd;->d:Lxwb;

    iget-object v10, v10, Lxwb;->b:Ljava/lang/Object;

    check-cast v10, Lli8;

    invoke-virtual {v9, v10}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v9, v8, Lpwd;->c:Lmi8;

    iget-object v8, v8, Lpwd;->b:Lawd;

    iget-object v8, v8, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "stream.competition.levels.url"

    const-string v11, "https://resources.tango.me/battle/battles_config.json"

    invoke-interface {v8, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v9, Lxi8;

    invoke-virtual {v9, v8}, Lxi8;->g(Ljava/lang/String;)V

    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v8, v4, :cond_12

    goto :goto_7

    :cond_12
    move-object v8, v1

    move-object v1, v2

    :goto_6
    new-instance v2, Lyj8;

    invoke-direct {v2, v1}, Lyj8;-><init>([Lo14;)V

    iget-object v1, v0, Lns3;->l1:Lb6w;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-wide v1, v5, Ldi8;->a:J

    iget v9, v5, Ldi8;->b:I

    iget-object v10, v5, Ldi8;->d:Ljava/util/List;

    iput-object v5, v3, Les3;->u:Ldi8;

    const/4 v12, 0x0

    iput-object v12, v3, Les3;->v:Ljava/util/List;

    iput-object v12, v3, Les3;->w:[Lo14;

    iput-object v0, v3, Les3;->x:Lns3;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Les3;->y:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Les3;->z:Ljava/util/List;

    iput-wide v1, v3, Les3;->A:J

    iput v9, v3, Les3;->B:I

    const/4 v11, 0x5

    iput v11, v3, Les3;->E:I

    invoke-virtual {v0, v5, v3}, Lns3;->J2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    :goto_7
    return-object v4

    :cond_13
    move-wide v12, v1

    move-object v2, v3

    move-object v3, v5

    move v14, v9

    move-object v15, v10

    move-object v10, v0

    goto/16 :goto_1

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, Lns3;->V0:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, Ldi8;->f:J

    iget-wide v8, v3, Ldi8;->h:J

    sub-long/2addr v0, v8

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_9
    move-wide/from16 v17, v0

    goto :goto_a

    :cond_14
    iget-wide v0, v3, Ldi8;->f:J

    goto :goto_9

    :goto_a
    iget-wide v0, v3, Ldi8;->g:J

    new-instance v11, Lwr3;

    move-wide/from16 v19, v0

    invoke-direct/range {v11 .. v20}, Lwr3;-><init>(JILjava/util/List;Ljava/util/List;JJ)V

    invoke-virtual {v10, v11}, Lns3;->U2(Lx3h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final T2(Lcj8;)V
    .locals 4

    iput-object p1, p0, Lns3;->r1:Lcj8;

    sget-object p0, Lns3;->v1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "competitionTarget: set "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final U2(Lx3h;)V
    .locals 11

    iput-object p1, p0, Lns3;->d1:Lx3h;

    instance-of v0, p1, Lwr3;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lwr3;

    iget-object v0, p1, Lwr3;->J:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lef10;

    iget-object v3, v3, Lef10;->a:Ljava/lang/String;

    iget-object v4, p0, Lns3;->R0:Len60;

    invoke-interface {v4}, Len60;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lef10;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lef10;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_3
    :goto_2
    const-string v0, ""

    goto :goto_1

    :goto_3
    iget-wide v4, p1, Lwr3;->K:J

    iget-object v0, p0, Lns3;->e1:Ls7a;

    iget-object v0, v0, Ls7a;->f:Lzpp;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lr7a;->a:Lr7a;

    new-instance v0, Lgp2;

    invoke-direct {v0, v4, v5, p0}, Lgp2;-><init>(JLns3;)V

    invoke-virtual {v0, v1}, Ls7a;->c(Z)V

    iput-object v0, p0, Lns3;->e1:Ls7a;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lns3;->e1:Ls7a;

    iget-wide v6, v0, Ls7a;->d:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xbb8

    cmp-long v0, v6, v8

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lns3;->e1:Ls7a;

    iput-wide v4, v0, Ls7a;->d:J

    :goto_4
    new-instance v2, Llj8;

    iget-object v0, p0, Lns3;->e1:Ls7a;

    iget-wide v4, v0, Ls7a;->d:J

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v6, 0xea60

    div-long v8, v4, v6

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v6, 0x36ee80

    invoke-static/range {v4 .. v10}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v9, v4, v5, v6}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%02d:%02d"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p1}, Lns3;->V2(Lwr3;)Z

    move-result v5

    iget-wide v6, p1, Lwr3;->G:J

    invoke-direct/range {v2 .. v7}, Llj8;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    goto :goto_5

    :cond_6
    sget-object v2, Lmj8;->a:Lmj8;

    :goto_5
    iget-object p1, p0, Lns3;->i1:Ln2;

    sget-object v0, Lns3;->u1:[Lc1q;

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0, v2}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final V2(Lwr3;)Z
    .locals 5

    iget-object v0, p0, Lns3;->h1:Ljava/util/LinkedHashSet;

    iget-wide v1, p1, Lwr3;->G:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lns3;->e1:Ls7a;

    iget-wide v1, v1, Ls7a;->d:J

    iget-wide v3, p1, Lwr3;->L:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p0, Lns3;->h1:Ljava/util/LinkedHashSet;

    iget-wide v2, p1, Lwr3;->G:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return v1
.end method

.method public final W2(Ljava/lang/Long;)V
    .locals 12

    sget-object v0, Lns3;->v1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "suspendCompetition: watchedGameId="

    invoke-static {v4, p1}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lns3;->d1:Lx3h;

    instance-of v4, v1, Lwr3;

    if-eqz v4, :cond_1

    check-cast v1, Lwr3;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-wide v6, v1, Lwr3;->G:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lei8;

    iget-wide v7, v1, Lwr3;->G:J

    iget v9, v1, Lwr3;->H:I

    iget-object v10, v1, Lwr3;->J:Ljava/util/List;

    iget-object v11, v1, Lwr3;->I:Ljava/util/List;

    invoke-direct/range {v6 .. v11}, Lei8;-><init>(JILjava/util/List;Ljava/util/List;)V

    new-instance p1, Ltd3;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v6, v5, v0}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    :goto_1
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lns3;->d1:Lx3h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lns3;->d1:Lx3h;

    invoke-virtual {p0}, Lx3h;->A()J

    move-result-wide v6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "suspendCompetition: skipped, watchedGameId="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", current state="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", gameId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lns3;->e1:Ls7a;

    invoke-virtual {p0}, Ls7a;->a()V

    return-void
.end method
