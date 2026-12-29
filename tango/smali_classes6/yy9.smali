.class public final Lyy9;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lizd;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "ContributorSearchPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyy9;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lizd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lyy9;->a:Lizd;

    iput-object p2, p0, Lyy9;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxy9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy9;

    iget v1, v0, Lxy9;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy9;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy9;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lxy9;-><init>(Lyy9;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxy9;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxy9;->w:I

    sget-object v3, Lyy9;->c:Lwqs;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p2

    iget p1, p1, Lnxy;->a:I

    check-cast p2, Luy9;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz p2, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const-string v9, "load: pageSize="

    const-string v10, " hasCursor="

    invoke-static {p1, v9, v10, v8}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Lxy9;->w:I

    iget-object v2, p0, Lyy9;->a:Lizd;

    iget-object p0, p0, Lyy9;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, p2, p1, v0}, Lizd;->d(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    check-cast p0, Lwy9;

    new-instance p1, Lqxy;

    iget-object p2, p0, Lwy9;->a:Ljava/util/List;

    iget-object p0, p0, Lwy9;->b:Luy9;

    invoke-direct {p1, v4, p0, p2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :cond_6
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "load: failed"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Loxy;

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
