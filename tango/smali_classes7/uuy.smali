.class public final Luuy;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lsi00;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PagedPossibleConversationsDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luuy;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsi00;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Luuy;->a:Lsi00;

    iput-object p2, p0, Luuy;->b:Ljava/util/LinkedHashSet;

    iput-object p3, p0, Luuy;->c:Ljava/lang/String;

    iput-object p4, p0, Luuy;->d:Ljava/lang/String;

    iput p5, p0, Luuy;->e:I

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 4

    sget-object p0, Luuy;->f:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "getRefreshKey"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqxy;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ltuy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltuy;

    iget v1, v0, Ltuy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltuy;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltuy;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ltuy;-><init>(Luuy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ltuy;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ltuy;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget p1, v6, Ltuy;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput v3, v6, Ltuy;->u:I

    iput v8, v6, Ltuy;->x:I

    iget-object v1, p0, Luuy;->a:Lsi00;

    iget-object v2, p0, Luuy;->c:Ljava/lang/String;

    iget-object v4, p0, Luuy;->d:Ljava/lang/String;

    iget v5, p0, Luuy;->e:I

    invoke-interface/range {v1 .. v6}, Lsi00;->a(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move p1, v3

    :goto_4
    check-cast p2, Lqk40;

    instance-of v0, p2, Lpk40;

    sget-object v1, Luuy;->f:Lwqs;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "load: success"

    invoke-static {v3, v0, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwi00;

    iget-object v6, p0, Luuy;->b:Ljava/util/LinkedHashSet;

    iget-object v5, v5, Lwi00;->e:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v0, Lqxy;

    if-nez p1, :cond_8

    move-object v4, v7

    goto :goto_6

    :cond_8
    add-int/lit8 v4, p1, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    const-string v6, " fetched size:"

    iget p0, p0, Luuy;->e:I

    if-ge v5, p0, :cond_9

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v5, "calculateNextKey return null: pageSize:"

    invoke-static {p0, p2, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v2, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    add-int/2addr p1, v8

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string v8, "calculateNextKey return "

    const-string v9, ": pageSize:"

    invoke-static {v8, p1, v9, p0, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v1, v2, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-direct {v0, v4, v7, v3}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_c
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_e

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "load: failed"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance p1, Loxy;

    invoke-direct {p1, p0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method
