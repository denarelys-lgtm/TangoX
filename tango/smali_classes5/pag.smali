.class public final Lpag;
.super Lnag;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/FunctionBase;
.implements Lkotlin/jvm/functions/Function0;
.implements Lkotlin/jvm/functions/Function1;
.implements Lf9l;
.implements Lg9l;
.implements Lh9l;
.implements Li9l;
.implements Lj9l;
.implements Lk9l;
.implements Ll9l;
.implements Lm9l;
.implements Ln9l;
.implements Lo9l;
.implements Lkotlin/jvm/functions/Function2;
.implements Lq9l;
.implements Lr9l;
.implements Ls9l;
.implements Lu9l;
.implements Lw9l;
.implements Lx9l;
.implements Ly9l;
.implements Lz9l;
.implements Laal;
.implements Lbal;
.implements Lizp;
.implements Lvs30;


# static fields
.field public static final synthetic n:[Lc1q;


# instance fields
.field public final h:Lf0q;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Object;

.field public final k:Lbt30;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lpag;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lpag;->n:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lf0q;Lial;)V
    .locals 1

    .line 53
    sget-object v0, Ljzp;->i:Ljzp;

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lpag;-><init>(Lf0q;Lial;Ljzp;)V

    return-void
.end method

.method public constructor <init>(Lf0q;Lial;Ljzp;)V
    .locals 8

    .line 49
    move-object v0, p2

    check-cast v0, Luxc;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v0

    invoke-virtual {v0}, Lvcw;->b()Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {p2}, Lh950;->c(Lial;)Ljhb;

    move-result-object v0

    invoke-virtual {v0}, Ljhb;->s()Ljava/lang/String;

    move-result-object v4

    .line 51
    sget-object v6, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    .line 52
    invoke-direct/range {v1 .. v7}, Lpag;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Lial;Ljava/lang/Object;Ljzp;)V

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Lial;Ljava/lang/Object;Ljzp;)V
    .locals 0

    invoke-direct {p0, p6}, Lnag;-><init>(Ljzp;)V

    iput-object p1, p0, Lpag;->h:Lf0q;

    iput-object p3, p0, Lpag;->i:Ljava/lang/String;

    iput-object p5, p0, Lpag;->j:Ljava/lang/Object;

    new-instance p1, Lm8;

    const/4 p3, 0x0

    const/16 p5, 0xc

    invoke-direct {p1, p0, p2, p3, p5}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p4, p1}, Lhez;->o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;

    move-result-object p1

    iput-object p1, p0, Lpag;->k:Lbt30;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Loag;

    invoke-direct {p2, p0, p3}, Loag;-><init>(Lpag;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lpag;->l:Lkotlin/Lazy;

    new-instance p2, Loag;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Loag;-><init>(Lpag;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpag;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lf0q;
    .locals 0

    iget-object p0, p0, Lpag;->h:Lf0q;

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    iget-object p0, p0, Lpag;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lpvd0;->a:Laok;

    instance-of v0, p1, Lvs30;

    if-eqz v0, :cond_0

    check-cast p1, Lvs30;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/jvm/internal/FunctionReference;

    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->compute()Lizp;

    move-result-object p1

    instance-of v0, p1, Lvs30;

    if-eqz v0, :cond_1

    check-cast p1, Lvs30;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpag;->h:Lf0q;

    invoke-interface {p1}, Lss30;->a()Lf0q;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpag;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpag;->i:Ljava/lang/String;

    invoke-interface {p1}, Lvs30;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lpag;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lss30;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lhs5;
    .locals 0

    iget-object p0, p0, Lpag;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    return-object p0
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    iget-object v0, p0, Lpag;->h:Lf0q;

    iget-object p0, p0, Lpag;->i:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/KotlinGenericDeclarationKt;->findMethodBySignature(Lc0q;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, Lpag;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    check-cast p0, Luxc;

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpag;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lubg;
    .locals 4

    new-instance v0, Lubg;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v1

    invoke-interface {v1}, Ltr5;->getReturnType()Ludq;

    move-result-object v1

    new-instance v2, Loag;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Loag;-><init>(Lpag;I)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lubg;-><init>(Ludq;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpag;->h:Lf0q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpag;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpag;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final bridge synthetic i()Lvr5;
    .locals 0

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lnav;->a:Lnav;

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    filled-new-array/range {p1 .. p10}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    iget-object v0, p0, Lnag;->b:Ljzp;

    iget-boolean v0, v0, Ljzp;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-interface {p0}, Lxmu;->isExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isInfix()Z
    .locals 1

    iget-object v0, p0, Lnag;->b:Ljzp;

    iget-boolean v0, v0, Ljzp;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-interface {p0}, Lial;->isInfix()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, Lnag;->b:Ljzp;

    iget-boolean v0, v0, Ljzp;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-interface {p0}, Lial;->isInline()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isOperator()Z
    .locals 1

    iget-object v0, p0, Lnag;->b:Ljzp;

    iget-boolean v0, v0, Ljzp;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-interface {p0}, Lial;->isOperator()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-interface {p0}, Lial;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpag;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljzp;)Lnag;
    .locals 2

    new-instance v0, Lpag;

    iget-object v1, p0, Lpag;->h:Lf0q;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lpag;-><init>(Lf0q;Lial;Ljzp;)V

    return-object v0
.end method

.method public final m(Ljava/lang/reflect/Constructor;Lial;Z)Lws5;
    .locals 0

    if-nez p3, :cond_8

    instance-of p3, p2, Lru7;

    if-eqz p3, :cond_0

    check-cast p2, Lru7;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lkal;->getVisibility()Lpcg;

    move-result-object p3

    invoke-static {p3}, Lqcg;->e(Lpcg;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lru7;->z1()Libv;

    move-result-object p3

    invoke-static {p3}, Loqo;->b(Ltxc;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lru7;->z1()Libv;

    move-result-object p3

    invoke-static {p3}, Llcg;->p(Ltxc;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lkal;->V()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_5

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwzd0;

    invoke-virtual {p3}, Lx0e0;->getType()Ludq;

    move-result-object p3

    invoke-static {p3}, Ls8b;->P(Ludq;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    new-instance p2, Lis5;

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0, p3}, Lis5;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object p2

    :cond_7
    new-instance p0, Ljs5;

    invoke-direct {p0, p1, p3}, Ljs5;-><init>(Ljava/lang/reflect/Constructor;I)V

    return-object p0

    :cond_8
    :goto_1
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_9

    new-instance p2, Lis5;

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0, p3}, Lis5;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object p2

    :cond_9
    new-instance p0, Ljs5;

    invoke-direct {p0, p1, p3}, Ljs5;-><init>(Ljava/lang/reflect/Constructor;I)V

    return-object p0
.end method

.method public final n(Ljava/lang/reflect/Method;Z)Lrs5;
    .locals 4

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lus5;

    invoke-virtual {p0}, Lpag;->o()Lial;

    move-result-object v2

    invoke-interface {v2}, Ltr5;->Y()Lmpq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmpq;->getType()Ludq;

    move-result-object v2

    sget v3, Loqo;->a:I

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Loqo;->a(Ltxc;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lpag;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p1, p2, p0}, Lus5;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Lvs5;

    const/4 p2, 0x6

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1, v1}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

    return-object p0
.end method

.method public final o()Lial;
    .locals 2

    sget-object v0, Lpag;->n:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpag;->k:Lbt30;

    invoke-virtual {p0}, Lbt30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lial;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lp9h;->b(Ljava/lang/StringBuilder;Lizp;)V

    const-string v0, "fun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, Lp9h;->e(Ljava/lang/StringBuilder;Lizp;)V

    invoke-virtual {p0}, Lpag;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lp9h;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {p0}, Lclb;->C(Lizp;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, Lqr30;->f:Lqr30;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnag;->getReturnType()Ld1q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
