.class public final Laxc;
.super Ld500;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0, p1}, Ld500;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Laxc;->b:Ljava/util/List;

    iput-object p4, p0, Laxc;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Laxc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laxc;->e:I

    iput-object p1, p0, Laxc;->d:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Laxc;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laxc;->e:I

    if-gez v0, :cond_0

    iget-object p0, p0, Laxc;->d:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v1, p0, Laxc;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Laxc;->e:I

    iget-object p0, p0, Laxc;->d:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Laxc;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p2, p0, Laxc;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Laxc;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzwc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzwc;

    iget v1, v0, Lzwc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzwc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzwc;

    invoke-direct {v0, p0, p1}, Lzwc;-><init>(Laxc;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lzwc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzwc;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzwc;->u:Laxc;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    iget p1, p0, Laxc;->e:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Laxc;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt p1, v5, :cond_5

    iput v2, p0, Laxc;->e:I

    :goto_2
    iget-object p0, p0, Laxc;->d:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9l;

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laxc;->e:I

    iget-object p1, p0, Laxc;->d:Ljava/lang/Object;

    iput-object p0, v0, Lzwc;->u:Laxc;

    iput v3, v0, Lzwc;->x:I

    invoke-interface {v2, p0, p1, v0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Laxc;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
