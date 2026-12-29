.class public final Lzf80;
.super Lknu;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lc1q;


# instance fields
.field public final b:Ladg;

.field public final c:Z

.field public final d:Lfos;

.field public final e:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lzf80;

    const-string v2, "functions"

    const-string v3, "getFunctions()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "properties"

    const-string v5, "getProperties()Ljava/util/List;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lzf80;->f:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lhos;Ladg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzf80;->b:Ladg;

    iput-boolean p3, p0, Lzf80;->c:Z

    sget-object p2, Liv7;->a:Liv7;

    new-instance p2, Lyf80;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lyf80;-><init>(Lzf80;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lfos;

    invoke-direct {p3, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lzf80;->d:Lfos;

    new-instance p2, Lyf80;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lyf80;-><init>(Lzf80;I)V

    new-instance p3, Lfos;

    invoke-direct {p3, p1, p2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lzf80;->e:Lfos;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lzf80;->f:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lzf80;->d:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lri70;

    invoke-direct {p2}, Lri70;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv770;

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lri70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 2

    sget-object p2, Lzf80;->f:[Lc1q;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, Lzf80;->e:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lri70;

    invoke-direct {p2}, Lri70;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldy10;

    invoke-interface {v1}, Ltxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lri70;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    const/4 p1, 0x0

    sget-object p2, Lzf80;->f:[Lc1q;

    aget-object p1, p2, p1

    iget-object p1, p0, Lzf80;->d:Lfos;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, Lzf80;->e:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
