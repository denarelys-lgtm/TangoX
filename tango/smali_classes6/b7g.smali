.class public final Lb7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llm9;

.field public final b:Lkr9;

.field public final c:Lc7g;


# direct methods
.method public constructor <init>(Llm9;Lkr9;Lc7g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7g;->a:Llm9;

    iput-object p2, p0, Lb7g;->b:Lkr9;

    iput-object p3, p0, Lb7g;->c:Lc7g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, La7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La7g;

    iget v1, v0, La7g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La7g;

    invoke-direct {v0, p0, p2}, La7g;-><init>(Lb7g;Loy9;)V

    :goto_0
    iget-object p2, v0, La7g;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La7g;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La7g;->v:Ljava/util/LinkedHashSet;

    iget-object v0, v0, La7g;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg9;

    iget-object v5, v5, Lxg9;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p2, p1

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, La7g;->u:Ljava/util/Set;

    iput-object v2, v0, La7g;->v:Ljava/util/LinkedHashSet;

    iput v4, v0, La7g;->y:I

    iget-object p2, p0, Lb7g;->a:Llm9;

    invoke-virtual {p2, v2, v0}, Llm9;->a(Ljava/util/LinkedHashSet;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p2, Lsp40;

    if-nez v1, :cond_8

    move-object v1, p2

    check-cast v1, Lkotlin/Unit;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb7g;->b:Lkr9;

    invoke-virtual {v2, v1}, Lkr9;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lb7g;->c:Lc7g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lc7g;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v5, "notifyContentPacksDeleted: count="

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lc7g;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    return-object p2
.end method
