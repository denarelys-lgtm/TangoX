.class public final Lwdp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbay;


# direct methods
.method public constructor <init>(Lbay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdp;->a:Lbay;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltdp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltdp;

    iget v1, v0, Ltdp;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdp;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdp;

    invoke-direct {v0, p0, p1}, Ltdp;-><init>(Lwdp;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltdp;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltdp;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ltdp;->w:I

    iget-object p0, p0, Lwdp;->a:Lbay;

    invoke-virtual {p0, v0}, Lbay;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    move-object p0, v3

    :cond_4
    check-cast p0, La8y;

    if-eqz p0, :cond_5

    iget-object v3, p0, La8y;->a:Ljava/util/List;

    :cond_5
    if-nez v3, :cond_6

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final b(Ld8y;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ludp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ludp;

    iget v1, v0, Ludp;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludp;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludp;

    invoke-direct {v0, p0, p2}, Ludp;-><init>(Lwdp;Loy9;)V

    :goto_0
    iget-object p2, v0, Ludp;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ludp;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ludp;->u:Ld8y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ludp;->u:Ld8y;

    iput v3, v0, Ludp;->x:I

    invoke-virtual {p0, v0}, Lwdp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    instance-of p0, p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8y;

    iget-object p2, p2, Lb8y;->a:Ld8y;

    if-ne p2, p1, :cond_6

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ld8y;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvdp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvdp;

    iget v1, v0, Lvdp;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdp;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdp;

    invoke-direct {v0, p0, p2}, Lvdp;-><init>(Lwdp;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvdp;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvdp;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvdp;->u:Ld8y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvdp;->u:Ld8y;

    iput v4, v0, Lvdp;->x:I

    invoke-virtual {p0, v0}, Lwdp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lb8y;

    iget-object v0, v0, Lb8y;->a:Ld8y;

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    check-cast p2, Lb8y;

    if-eqz p2, :cond_6

    iget-object v3, p2, Lb8y;->c:Lc8y;

    :cond_6
    sget-object p0, Lc8y;->a:Lc8y;

    if-ne v3, p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
