.class public abstract Lpuy;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public i:Lwuy;


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lpuy;->i:Lwuy;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    check-cast p0, Lg2f;

    iget-object v1, p0, Lg2f;->l:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lg2f;->j:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lg2f;->i:Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_2

    new-instance v2, Lxye;

    const/4 v4, 0x6

    sget-object v5, Lzes;->j:Lzes;

    invoke-direct {v2, p0, v5, v0, v4}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, p0, Lg2f;->i:Lz880;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, p0, Lg2f;->b:I

    sub-int/2addr v2, v4

    if-lt p1, v2, :cond_3

    new-instance v2, Lwmd;

    const/16 v4, 0x1b

    invoke-direct {v2, p0, v0, v4}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    iput-object v2, p0, Lg2f;->i:Lz880;

    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, Lob50;->f()V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lpuy;->i:Lwuy;

    if-eqz p0, :cond_0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
