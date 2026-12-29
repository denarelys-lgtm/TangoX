.class public final Lss9;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lcj9;


# static fields
.field public static final x1:Lwqs;


# instance fields
.field public final S0:Lq5f;

.field public final T0:Lvzk;

.field public final U0:Lrzf;

.field public final V0:Lb7g;

.field public final W0:Lgi9;

.field public final X0:Llf9;

.field public final Y0:Lkpq;

.field public final Z0:Lkr9;

.field public final a1:Ljk40;

.field public final b1:Lfs9;

.field public final c1:Lef80;

.field public final d1:Lys9;

.field public final e1:Ljava/lang/String;

.field public final f1:Z

.field public final g1:Z

.field public final h1:Z

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Lj530;

.field public final l1:Lef80;

.field public final m1:Lj530;

.field public final n1:Lef80;

.field public final o1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q1:Lef80;

.field public final r1:Llz60;

.field public final s1:Lh530;

.field public final t1:Llz60;

.field public final u1:Lh530;

.field public final v1:Lxui;

.field public w1:Lzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPacksListViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lss9;->x1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5f;Lvzk;Lrzf;Lb7g;Lgi9;Llf9;Lkpq;Lkr9;Ljk40;Lv6a;Lqe50;)V
    .locals 5

    move-object/from16 v1, p11

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {p0, v1, v2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lss9;->S0:Lq5f;

    iput-object p2, p0, Lss9;->T0:Lvzk;

    iput-object p3, p0, Lss9;->U0:Lrzf;

    iput-object p4, p0, Lss9;->V0:Lb7g;

    iput-object p5, p0, Lss9;->W0:Lgi9;

    iput-object p6, p0, Lss9;->X0:Llf9;

    iput-object p7, p0, Lss9;->Y0:Lkpq;

    iput-object p8, p0, Lss9;->Z0:Lkr9;

    iput-object p9, p0, Lss9;->a1:Ljk40;

    const-string p1, "ARGS"

    invoke-static {v1, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs9;

    iput-object p1, p0, Lss9;->b1:Lfs9;

    iget-boolean p2, p1, Lfs9;->c:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    sget-object p2, Lqr9;->c:Lqr9;

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lfs9;->e:Z

    if-nez p2, :cond_1

    sget-object p2, Lqr9;->b:Lqr9;

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lss9;->c1:Lef80;

    iget-object p4, p1, Lfs9;->d:Lat9;

    instance-of p5, p4, Lys9;

    if-eqz p5, :cond_2

    move-object v1, p4

    check-cast v1, Lys9;

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    iput-object v1, p0, Lss9;->d1:Lys9;

    iget-object v2, p1, Lfs9;->a:Ljava/lang/String;

    iput-object v2, p0, Lss9;->e1:Ljava/lang/String;

    instance-of v2, p4, Lzs9;

    if-eqz v2, :cond_3

    check-cast p4, Lzs9;

    goto :goto_2

    :cond_3
    move-object p4, p3

    :goto_2
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    iget-boolean p4, p4, Lzs9;->a:Z

    if-ne p4, v3, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    iput-boolean p4, p0, Lss9;->f1:Z

    iput-boolean p5, p0, Lss9;->g1:Z

    iget-boolean p1, p1, Lfs9;->f:Z

    iput-boolean p1, p0, Lss9;->h1:Z

    if-eqz v1, :cond_5

    iget-object p1, v1, Lys9;->b:Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lyqh;->a:Lyqh;

    :cond_6
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lss9;->i1:Lef80;

    new-instance p4, Lp60;

    const/16 p5, 0x15

    invoke-direct {p4, p1, p5}, Lp60;-><init>(Lef80;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    sget-object v4, Li170;->b:Ltd80;

    invoke-static {p4, p0, v4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lss9;->j1:Lj530;

    new-instance p4, Lq64;

    const/16 p5, 0x18

    invoke-direct {p4, p5, p1, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p5, Llqh;->a:Llqh;

    invoke-static {p4, p0, v4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lss9;->k1:Lj530;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    iget p5, v1, Lys9;->a:I

    if-ne p4, p5, :cond_7

    move p4, v3

    goto :goto_4

    :cond_7
    move p4, v2

    :goto_4
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lss9;->l1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lss9;->m1:Lj530;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lss9;->n1:Lef80;

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p4, p0, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p4, p0, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p4, Lyqh;->a:Lyqh;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lss9;->q1:Lef80;

    sget-object v1, Lz95;->b:Lz95;

    invoke-static {v2, v3, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Lss9;->r1:Llz60;

    invoke-static {v4}, Lu0c;->B(La7w;)Lh530;

    move-result-object v4

    iput-object v4, p0, Lss9;->s1:Lh530;

    invoke-static {v2, v3, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lss9;->t1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, p0, Lss9;->u1:Lh530;

    new-instance v1, Llk2;

    const/16 v3, 0xf

    invoke-direct {v1, p3, p0, v3}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    invoke-static {p2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    iget-object v0, p8, Lkr9;->f:Ly86;

    iget-object v0, v0, Ly86;->b:Ljava/lang/Object;

    check-cast v0, Lef80;

    new-instance v1, Lp60;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Lp60;-><init>(Lef80;I)V

    new-instance v0, Lps9;

    invoke-direct {v0, p0, p3, v2}, Lps9;-><init>(Lef50;Lmy9;I)V

    move-object p8, p1

    move-object p6, p4

    move-object p9, v0

    move-object p7, v1

    move-object p4, p2

    invoke-static/range {p4 .. p9}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object p1

    iput-object p1, p0, Lss9;->v1:Lxui;

    new-instance p1, Lr28;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p3, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, Lss9;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "previewContentPack"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lze9;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lze9;->g:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    check-cast v1, Lze9;

    if-nez v1, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "previewContentPack: content pack unavailable or deleted"

    invoke-static {p1, p0, v2, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lss9;->W0:Lgi9;

    iget-object v0, v0, Lgi9;->a:Lwd4;

    const-string v2, "saved_content_pack"

    iget-object v3, p0, Lss9;->e1:Ljava/lang/String;

    invoke-interface {v0, v2, v3, p1}, Lwd4;->h8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lapw;

    const/16 v0, 0x37f

    invoke-static {v1, v5, v5, p2, v0}, Lze9;->a(Lze9;Lwn9;Ljava/lang/String;ZI)Lze9;

    move-result-object p2

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-direct {p1, p2, v3}, Lapw;-><init>(Lze9;Ljava/lang/String;)V

    iget-object p0, p0, Lss9;->r1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D2(Z)V
    .locals 7

    sget-object v0, Lss9;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "createContentPack: isNoItems="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lkmw;

    iget-object v1, p0, Lss9;->X0:Llf9;

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->d()I

    move-result v2

    invoke-virtual {v1}, Lof9;->f()J

    move-result-wide v5

    invoke-virtual {v1}, Lof9;->b()I

    move-result v1

    invoke-direct {v0, v2, v1, v5, v6}, Lkmw;-><init>(IIJ)V

    iget-object v1, p0, Lss9;->r1:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lss9;->e1:Ljava/lang/String;

    iget-object p0, p0, Lss9;->W0:Lgi9;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgi9;->a:Lwd4;

    const-string p1, "first_content_pack_create_button"

    invoke-interface {p0, p1, v0, v4}, Lwd4;->h8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lgi9;->a:Lwd4;

    const-string p1, "create"

    invoke-interface {p0, p1, v0, v4}, Lwd4;->h8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lss9;->x1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "deselectAllContentPacks"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lss9;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    sget-object v2, Lyqh;->a:Lyqh;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lss9;->l1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lss9;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, v2}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lss9;->q1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lss9;->t1:Llz60;

    sget-object p1, Lhs9;->a:Lhs9;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lss9;->x1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "deleteContentPack: start"

    invoke-static {v4, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lxg9;

    iget-object v0, p0, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze9;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lze9;->d:Lur9;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lpli;->v0(Lur9;)Lqr9;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    invoke-direct {v2, p1, v0}, Lxg9;-><init>(Ljava/lang/String;Lqr9;)V

    iget-object v0, p0, Lss9;->n1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpq9;

    iget-object v5, p0, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpq9;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    sget-object v9, Lury;->c:Lury;

    const/4 v11, 0x0

    const/16 v12, 0x3bf

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpq9;->a(Lpq9;ZLury;ILtx;I)Lpq9;

    move-result-object v4

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v0, Lvh;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v3, p1

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lvh;-><init>(Lgn50;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v2, v4

    const/4 v3, 0x3

    invoke-static {p0, v2, v2, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
