.class public final Let70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lso70;

.field public final b:Lyp70;

.field public final c:Lead0;

.field public final d:Lk2f;

.field public final e:Lv6a;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lef80;

.field public final h:Lef80;

.field public final i:Lm8w;

.field public j:Lit70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Let70;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lso70;Lyp70;Lqdx;Lead0;Lk2f;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let70;->a:Lso70;

    iput-object p2, p0, Let70;->b:Lyp70;

    iput-object p4, p0, Let70;->c:Lead0;

    iput-object p5, p0, Let70;->d:Lk2f;

    iput-object p6, p0, Let70;->e:Lv6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Let70;->f:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Let70;->g:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Let70;->h:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Let70;->i:Lm8w;

    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    sget-object v1, Let70;->k:Lwqs;

    if-nez v0, :cond_0

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ": success"

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ": failed"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrs70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrs70;

    iget v1, v0, Lrs70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrs70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrs70;

    invoke-direct {v0, p0, p2}, Lrs70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrs70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrs70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lrs70;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lrs70;->x:I

    iget-object p2, p0, Let70;->a:Lso70;

    invoke-virtual {p2, p1, v0}, Lso70;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lrs70;->u:Ljava/util/List;

    iput v4, v0, Lrs70;->x:I

    iget-object p2, p0, Let70;->d:Lk2f;

    iget-object p2, p2, Lk2f;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.games.freespins.navigation.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Let70;->k:Lwqs;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lht70;

    const-string v1, "social_games_free_spins_title"

    const-string v2, "freespins"

    invoke-direct {p2, p1, v3, v1, v2}, Lht70;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Let70;->h:Lef80;

    invoke-virtual {p0, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v2, "enableFreeSpin: freespins section enabled, gamesCount="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p2

    :cond_7
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "enableFreeSpin: freespins section not shown, gamesCount="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v6
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lss70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lss70;

    iget v1, v0, Lss70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lss70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lss70;

    invoke-direct {v0, p0, p1}, Lss70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p1, v0, Lss70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lss70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lss70;->u:Let70;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Let70;->k:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "fetchInStreamGames: start"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p0, v0, Lss70;->u:Let70;

    iput v4, v0, Lss70;->x:I

    iget-object p1, p0, Let70;->a:Lso70;

    invoke-virtual {p1, v0}, Lso70;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fetchInStreamGames"

    invoke-static {p1, p0}, Let70;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lts70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lts70;

    iget v1, v0, Lts70;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lts70;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lts70;

    invoke-direct {v0, p0, p1}, Lts70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p1, v0, Lts70;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lts70;->w:I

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

    invoke-virtual {p0, v4}, Let70;->e(Z)Lqu00;

    move-result-object p0

    new-instance p1, Lk3j;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Lk3j;-><init>(Lqrj;I)V

    new-instance p0, Laha;

    const/4 v2, 0x3

    const/4 v5, 0x4

    invoke-direct {p0, v2, v5, v3}, Laha;-><init>(IILmy9;)V

    new-instance v2, Ldtj;

    invoke-direct {v2, p1, p0, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput v4, v0, Lts70;->w:I

    invoke-static {v2, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lzp70;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lzp70;->a:Ljava/util/List;

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht70;

    iget-object v0, v0, Lht70;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvs70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvs70;

    iget v1, v0, Lvs70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvs70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvs70;

    invoke-direct {v0, p0, p2}, Lvs70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvs70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvs70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lvs70;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvs70;->u:Ljava/lang/String;

    iput v4, v0, Lvs70;->x:I

    invoke-virtual {p0, v0}, Let70;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqn70;

    iget-object v1, v1, Lqn70;->b:Ljava/lang/String;

    invoke-static {v1, p1, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    :goto_3
    return-object p2

    :cond_8
    return-object v3
.end method

.method public final e(Z)Lqu00;
    .locals 4

    new-instance v0, Lm800;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    new-instance p1, Lftj;

    iget-object v1, p0, Let70;->g:Lef80;

    invoke-direct {p1, v1, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lhet;

    const/4 v1, 0x3

    const/16 v3, 0x19

    invoke-direct {p1, v1, v3, v2}, Lhet;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    iget-object v3, p0, Let70;->h:Lef80;

    invoke-direct {v1, v0, v3, p1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsme;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, Lsme;-><init>(Le50;I)V

    new-instance v0, Lqu00;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, p0, v1}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f(ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lys70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lys70;

    iget v1, v0, Lys70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lys70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lys70;

    invoke-direct {v0, p0, p2}, Lys70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lys70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lys70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lys70;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v0, Lys70;->u:I

    iput v4, v0, Lys70;->x:I

    invoke-virtual {p0, v0}, Let70;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p0

    :goto_2
    const/4 p0, 0x0

    invoke-interface {p2, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Let70;->b:Lyp70;

    iget-object v0, v0, Lyp70;->b:Ljava/lang/Object;

    check-cast v0, Lyp70;

    instance-of v1, p1, Lzs70;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lzs70;

    iget v2, v1, Lzs70;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzs70;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzs70;

    invoke-direct {v1, p0, p1}, Lzs70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p1, v1, Lzs70;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzs70;->y:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lzs70;->u:Ljava/util/List;

    check-cast p0, Lzp70;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v1, Lzs70;->v:Z

    iget-object v3, v1, Lzs70;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lzs70;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v1, Lzs70;->y:I

    iget-object p1, p0, Let70;->a:Lso70;

    invoke-virtual {p1, v1}, Lso70;->f(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lzs70;->u:Ljava/util/List;

    iput v6, v1, Lzs70;->y:I

    iget-object v3, v0, Lyp70;->c:Ljava/lang/Object;

    check-cast v3, Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "game.banners.auto_rotation.enabled"

    invoke-static {v3, v6, v7, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lzs70;->u:Ljava/util/List;

    iput-boolean p1, v1, Lzs70;->v:Z

    iput v5, v1, Lzs70;->y:I

    iget-object v0, v0, Lyp70;->c:Ljava/lang/Object;

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "game.banners.auto_rotation.interval_ms"

    const/16 v6, 0x7d0

    invoke-static {v0, v5, v6, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v0

    move v0, p1

    move-object p1, v9

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v5, Lzp70;

    invoke-direct {v5, p1, v3, v0}, Lzp70;-><init>(ILjava/util/List;Z)V

    iput-object v8, v1, Lzs70;->u:Ljava/util/List;

    iput v4, v1, Lzs70;->y:I

    iget-object p0, p0, Let70;->g:Lef80;

    invoke-virtual {p0, v8, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Let70;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbt70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbt70;

    iget v1, v0, Lbt70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbt70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbt70;

    invoke-direct {v0, p0, p3}, Lbt70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbt70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbt70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbt70;->u:Let70;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Let70;->k:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "startInStreamSocialGame: start"

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Let70;->a:Lso70;

    iput-object p0, v0, Lbt70;->u:Let70;

    iput v4, v0, Lbt70;->x:I

    invoke-virtual {p3, p2, p1, v0}, Lso70;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lit70;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startInStreamSocialGame"

    invoke-static {p1, p0}, Let70;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lct70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lct70;

    iget v1, v0, Lct70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct70;

    invoke-direct {v0, p0, p2}, Lct70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lct70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lct70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lct70;->u:Let70;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Let70;->k:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "startStreamSocialGame: start"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Let70;->a:Lso70;

    iput-object p0, v0, Lct70;->u:Let70;

    iput v4, v0, Lct70;->x:I

    invoke-virtual {p2, p1, v0}, Lso70;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startStreamSocialGame"

    invoke-static {p1, p0}, Let70;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldt70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldt70;

    iget v1, v0, Ldt70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt70;

    invoke-direct {v0, p0, p2}, Ldt70;-><init>(Let70;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldt70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldt70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldt70;->u:Let70;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Let70;->k:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "startStreamSocialGameV2: start"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p0, v0, Ldt70;->u:Let70;

    iput v4, v0, Ldt70;->x:I

    iget-object p2, p0, Let70;->a:Lso70;

    invoke-virtual {p2, p1, v0}, Lso70;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "startStreamSocialGameV2"

    invoke-static {p1, p0}, Let70;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
