.class public final Lgb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu7;


# instance fields
.field public final a:Lhos;

.field public final b:Lkbv;


# direct methods
.method public constructor <init>(Lhos;Llbv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb5;->a:Lhos;

    iput-object p2, p0, Lgb5;->b:Lkbv;

    return-void
.end method


# virtual methods
.method public final a(Laok;Lvcw;)Z
    .locals 1

    invoke-virtual {p2}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Function"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KFunction"

    invoke-static {p0, p2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "SuspendFunction"

    invoke-static {p0, p2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KSuspendFunction"

    invoke-static {p0, p2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    sget-object p2, Lsal;->c:Lsal;

    invoke-virtual {p2, p1, p0}, Lsal;->a(Laok;Ljava/lang/String;)Lral;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final b(Lev7;)Libv;
    .locals 6

    iget-boolean v0, p1, Lev7;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lev7;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lev7;->b:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    const-string v2, "Function"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lev7;->a:Laok;

    sget-object v2, Lsal;->c:Lsal;

    invoke-virtual {v2, p1, v0}, Lsal;->a(Laok;Ljava/lang/String;)Lral;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lral;->a:Lqal;

    iget v0, v0, Lral;->b:I

    iget-object v4, p0, Lgb5;->b:Lkbv;

    invoke-interface {v4, p1}, Lkbv;->r(Laok;)Lxuq;

    move-result-object p1

    iget-object p1, p1, Lxuq;->f:Lfos;

    sget-object v4, Lxuq;->i:[Lc1q;

    aget-object v3, v4, v3

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmb5;

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb5;

    new-instance v1, Leal;

    iget-object p0, p0, Lgb5;->a:Lhos;

    invoke-direct {v1, p0, p1, v2, v0}, Leal;-><init>(Lhos;Lmb5;Lqal;I)V

    return-object v1

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    :cond_7
    :goto_2
    return-object v1
.end method

.method public final c(Laok;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method
