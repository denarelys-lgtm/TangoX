.class public final Lvwa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lq6g0;

.field public final b:Ldva;

.field public final c:Lk88;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->M:Lg5b0;

    const-string v2, "CreatorStoreProducer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvwa;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq6g0;Ldva;Lk88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwa;->a:Lq6g0;

    iput-object p2, p0, Lvwa;->b:Ldva;

    iput-object p3, p0, Lvwa;->c:Lk88;

    return-void
.end method


# virtual methods
.method public final a(Lk030;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lswa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lswa;

    iget v1, v0, Lswa;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lswa;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lswa;

    invoke-direct {v0, p0, p2}, Lswa;-><init>(Lvwa;Loy9;)V

    :goto_0
    iget-object p2, v0, Lswa;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lswa;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lswa;->u:Lk030;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lvwa;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p1, Lk030;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "Propositions before parsing: "

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lswa;->u:Lk030;

    iput v5, v0, Lswa;->x:I

    iget-object p2, p0, Lvwa;->a:Lq6g0;

    iget-object p2, p2, Lq6g0;->c:Ljava/lang/Object;

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "currency.by.ip.creator.store.enabled"

    invoke-static {p2, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v0, Lmb10;

    invoke-direct {v0, p2, v4}, Lmb10;-><init>(ZZ)V

    iget-object p2, p1, Lk030;->a:Ljava/util/ArrayList;

    const-string v1, "trigger_id"

    iget-object v2, p1, Lk030;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lvwa;->c:Lk88;

    invoke-virtual {v2, p2, v1, v0}, Lk88;->a(Ljava/util/List;Ljava/util/Map;Lmb10;)Lqrj;

    move-result-object p2

    new-instance v0, Lwga;

    invoke-direct {v0, p2, v5}, Lwga;-><init>(Lqrj;I)V

    new-instance p2, Lhi;

    const/16 v1, 0x15

    invoke-direct {p2, v0, v1}, Lhi;-><init>(Lqrj;I)V

    new-instance v0, Le50;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, p0, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Luwa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luwa;

    iget v1, v0, Luwa;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luwa;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luwa;

    invoke-direct {v0, p0, p3}, Luwa;-><init>(Lvwa;Loy9;)V

    :goto_0
    iget-object p3, v0, Luwa;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luwa;->x:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lvwa;->d:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Luwa;->u:Lj030;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Fetch creator store for creator: "

    const-string v10, " and stream: "

    invoke-static {v9, p1, v10, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p3, v2, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v6, v0, Luwa;->x:I

    iget-object p3, p0, Lvwa;->b:Ldva;

    invoke-virtual {p3, p1, p2, v0}, Ldva;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_9

    check-cast p1, Lj030;

    iget-object p2, p1, Lj030;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk030;

    if-nez p2, :cond_7

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    const-string v0, "There are no offers in creator store"

    if-eqz p3, :cond_6

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_7
    iput-object p1, v0, Luwa;->u:Lj030;

    iput v5, v0, Luwa;->x:I

    invoke-virtual {p0, p2, v0}, Lvwa;->a(Lk030;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p3, Lqrj;

    new-instance p2, Le50;

    invoke-direct {p2, p3, p1, p0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :cond_9
    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Can\'t fetch creator store"

    invoke-static {p3, p0, p1, v0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lsp40;

    invoke-direct {p0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lalj;

    invoke-direct {p0, p1, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
