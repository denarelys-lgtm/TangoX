.class public final Lygg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lef80;

.field public h:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lygg;->a:Lkpq;

    iput-object p3, p0, Lygg;->b:Lkpq;

    iput-object p4, p0, Lygg;->c:Lkpq;

    iput-object p5, p0, Lygg;->d:Lkpq;

    iput-object p6, p0, Lygg;->e:Lkpq;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lygg;->f:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Lde80;->a:Lde80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lygg;->g:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwgg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwgg;

    iget v1, v0, Lwgg;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgg;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgg;

    invoke-direct {v0, p0, p2}, Lwgg;-><init>(Lygg;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwgg;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwgg;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwgg;->v:Ljava/lang/Object;

    iget-object v0, v0, Lwgg;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lwgg;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    :cond_3
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lygg;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmgg;

    iput-object p1, v0, Lwgg;->u:Ljava/lang/String;

    iput v4, v0, Lwgg;->y:I

    invoke-virtual {p2, p1, v0}, Lmgg;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_8

    move-object v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, p0, Lygg;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyd0;

    iput-object p2, v0, Lwgg;->u:Ljava/lang/String;

    iput-object p1, v0, Lwgg;->v:Ljava/lang/Object;

    iput v3, v0, Lwgg;->y:I

    check-cast v2, Ls0g;

    invoke-virtual {v2, v0}, Ls0g;->e(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p2

    :goto_3
    iget-object p0, p0, Lygg;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lue80;

    instance-of v1, p2, Lzd80;

    if-eqz v1, :cond_8

    check-cast p2, Lzd80;

    iget-object p2, p2, Lzd80;->a:Lz9r;

    iget-object v1, p2, Lz9r;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv9r;

    iget-object v4, v4, Lv9r;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lz9r;->a:Lv9r;

    new-instance v0, Lz9r;

    invoke-direct {v0, p2, v2}, Lz9r;-><init>(Lv9r;Ljava/util/List;)V

    new-instance p2, Lzd80;

    invoke-direct {p2, v0}, Lzd80;-><init>(Lz9r;)V

    invoke-virtual {p0, v5, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lxgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxgg;

    iget v1, v0, Lxgg;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgg;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgg;

    invoke-direct {v0, p0, p1}, Lxgg;-><init>(Lygg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxgg;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxgg;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxgg;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lygg;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmgg;

    iget-object v2, p0, Lygg;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->y()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, Lxgg;->x:I

    invoke-virtual {p1, v2, v0}, Lmgg;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, p0, Lygg;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyd0;

    iput-object p1, v0, Lxgg;->u:Ljava/lang/Object;

    iput v3, v0, Lxgg;->x:I

    check-cast v2, Ls0g;

    invoke-virtual {v2, v0}, Ls0g;->e(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    iget-object p0, p0, Lygg;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lue80;

    instance-of v1, p1, Lzd80;

    if-eqz v1, :cond_6

    check-cast p1, Lzd80;

    iget-object p1, p1, Lzd80;->a:Lz9r;

    sget-object v1, Llqh;->a:Llqh;

    iget-object p1, p1, Lz9r;->a:Lv9r;

    new-instance v2, Lz9r;

    invoke-direct {v2, p1, v1}, Lz9r;-><init>(Lv9r;Ljava/util/List;)V

    new-instance p1, Lzd80;

    invoke-direct {p1, v2}, Lzd80;-><init>(Lz9r;)V

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-object v0

    :cond_7
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lygg;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
