.class public abstract Ldxy;
.super Lvxy;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lywy;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lywy;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Ldxy;->a:Lywy;

    iput-object p2, p0, Ldxy;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ldxy;Lnxy;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcxy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcxy;

    iget v1, v0, Lcxy;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxy;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxy;

    invoke-direct {v0, p0, p2}, Lcxy;-><init>(Ldxy;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcxy;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcxy;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcxy;->v:I

    iget-object p1, v0, Lcxy;->u:Ldxy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move p1, p0

    move-object p0, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p2

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Try to load data at page: "

    invoke-static {p1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Ldxy;->a:Lywy;

    iget-object v2, p0, Ldxy;->b:Ljava/lang/Object;

    iput-object p0, v0, Lcxy;->u:Ldxy;

    iput p1, v0, Lcxy;->v:I

    iput v4, v0, Lcxy;->y:I

    invoke-interface {p2, p1, v2, v0}, Lywy;->g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lqk40;

    instance-of v0, p2, Lpk40;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, p2

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v5, "Paged data loaded success, count: "

    invoke-static {v2, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez p1, :cond_7

    move-object v0, v3

    goto :goto_3

    :cond_7
    add-int/lit8 p0, p1, -0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    add-int/2addr p1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    new-instance p1, Lqxy;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, v0, v3, p0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :cond_9
    instance-of p1, p2, Lnk40;

    if-eqz p1, :cond_b

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, p2

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    const-string v2, "Paged data loading failed: "

    invoke-static {v2, v1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Loxy;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqxy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Ldxy;->a(Ldxy;Lnxy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
