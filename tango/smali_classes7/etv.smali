.class public final Letv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Ldpr;

.field public final b:Lc540;

.field public final c:Lv6a;


# direct methods
.method public constructor <init>(Ldpr;Lc540;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letv;->a:Ldpr;

    iput-object p2, p0, Letv;->b:Lc540;

    iput-object p3, p0, Letv;->c:Lv6a;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldtv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldtv;

    iget v1, v0, Ldtv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldtv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldtv;

    invoke-direct {v0, p0, p1}, Ldtv;-><init>(Letv;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldtv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldtv;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Ldtv;->w:I

    iget-object p0, p0, Letv;->a:Ldpr;

    invoke-virtual {p0, v0}, Ldpr;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    sget-object v0, Lg5b0;->k1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v2, "retrieveAllCountries: count="

    invoke-static {p0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "MultiStreamCountryFilterRepositoryImpl"

    invoke-static {v1, v0, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loor;

    new-instance v1, Lr9a;

    iget-object v2, v0, Loor;->d:Ljava/lang/String;

    iget-object v3, v0, Loor;->a:Ljava/lang/String;

    iget-object v4, v0, Loor;->e:Ljava/lang/String;

    iget v0, v0, Loor;->f:I

    invoke-direct {v1, v2, v3, v4, v0}, Lr9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lxtt;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lxtt;-><init>(I)V

    new-instance v0, Lfs3;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Set;Lr71;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Letv;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lz5v;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MultiStreamCountryFilterRepositoryImpl"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->k1:Lg5b0;

    return-object p0
.end method
