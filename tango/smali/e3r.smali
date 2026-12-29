.class public final Le3r;
.super Lvxy;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lmf;

.field public c:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lmf;)V
    .locals 1

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Le3r;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Le3r;->b:Lmf;

    const/high16 p1, -0x80000000

    iput p1, p0, Le3r;->c:I

    new-instance p1, Ld3r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld3r;-><init>(Le3r;I)V

    invoke-virtual {p2, p1}, Lmf;->c(Ld3r;)V

    new-instance p1, Lnhq;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lvxy;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Le3r;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Page size is already set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Le3r;->c:I

    const/16 v0, 0x2e

    invoke-static {p1, p0, v0}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln5h;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Le3r;->c:I

    return-void
.end method

.method public final getJumpingSupported()Z
    .locals 1

    iget-object p0, p0, Le3r;->b:Lmf;

    iget-object p0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p0, Lhcc;

    sget-object v0, Lhcc;->a:Lhcc;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Le3r;->b:Lmf;

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lhcc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lwxy;->a(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmf;->m()Ljava/lang/Object;

    throw v1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lwxy;->a:Ljava/util/List;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget v1, p1, Lwxy;->d:I

    sub-int v1, p0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqxy;

    iget-object v4, v4, Lqxy;->a:Ljava/util/List;

    invoke-static {v4}, Lga8;->j(Ljava/util/List;)I

    move-result v4

    if-le v1, v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqxy;

    iget-object v4, v4, Lqxy;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    if-nez p0, :cond_5

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_5
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmxy;

    if-eqz v0, :cond_0

    sget-object v1, Lees;->a:Lees;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lkxy;

    if-eqz v1, :cond_1

    sget-object v1, Lees;->c:Lees;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Llxy;

    if-eqz v1, :cond_4

    sget-object v1, Lees;->b:Lees;

    goto :goto_0

    :goto_1
    iget v1, p0, Le3r;->c:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_3

    const-string v1, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmxy;

    iget v0, v0, Lnxy;->a:I

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_2

    div-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    iget v0, p1, Lnxy;->a:I

    :goto_2
    iput v0, p0, Le3r;->c:I

    :cond_3
    new-instance v2, Licc;

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v4

    iget v5, p1, Lnxy;->a:I

    iget-boolean v6, p1, Lnxy;->b:Z

    iget v7, p0, Le3r;->c:I

    invoke-direct/range {v2 .. v7}, Licc;-><init>(Lees;Ljava/lang/Object;IZI)V

    new-instance v4, Lmrp;

    const/4 v6, 0x0

    const/16 v5, 0xd

    move-object v7, p0

    move-object v9, p1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lmrp;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v7, Le3r;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
