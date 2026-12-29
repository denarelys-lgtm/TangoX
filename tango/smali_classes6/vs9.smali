.class public final Lvs9;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lhyd;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPacksPagingSourceV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvs9;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLhyd;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lvs9;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lvs9;->b:Z

    iput-object p3, p0, Lvs9;->c:Lhyd;

    iput-object p4, p0, Lvs9;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lwxy;->b(I)Lqxy;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lus9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lus9;

    iget v1, v0, Lus9;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus9;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lus9;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lus9;-><init>(Lvs9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lus9;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lus9;->w:I

    const/16 v9, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Llxy;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Llxy;

    iget-object p2, p2, Llxy;->c:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lkxy;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lkxy;

    iget-object p2, p2, Lkxy;->c:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lmxy;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lmxy;

    iget-object p2, p2, Lmxy;->c:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object p2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-boolean p2, p0, Lvs9;->b:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v6, p1, Lnxy;->a:I

    iget-object p1, p0, Lvs9;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqr9;

    iget-object p2, p2, Lqr9;->a:Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput v2, v8, Lus9;->w:I

    iget-object v1, p0, Lvs9;->c:Lhyd;

    iget-object v2, p0, Lvs9;->a:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lhyd;->h(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_9

    check-cast p0, Lmm9;

    iget-object p1, p0, Lmm9;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lmm9;->d:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze9;

    new-instance v2, Lwr9;

    invoke-virtual {v1}, Lze9;->i0()Lrl9;

    move-result-object v3

    iget-object v3, v3, Lrl9;->a:Lwn9;

    iget-object v3, v3, Lwn9;->a:Ljava/lang/Integer;

    invoke-direct {v2, v1, v3, p2}, Lwr9;-><init>(Lze9;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p1, Lqxy;

    iget-object p2, p0, Lmm9;->a:Ljava/lang/String;

    iget-object p0, p0, Lmm9;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1

    :cond_9
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    sget-object p1, Lvs9;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "load: failed to load content pack page"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p1, Loxy;

    invoke-direct {p1, p0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_b
    new-instance p0, Loxy;

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Unknown error"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
