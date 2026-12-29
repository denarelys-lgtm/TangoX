.class public final Lwg10;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lxh;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwg10;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lxh;I)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lwg10;->a:Llq10;

    iput-object p2, p0, Lwg10;->b:Lxh;

    iput p3, p0, Lwg10;->c:I

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 4

    sget-object p0, Lwg10;->d:Lwqs;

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

    :goto_0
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

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lvg10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvg10;

    iget v1, v0, Lvg10;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvg10;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvg10;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lvg10;-><init>(Lwg10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvg10;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvg10;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvg10;->w:Ljava/lang/Integer;

    iget-object p1, v0, Lvg10;->v:Ljava/lang/Integer;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lvg10;->u:Lnxy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvg10;->u:Lnxy;

    iput v4, v0, Lvg10;->z:I

    iget-object p2, p0, Lwg10;->b:Lxh;

    invoke-virtual {p2, v0}, Lxh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    sget-object v2, Lwg10;->d:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    iget v9, p0, Lwg10;->c:I

    if-eqz v8, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, ", pageSize="

    const-string v11, ", ids.size="

    const-string v12, "load: page="

    invoke-static {v12, p1, v10, v9, v11}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez p1, :cond_7

    move-object v6, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v2, p1, -0x1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    mul-int v2, p1, v9

    add-int/2addr v9, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-le v9, v7, :cond_8

    move-object v4, v5

    goto :goto_4

    :cond_8
    add-int/2addr p1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v9, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-le p1, v2, :cond_9

    invoke-interface {p2, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    sget-object p2, Llqh;->a:Llqh;

    :goto_5
    iput-object v5, v0, Lvg10;->u:Lnxy;

    iput-object v6, v0, Lvg10;->v:Ljava/lang/Integer;

    iput-object v4, v0, Lvg10;->w:Ljava/lang/Integer;

    iput v3, v0, Lvg10;->z:I

    iget-object p0, p0, Lwg10;->a:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p2, v0}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object p0, v4

    move-object p1, v6

    :goto_7
    check-cast p2, Ljava/util/List;

    new-instance v0, Lqxy;

    invoke-direct {v0, p1, p0, p2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
