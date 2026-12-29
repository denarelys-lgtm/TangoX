.class public final Ltzp;
.super Lf0q;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/KotlinGenericDeclaration;
.implements Lkzp;
.implements Lh1q;
.implements Lc6d0;


# static fields
.field public static final d:Ljava/util/HashSet;


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lr380;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev7;

    invoke-virtual {v2}, Lev7;->a()Laok;

    move-result-object v2

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Ltzp;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzp;->b:Ljava/lang/Class;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance v0, Lmzp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmzp;-><init>(Ltzp;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltzp;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static z(Lev7;Lf950;)Lxu7;
    .locals 7

    new-instance v0, Lxu7;

    new-instance v1, Lpqh;

    iget-object p1, p1, Lf950;->a:Lvpb;

    iget-object v2, p1, Lvpb;->b:Ljava/lang/Object;

    check-cast v2, Lkbv;

    iget-object v3, p0, Lev7;->a:Laok;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lpqh;-><init>(Lkbv;Laok;I)V

    invoke-virtual {p0}, Lev7;->f()Lvcw;

    move-result-object v2

    sget-object v3, Lr7v;->b:Lr7v;

    sget-object v4, Liv7;->a:Liv7;

    iget-object p0, p1, Lvpb;->b:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-interface {p0}, Lkbv;->b()Lbcq;

    move-result-object p0

    const-string v5, "Any"

    invoke-virtual {p0, v5}, Lbcq;->k(Ljava/lang/String;)Libv;

    move-result-object p0

    invoke-virtual {p0}, Libv;->b0()La970;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    iget-object p0, p1, Lvpb;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lhos;

    invoke-direct/range {v0 .. v6}, Lxu7;-><init>(Ltxc;Lvcw;Lr7v;Liv7;Ljava/util/Collection;Lhos;)V

    new-instance p0, Lgal;

    const/4 p1, 0x1

    invoke-direct {p0, v6, v0, p1}, Lgal;-><init>(Lhos;Lv3;I)V

    sget-object p1, Lyqh;->a:Lyqh;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lxu7;->c0(Ljnu;Ljava/util/Set;Lru7;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lev7;
    .locals 2

    sget-object v0, Lh950;->a:Lev7;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqxp;->b(Ljava/lang/String;)Lqxp;

    move-result-object p0

    invoke-virtual {p0}, Lqxp;->c()Ll110;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Lev7;

    sget-object v0, Lm980;->l:Laok;

    iget-object v1, v1, Ll110;->b:Lvcw;

    invoke-direct {p0, v0, v1}, Lev7;-><init>(Laok;Lvcw;)V

    return-object p0

    :cond_1
    sget-object p0, Ll980;->g:Lbok;

    invoke-virtual {p0}, Lbok;->i()Laok;

    move-result-object p0

    new-instance v0, Lev7;

    invoke-virtual {p0}, Laok;->b()Laok;

    move-result-object v1

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lev7;-><init>(Laok;Lvcw;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lh950;->a:Lev7;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqxp;->b(Ljava/lang/String;)Lqxp;

    move-result-object v0

    invoke-virtual {v0}, Lqxp;->c()Ll110;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Lev7;

    sget-object v0, Lm980;->l:Laok;

    iget-object v1, v1, Ll110;->a:Lvcw;

    invoke-direct {p0, v0, v1}, Lev7;-><init>(Laok;Lvcw;)V

    return-object p0

    :cond_5
    invoke-static {p0}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object p0

    iget-boolean v0, p0, Lev7;->c:Z

    if-nez v0, :cond_6

    sget-object v0, Llpp;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object v0

    invoke-static {v0}, Llpp;->g(Laok;)Lev7;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final B()Lhv7;
    .locals 1

    invoke-virtual {p0}, Ltzp;->D()Luaq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lyg2;->a(Luaq;)Lhv7;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lhv7;->f:Lhv7;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lhv7;->c:Lhv7;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lhv7;->d:Lhv7;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lhv7;->e:Lhv7;

    return-object p0

    :cond_5
    sget-object p0, Lhv7;->b:Lhv7;

    return-object p0
.end method

.method public final C()Libv;
    .locals 0

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    invoke-virtual {p0}, Lpzp;->a()Libv;

    move-result-object p0

    return-object p0
.end method

.method public final D()Luaq;
    .locals 0

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    invoke-virtual {p0}, Lpzp;->b()Luaq;

    move-result-object p0

    return-object p0
.end method

.method public final E(Ljnu;Lqzp;)Ljava/util/Collection;
    .locals 7

    new-instance v0, Lszp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lszp;-><init>(Lf0q;I)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Ln2r;->i(Ljnu;Lzbg;I)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxc;

    instance-of v4, v3, Lvr5;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lvr5;

    invoke-interface {v4}, Lxmu;->getVisibility()Lpcg;

    move-result-object v5

    sget-object v6, Lqcg;->h:Lpcg;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Lvr5;->getKind()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    sget-object v5, Lqzp;->a:Lqzp;

    if-ne p2, v5, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-ne v4, v6, :cond_3

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v0, v4}, Ltxc;->m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnag;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltzp;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lfgb;->P(Lkzp;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Lkzp;

    invoke-static {p1}, Lfgb;->P(Lkzp;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 0

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->e:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->h:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final getJClass()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getMembers()Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->u:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final getObjectInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getQualifiedName()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->g:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->f:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->l:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    iget-object p0, p0, Lpzp;->j:Lbt30;

    sget-object v0, Lpzp;->x:[Lc1q;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lfgb;->P(Lkzp;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isInner()Z
    .locals 3

    invoke-virtual {p0}, Ltzp;->D()Luaq;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lyg2;->e:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isInstance(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lrr30;->d:Ljava/util/Map;

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lrr30;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isValue()Z
    .locals 3

    invoke-virtual {p0}, Ltzp;->D()Luaq;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lyg2;->f:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object p0

    invoke-virtual {p0}, Libv;->h()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Ltzp;->D()Luaq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Luaq;->h:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final r(Lvcw;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object v0

    invoke-virtual {v0}, Ludq;->U()Ljnu;

    move-result-object v0

    sget-object v1, Lbdx;->b:Lbdx;

    invoke-interface {v0, p1, v1}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object p0

    invoke-virtual {p0}, Libv;->y()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Ljnu;->d(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Ldy10;
    .locals 10

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object v0

    instance-of v1, v0, Ladg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ladg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ladg;->e:Lbz10;

    sget-object v3, Lhyp;->h:Lvsl;

    invoke-static {v1, v3, p1}, Lw6z;->G(Ltsl;Lvsl;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzz10;

    if-eqz v5, :cond_1

    new-instance v4, Lchs;

    invoke-direct {v4, p0}, Lchs;-><init>(Lf0q;)V

    iget-object p1, v0, Ladg;->l:Lp43;

    iget-object v1, p1, Lp43;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lwcw;

    iget-object p1, p1, Lp43;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ls2f;

    iget-object v8, v0, Ladg;->f:Lph4;

    sget-object v9, Lo3;->u:Lo3;

    iget-object v3, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lpvd0;->e(Ljava/lang/Class;Lcdg;Ltsl;Lwcw;Ls2f;Lph4;Lkotlin/jvm/functions/Function2;)Ltr5;

    move-result-object p0

    check-cast p0, Ldy10;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final t(I)Libq;
    .locals 0

    invoke-virtual {p0}, Ltzp;->D()Luaq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmgb;->x(Luaq;)Lvwp;

    move-result-object p0

    iget-object p0, p0, Lvwp;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ltzp;->A()Lev7;

    move-result-object p0

    iget-object v0, p0, Lev7;->a:Laok;

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    const/16 v2, 0x2e

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lev7;->b:Laok;

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    const/16 v1, 0x24

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "class "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lvcw;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object v0

    invoke-virtual {v0}, Libv;->b0()La970;

    move-result-object v0

    invoke-virtual {v0}, Ludq;->U()Ljnu;

    move-result-object v0

    sget-object v1, Lbdx;->b:Lbdx;

    invoke-interface {v0, p1, v1}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Ltzp;->C()Libv;

    move-result-object p0

    invoke-virtual {p0}, Libv;->y()Ljnu;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
