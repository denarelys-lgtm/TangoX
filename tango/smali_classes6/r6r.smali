.class public final Lr6r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "LimitedPostsFetcherImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr6r;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6r;->a:Lo8e;

    return-void
.end method


# virtual methods
.method public final a(Lp6r;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lq6r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq6r;

    iget v1, v0, Lq6r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq6r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq6r;

    invoke-direct {v0, p0, p2}, Lq6r;-><init>(Lr6r;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq6r;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq6r;->x:I

    sget-object v3, Lr6r;->b:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lq6r;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p1, Lp6r;->a:Ljava/util/List;

    const-string v8, "load limited posts: postIds="

    invoke-static {v8, v7}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p1, Lp6r;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lq6r;->u:Ljava/util/List;

    iput v4, v0, Lq6r;->x:I

    iget-object p0, p0, Lr6r;->a:Lo8e;

    invoke-virtual {p0, p1, v0}, Lo8e;->K(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p1

    :goto_2
    check-cast p2, Lqk40;

    instance-of p1, p2, Lpk40;

    if-eqz p1, :cond_7

    new-instance p1, Ltl00;

    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p2, Ltl00;

    iget-object v0, p2, Ltl00;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lan2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lan2;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iget-object p2, p2, Ltl00;->b:Ljava/util/Map;

    invoke-direct {p1, p0, p2}, Ltl00;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object p1

    :cond_7
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "load limited posts: failed"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-object v5
.end method
