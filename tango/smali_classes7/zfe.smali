.class public final Lzfe;
.super Lvxy;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldsb;

.field public final c:Ljava/lang/String;

.field public final d:Lg5b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldsb;)V
    .locals 2

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lzfe;->a:Ljava/lang/String;

    iput-object p2, p0, Lzfe;->b:Ldsb;

    const-string p1, "DefaultGroupMembersPagingSource"

    iput-object p1, p0, Lzfe;->c:Ljava/lang/String;

    sget-object p1, Lg5b0;->u1:Lg5b0;

    iput-object p1, p0, Lzfe;->d:Lg5b0;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzfe;->a:Ljava/lang/String;

    const-string v1, "init: groupId="

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzfe;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lzfe;->d:Lg5b0;

    return-object p0
.end method

.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lzfe;->d:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getRefreshKey: state="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", anchorPosition="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lzfe;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1, v0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v4
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyfe;

    iget v1, v0, Lyfe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfe;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lyfe;-><init>(Lzfe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyfe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyfe;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyfe;->u:Lnxy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lzfe;->d:Lg5b0;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v5

    iget v6, p1, Lnxy;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "load: key="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", size="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lzfe;->c:Ljava/lang/String;

    invoke-static {p2, v2, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget v2, p1, Lnxy;->a:I

    iput-object p1, v0, Lyfe;->u:Lnxy;

    iput v4, v0, Lyfe;->x:I

    iget-object v4, p0, Lzfe;->b:Ldsb;

    iget-object v4, v4, Ldsb;->b:Ljava/lang/Object;

    check-cast v4, Lage;

    iget-object v4, v4, Lage;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff7;

    check-cast v4, Laud;

    iget-object v5, p0, Lzfe;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v5, p2}, Laud;->i(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lruy;

    iget-object v0, p2, Lruy;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_2
    move-object v0, v3

    :cond_7
    new-instance v1, Lumd;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p2, p1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lqxy;

    iget-object p1, p2, Lruy;->b:Ljava/util/List;

    invoke-direct {p0, v3, v0, p1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p0
.end method
