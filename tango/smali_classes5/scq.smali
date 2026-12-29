.class public abstract Lscq;
.super Lpcq;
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


# instance fields
.field public final b:Lf0q;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lts30;-><init>()V

    iput-object p1, p0, Lscq;->b:Lf0q;

    iput-object p2, p0, Lscq;->c:Ljava/lang/String;

    iput-object p3, p0, Lscq;->d:Ljava/lang/Object;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lrcq;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrcq;-><init>(Lscq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lscq;->e:Lkotlin/Lazy;

    new-instance p2, Lrcq;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lrcq;-><init>(Lscq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lscq;->f:Lkotlin/Lazy;

    new-instance p2, Lrcq;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lrcq;-><init>(Lscq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lscq;->g:Lkotlin/Lazy;

    new-instance p2, Lrcq;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lrcq;-><init>(Lscq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lscq;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lf0q;
    .locals 0

    iget-object p0, p0, Lscq;->b:Lf0q;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lscq;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    iget-object p0, p0, Lscq;->h:Lkotlin/Lazy;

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
    iget-object v0, p0, Lscq;->b:Lf0q;

    invoke-interface {p1}, Lss30;->a()Lf0q;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lizp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lscq;->c:Ljava/lang/String;

    invoke-interface {p1}, Lvs30;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lscq;->d:Ljava/lang/Object;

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

    iget-object p0, p0, Lscq;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs5;

    return-object p0
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    iget-object v0, p0, Lscq;->b:Lf0q;

    iget-object p0, p0, Lscq;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/KotlinGenericDeclarationKt;->findMethodBySignature(Lc0q;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lscq;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/reflect/AnnotatedElement;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/AnnotatedElement;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lpvd0;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, Lscq;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lscq;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lscq;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lscq;->n()Lz6d0;

    move-result-object p0

    iget-object p0, p0, Lz6d0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final h(Ljava/lang/reflect/Constructor;Z)Lws5;
    .locals 2

    if-nez p2, :cond_3

    instance-of p2, p0, Lqcq;

    if-eqz p2, :cond_3

    move-object p2, p0

    check-cast p2, Lqcq;

    invoke-virtual {p2}, Lqcq;->getVisibility()Lo1q;

    move-result-object v0

    sget-object v1, Lo1q;->d:Lo1q;

    if-eq v0, v1, :cond_3

    invoke-virtual {p2}, Lscq;->getParameters()Ljava/util/List;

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

    check-cast v0, Lws30;

    invoke-virtual {v0}, Lws30;->k()Ld1q;

    move-result-object v0

    invoke-static {v0}, Lj1c;->z(Ld1q;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->isValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lwp40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    new-instance p2, Lis5;

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0, v0}, Lis5;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object p2

    :cond_2
    new-instance p0, Ljs5;

    invoke-direct {p0, p1, v0}, Ljs5;-><init>(Ljava/lang/reflect/Constructor;I)V

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    new-instance p2, Lis5;

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0, v0}, Lis5;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object p2

    :cond_4
    new-instance p0, Ljs5;

    invoke-direct {p0, p1, v0}, Ljs5;-><init>(Ljava/lang/reflect/Constructor;I)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lscq;->b:Lf0q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lscq;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(Ljava/lang/reflect/Method;Z)Lrs5;
    .locals 2

    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lus5;

    iget-object v1, p0, Lscq;->b:Lf0q;

    instance-of v1, v1, Ls0q;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lus30;->z(Lss30;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p2, p0}, Lus5;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "Only top-level functions are supported for now: "

    invoke-static {p0, p1}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lvs5;

    const/4 p2, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, p1, v1}, Lvs5;-><init>(IILjava/lang/reflect/Method;Z)V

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

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lscq;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract k()Ljava/util/List;
.end method

.method public abstract l()Lkbq;
.end method

.method public abstract m()Llxp;
.end method

.method public abstract n()Lz6d0;
.end method

.method public abstract o()Ljava/util/List;
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lp9h;->b(Ljava/lang/StringBuilder;Lizp;)V

    const-string v0, "fun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, Lp9h;->e(Ljava/lang/StringBuilder;Lizp;)V

    invoke-interface {p0}, Lizp;->getName()Ljava/lang/String;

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

    invoke-interface {p0}, Lizp;->getReturnType()Ld1q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
