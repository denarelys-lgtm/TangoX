.class public final Lpxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnu;


# static fields
.field public static final synthetic f:[Lc1q;


# instance fields
.field public final b:Lv4l;

.field public final c:Lirq;

.field public final d:Lorq;

.field public final e:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lpxp;

    const-string v2, "kotlinScopes"

    const-string v3, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lpxp;->f:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lv4l;Lls30;Lirq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxp;->b:Lv4l;

    iput-object p3, p0, Lpxp;->c:Lirq;

    new-instance v0, Lorq;

    invoke-direct {v0, p1, p2, p3}, Lorq;-><init>(Lv4l;Lls30;Lirq;)V

    iput-object v0, p0, Lpxp;->d:Lorq;

    iget-object p1, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p1, p1, Lo6g0;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance p2, Lmll;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lmll;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lfos;

    invoke-direct {p3, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lpxp;->e:Lfos;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Ljnu;->a()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0}, Ltrq;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final b(Lvcw;Lbdx;)Lvv7;
    .locals 5

    iget-object v0, p0, Lpxp;->c:Lirq;

    iget-object v0, v0, Lwry;->f:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    iget-object v0, p0, Lpxp;->d:Lorq;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorq;->u(Lvcw;Lcs30;)Libv;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Lwv7;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lxmu;

    invoke-interface {v4}, Lxmu;->k0()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lfgb;->L(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0}, Ltrq;->c()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lpxp;->c:Lirq;

    iget-object v0, v0, Lwry;->f:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0, p1, p2}, Ltrq;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lte70;->j(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyqh;->a:Lyqh;

    :cond_1
    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lpxp;->c:Lirq;

    iget-object v0, v0, Lwry;->f:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llqh;->a:Llqh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lte70;->j(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyqh;->a:Lyqh;

    :cond_1
    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0, p1, p2}, Lorq;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Ljnu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lte70;->j(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lyqh;->a:Lyqh;

    :cond_1
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Lpxp;->h()[Ljnu;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Ljnu;->g()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpxp;->d:Lorq;

    invoke-virtual {p0}, Ltrq;->g()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final h()[Ljnu;
    .locals 2

    sget-object v0, Lpxp;->f:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxp;->e:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljnu;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpxp;->c:Lirq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
