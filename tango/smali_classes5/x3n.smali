.class public abstract Lx3n;
.super Lknu;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lc1q;


# instance fields
.field public final b:Lv3;

.field public final c:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lx3n;

    const-string v2, "allDescriptors"

    const-string v3, "getAllDescriptors()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lx3n;->d:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lhos;Lv3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx3n;->b:Lv3;

    new-instance p2, Lmll;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfos;

    invoke-direct {v0, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lx3n;->c:Lfos;

    return-void
.end method


# virtual methods
.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lx3n;->d:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lx3n;->c:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lri70;

    invoke-direct {p2}, Lri70;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lv770;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lv770;

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lri70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, p2

    :goto_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lx3n;->d:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lx3n;->c:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lri70;

    invoke-direct {p2}, Lri70;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldy10;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ldy10;

    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lri70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, p2

    :goto_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p2, Lzbg;->n:Lzbg;

    iget p2, p2, Lzbg;->b:I

    invoke-virtual {p1, p2}, Lzbg;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    sget-object p1, Lx3n;->d:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Lx3n;->c:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h()Ljava/util/List;
.end method
