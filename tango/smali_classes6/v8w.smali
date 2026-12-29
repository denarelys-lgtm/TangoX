.class public final Lv8w;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Leik;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "MutualFollowingsPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv8w;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILeik;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lv8w;->a:Ljava/lang/String;

    iput-object p2, p0, Lv8w;->b:Ljava/lang/String;

    iput p3, p0, Lv8w;->c:I

    iput-object p4, p0, Lv8w;->d:Leik;

    return-void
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
    .locals 11

    instance-of v0, p2, Lu8w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu8w;

    iget v1, v0, Lu8w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu8w;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu8w;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lu8w;-><init>(Lv8w;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lu8w;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lu8w;->x:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v6, Lu8w;->u:I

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
    move v4, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput v4, v6, Lu8w;->u:I

    iput v2, v6, Lu8w;->x:I

    sget-object p1, Leik;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    move v3, v2

    iget-object v2, p0, Lv8w;->a:Ljava/lang/String;

    move v5, v3

    iget-object v3, p0, Lv8w;->b:Ljava/lang/String;

    move v8, v5

    iget v5, p0, Lv8w;->c:I

    if-eqz v8, :cond_4

    const-string v8, ", familyId="

    const-string v9, ", page="

    const-string v10, "getMutualFollowings: viewedAccountId="

    invoke-static {v10, v2, v8, v3, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", pageSize="

    invoke-static {v8, v9, v4, v5}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, p2, p1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lv8w;->d:Leik;

    iget-object v1, p0, Leik;->a:Lkik;

    invoke-virtual/range {v1 .. v6}, Lkik;->b(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move p0, v4

    :goto_4
    check-cast p2, Lqk40;

    instance-of p1, p2, Lpk40;

    sget-object v0, Lv8w;->e:Lwqs;

    if-eqz p1, :cond_9

    if-nez p0, :cond_6

    move-object v1, v7

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p0, -0x1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    add-int/lit8 p2, p0, 0x1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_7
    move-object v2, v7

    :goto_6
    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "load: success page="

    const-string v6, ", size="

    invoke-static {p0, v4, v5, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p2, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lqxy;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, v1, v2, p1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p0

    :cond_9
    instance-of p1, p2, Lnk40;

    if-eqz p1, :cond_b

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "load: failed to load mutual followings page="

    const-string v3, ", returning empty page"

    invoke-static {p0, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lqxy;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, v7, v7, p1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method
