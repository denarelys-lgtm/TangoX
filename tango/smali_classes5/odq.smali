.class public abstract Lodq;
.super Lpcq;
.source "SourceFile"

# interfaces
.implements Lxs30;


# instance fields
.field public final b:Lf0q;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Libq;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V
    .locals 0

    invoke-direct {p0}, Lts30;-><init>()V

    iput-object p1, p0, Lodq;->b:Lf0q;

    iput-object p2, p0, Lodq;->c:Ljava/lang/String;

    iput-object p3, p0, Lodq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lodq;->e:Libq;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lcdq;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcdq;-><init>(Lodq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lodq;->f:Lkotlin/Lazy;

    new-instance p2, Lcdq;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcdq;-><init>(Lodq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lodq;->g:Lkotlin/Lazy;

    new-instance p2, Lcdq;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcdq;-><init>(Lodq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lodq;->h:Lkotlin/Lazy;

    new-instance p2, Lcdq;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcdq;-><init>(Lodq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lodq;->i:Lkotlin/Lazy;

    new-instance p2, Lcdq;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lcdq;-><init>(Lodq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lodq;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lf0q;
    .locals 0

    iget-object p0, p0, Lodq;->b:Lf0q;

    return-object p0
.end method

.method public final c()Lq7v;
    .locals 3

    sget-object v0, Lyg2;->p:Lspb;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x22

    aget-object v1, v1, v2

    iget-object p0, p0, Lodq;->e:Libq;

    invoke-virtual {v0, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7v;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lodq;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    invoke-virtual {p0}, Lodq;->i()Ledq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lpvd0;->b(Ljava/lang/Object;)Lxs30;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lodq;->b:Lf0q;

    invoke-interface {p1}, Lss30;->a()Lf0q;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lodq;->e:Libq;

    iget-object v0, v0, Libq;->b:Ljava/lang/String;

    invoke-interface {p1}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lodq;->c:Ljava/lang/String;

    invoke-interface {p1}, Lxs30;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lodq;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lss30;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lhs5;
    .locals 0

    invoke-virtual {p0}, Lodq;->i()Ledq;

    move-result-object p0

    invoke-virtual {p0}, Ledq;->f()Lhs5;

    move-result-object p0

    return-object p0
.end method

.method public final findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 1

    iget-object v0, p0, Lodq;->b:Lf0q;

    iget-object p0, p0, Lodq;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/KotlinGenericDeclarationKt;->findMethodBySignature(Lc0q;Ljava/lang/String;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/reflect/Field;
    .locals 0

    iget-object p0, p0, Lodq;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 4

    invoke-static {p0}, Lte70;->q(Lxs30;)Z

    move-result v0

    iget-object v1, p0, Lodq;->e:Libq;

    iget-object v2, p0, Lodq;->b:Lf0q;

    if-eqz v0, :cond_1

    iget-object p0, v1, Libq;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9q;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v3}, Le1a;->c(Lz9q;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v2, Ls0q;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v0

    iget-object v0, v0, Lrxp;->e:Llxp;

    if-nez v0, :cond_2

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_2
    iget-object v1, v0, Llxp;->g:Ljava/lang/String;

    iget-object v0, v0, Llxp;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lpvd0;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "No synthetic method found: "

    invoke-static {p0, v0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v0, "Annotations are only supported for top-level properties for now: "

    invoke-static {p0, v0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lodq;->e:Libq;

    iget-object p0, p0, Libq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lodq;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    iget-object p0, p0, Lodq;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lodq;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lodq;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6d0;

    iget-object p0, p0, Lz6d0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 3

    sget-object v0, Lyg2;->o:Lspb;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x21

    aget-object v1, v1, v2

    iget-object p0, p0, Lodq;->e:Libq;

    invoke-virtual {v0, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldkf0;

    invoke-static {p0}, Le1a;->g(Ldkf0;)Lo1q;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/reflect/Member;
    .locals 3

    sget-object v0, Lyg2;->t:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    iget-object v1, p0, Lodq;->e:Libq;

    invoke-virtual {v0, v1}, Luj1;->x(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1}, Lmgb;->A(Libq;)Lrxp;

    move-result-object v0

    iget-object v0, v0, Lrxp;->f:Llxp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Llxp;->g:Ljava/lang/String;

    iget-object v0, v0, Llxp;->h:Ljava/lang/String;

    iget-object p0, p0, Lodq;->b:Lf0q;

    invoke-virtual {p0, v1, v0}, Lf0q;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lodq;->g()Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lodq;->b:Lf0q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lodq;->e:Libq;

    iget-object v2, v2, Libq;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lodq;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public abstract i()Ledq;
.end method

.method public final isConst()Z
    .locals 3

    sget-object v0, Lyg2;->r:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x25

    aget-object v1, v1, v2

    iget-object p0, p0, Lodq;->e:Libq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isLateinit()Z
    .locals 3

    sget-object v0, Lyg2;->s:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x26

    aget-object v1, v1, v2

    iget-object p0, p0, Lodq;->e:Libq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lodq;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lp9h;->b(Ljava/lang/StringBuilder;Lizp;)V

    instance-of v1, p0, Lo0q;

    if-eqz v1, :cond_0

    const-string v1, "var "

    goto :goto_0

    :cond_0
    const-string v1, "val "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Lp9h;->e(Ljava/lang/StringBuilder;Lizp;)V

    iget-object v1, p0, Lodq;->e:Libq;

    iget-object v1, v1, Libq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lp9h;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lodq;->getReturnType()Ld1q;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
