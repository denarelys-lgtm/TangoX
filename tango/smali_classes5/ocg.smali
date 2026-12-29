.class public abstract Locg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    return-void
.end method

.method public static final a(Lwzd0;)Z
    .locals 2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lkld;->m:Lkld;

    sget-object v1, Lmcg;->b:Lmcg;

    invoke-static {p0, v0, v1}, Lzhb;->O(Ljava/util/Collection;Lyhb;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lvr5;Lkotlin/jvm/functions/Function1;)Lvr5;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lncg;

    invoke-direct {v2, p1, v0}, Lncg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1, v2}, Lzhb;->I(Ljava/util/Collection;Lyhb;Lxhb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr5;

    return-object p0
.end method

.method public static final c(Lvxc;)Laok;
    .locals 2

    invoke-static {p0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object p0

    invoke-virtual {p0}, Lbok;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbok;->i()Laok;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(Los1;)Libv;
    .locals 1

    invoke-interface {p0}, Los1;->getType()Ludq;

    move-result-object p0

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    instance-of v0, p0, Libv;

    if-eqz v0, :cond_0

    check-cast p0, Libv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ltxc;)Lbcq;
    .locals 0

    invoke-static {p0}, Llcg;->c(Ltxc;)Lkbv;

    move-result-object p0

    invoke-interface {p0}, Lkbv;->b()Lbcq;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lvv7;)Lev7;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lvry;

    if-eqz v1, :cond_0

    new-instance v1, Lev7;

    check-cast v0, Lvry;

    check-cast v0, Lwry;

    iget-object v0, v0, Lwry;->f:Laok;

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lev7;-><init>(Laok;Lvcw;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Lwv7;

    if-eqz v1, :cond_1

    check-cast v0, Lvv7;

    invoke-static {v0}, Locg;->f(Lvv7;)Lev7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {v0, p0}, Lev7;->d(Lvcw;)Lev7;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ltxc;)Laok;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Llcg;->g(Ltxc;)Laok;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Llcg;->h(Ltxc;)Lbok;

    move-result-object p0

    invoke-virtual {p0}, Lbok;->i()Laok;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Llcg;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(Lkbv;)V
    .locals 1

    sget-object v0, Leg10;->l:Lw8h;

    invoke-interface {p0, v0}, Lkbv;->Q(Lw8h;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    return-void
.end method

.method public static final i(Lvr5;)Lvr5;
    .locals 1

    instance-of v0, p0, Lay10;

    if-eqz v0, :cond_0

    check-cast p0, Lay10;

    invoke-virtual {p0}, Lay10;->o1()Ldy10;

    move-result-object p0

    :cond_0
    return-object p0
.end method
