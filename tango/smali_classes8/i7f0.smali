.class public final Li7f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Lxgd;

.field public final b:Lq7f0;

.field public final c:Lp9f0;

.field public final d:Lkpq;

.field public final e:Lc2g;

.field public final f:Lbz;

.field public final g:Llq10;

.field public final h:Ly1g;

.field public final i:Ldka0;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Lef80;

.field public l:Lz880;

.field public final m:Lef80;

.field public final n:Llz60;

.field public final o:Llz60;

.field public final p:Llz60;

.field public final q:Llz60;

.field public r:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipLevelProgressInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li7f0;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxgd;Lq7f0;Lp9f0;Lkpq;Lc2g;Lp6f0;Lbz;Llq10;Ly1g;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7f0;->a:Lxgd;

    iput-object p2, p0, Li7f0;->b:Lq7f0;

    iput-object p3, p0, Li7f0;->c:Lp9f0;

    iput-object p4, p0, Li7f0;->d:Lkpq;

    iput-object p5, p0, Li7f0;->e:Lc2g;

    iput-object p7, p0, Li7f0;->f:Lbz;

    iput-object p8, p0, Li7f0;->g:Llq10;

    iput-object p9, p0, Li7f0;->h:Ly1g;

    iput-object p10, p0, Li7f0;->i:Ldka0;

    iget-object p1, p11, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Li7f0;->j:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ls7f0;->a:Ls7f0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Li7f0;->k:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Li7f0;->m:Lef80;

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Li7f0;->n:Llz60;

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Li7f0;->o:Llz60;

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Li7f0;->p:Llz60;

    invoke-static {p2, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Li7f0;->q:Llz60;

    new-instance p2, Lhdd0;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p1, p3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static c(Ljava/util/Map;)Le6f0;
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lbte0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbte0;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Le6f0;

    iget-object v1, v1, Le6f0;->g:Lqbf0;

    sget-object v2, Lqbf0;->a:Lqbf0;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Le6f0;

    return-object v0
.end method

.method public static i(Lu7f0;J)Z
    .locals 2

    instance-of v0, p0, Lt7f0;

    if-eqz v0, :cond_1

    check-cast p0, Lt7f0;

    iget-object p0, p0, Lt7f0;->a:Lx7f0;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lx7f0;->f:Lv7f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lv7f0;->b:Lv7f0;

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx7f0;->a:Le6f0;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Le6f0;->a:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Li7f0;Lo6f0;Lu7f0;)V
    .locals 10

    iget-object v0, p0, Li7f0;->h:Ly1g;

    iget-object v0, v0, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "vip.auto.update.achieved.level.timeout.ms"

    const/16 v2, 0xbb8

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lt7f0;

    const/4 v8, 0x0

    sget-object v1, Li7f0;->s:Lwqs;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p1, Lo6f0;->a:Le6f0;

    iget-wide v5, v5, Le6f0;->a:J

    const-string v7, "updateStateDelayed: scheduling state update in "

    const-string v9, " ms, vipConfigId="

    invoke-static {v2, v3, v7, v9}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Li7f0;->l:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lbka0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lbka0;-><init>(JLi7f0;Lo6f0;Lu7f0;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v4, v8, v8, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Li7f0;->l:Lz880;

    return-void

    :cond_2
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "updateStateDelayed: skipped, new state is not Success"

    invoke-static {p2, p0, p1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Le7b;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx6f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx6f0;

    iget v1, v0, Lx6f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx6f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx6f0;

    invoke-direct {v0, p0, p2}, Lx6f0;-><init>(Li7f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lx6f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx6f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx6f0;->u:Le7b;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lx6f0;->u:Le7b;

    iput v4, v0, Lx6f0;->x:I

    iget-object p0, p0, Li7f0;->e:Lc2g;

    invoke-virtual {p0, v0}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lbte0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lbte0;-><init>(I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Le6f0;

    iget v0, v0, Le6f0;->d:I

    iget-object v1, p1, Le7b;->a:Le6f0;

    iget v1, v1, Le6f0;->d:I

    if-le v0, v1, :cond_4

    return-object p2

    :cond_5
    return-object v3
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly6f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly6f0;

    iget v1, v0, Ly6f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly6f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly6f0;

    invoke-direct {v0, p0, p1}, Ly6f0;-><init>(Li7f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly6f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly6f0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ly6f0;->w:I

    iget-object p0, p0, Li7f0;->g:Llq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lz6f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz6f0;

    iget v1, v0, Lz6f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz6f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz6f0;

    invoke-direct {v0, p0, p3}, Lz6f0;-><init>(Li7f0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lz6f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz6f0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lz6f0;->u:Lo6f0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2}, Li7f0;->c(Ljava/util/Map;)Le6f0;

    move-result-object p2

    sget-object p3, Li7f0;->s:Lwqs;

    if-nez p2, :cond_4

    iget-object p0, p3, Lwqs;->a:Lg5b0;

    iget-object p1, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "getFirstVipLevelProgressStatus: no purchasable vip config available"

    invoke-static {p2, p0, p1, p3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    invoke-static {p2, p1}, Lp6f0;->b(Le6f0;Ljava/util/Map;)Lo6f0;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p0, p3, Lwqs;->a:Lg5b0;

    iget-object p1, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p2, Le6f0;->a:J

    const-string p2, "getFirstVipLevelProgressStatus: no level details for first purchasable level, vipConfigId="

    invoke-static {v0, v1, p2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :cond_6
    iput-object p1, v0, Lz6f0;->u:Lo6f0;

    iput v4, v0, Lz6f0;->x:I

    invoke-virtual {p0, p1, v0}, Li7f0;->o(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iput-object v5, v0, Lz6f0;->u:Lo6f0;

    iput v3, v0, Lz6f0;->x:I

    iget-object p0, p0, Li7f0;->b:Lq7f0;

    invoke-virtual {p0, v5, p1, v0}, Lq7f0;->e(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final e(J)Z
    .locals 2

    iget-object p0, p0, Li7f0;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt7f0;

    if-eqz v0, :cond_0

    check-cast p0, Lt7f0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lt7f0;->a:Lx7f0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lx7f0;->a:Le6f0;

    iget-wide v0, v0, Le6f0;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lx7f0;->f:Lv7f0;

    sget-object p1, Lv7f0;->f:Lv7f0;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)Z
    .locals 2

    iget-object p0, p0, Li7f0;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lt7f0;

    if-eqz v0, :cond_0

    check-cast p0, Lt7f0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lt7f0;->a:Lx7f0;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lx7f0;->a:Le6f0;

    iget-wide v0, v0, Le6f0;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lx7f0;->f:Lv7f0;

    sget-object p1, Lv7f0;->f:Lv7f0;

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Li7f0;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ls7f0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lr7f0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Li7f0;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lb7f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb7f0;

    iget v1, v0, Lb7f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7f0;

    invoke-direct {v0, p0, p1}, Lb7f0;-><init>(Li7f0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb7f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb7f0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7f0;->g()Z

    move-result p1

    if-nez p1, :cond_9

    iput v5, v0, Lb7f0;->w:I

    iget-object p1, p0, Li7f0;->h:Ly1g;

    iget-object p1, p1, Ly1g;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "vip.progress.boost.animation.enabled"

    invoke-static {p1, v2, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Li7f0;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyaf0;

    iput v4, v0, Lb7f0;->w:I

    invoke-virtual {p0, v0}, Lyaf0;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Li7f0;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "isLastPurchaseBoosted: getLastOfferBoost failed, boost animation is skipped"

    invoke-static {v2, v1, v0, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p0

    :goto_4
    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_8

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_5
    move v6, v5

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Le7b;I)V
    .locals 2

    iget-object v0, p0, Li7f0;->r:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lddu;

    invoke-direct {v0, p0, p1, p2, v1}, Lddu;-><init>(Li7f0;Le7b;ILmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Li7f0;->r:Lz880;

    return-void
.end method

.method public final k(Lo6f0;Ld7f0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li7f0;->k:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lt7f0;

    if-eqz v1, :cond_0

    check-cast v0, Lt7f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7f0;->a:Lx7f0;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v0, Lx7f0;->a:Le6f0;

    iget v0, v0, Le6f0;->d:I

    iget-object v1, p1, Lo6f0;->a:Le6f0;

    iget v2, v1, Le6f0;->d:I

    if-ge v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-wide v1, v1, Le6f0;->a:J

    invoke-virtual {p0, v1, v2}, Li7f0;->e(J)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Li7f0;->l(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Le7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le7f0;

    iget v1, v0, Le7f0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le7f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Le7f0;

    invoke-direct {v0, p0, p2}, Le7f0;-><init>(Li7f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Le7f0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le7f0;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Le7f0;->x:Llz60;

    iget-object p1, v0, Le7f0;->w:Ljava/lang/String;

    iget-object v2, v0, Le7f0;->v:Ljava/lang/String;

    iget-object v4, v0, Le7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Le7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Le7f0;->u:Lo6f0;

    iput v5, v0, Le7f0;->A:I

    iget-object p2, p0, Li7f0;->b:Lq7f0;

    invoke-virtual {p2, p1, v0}, Lq7f0;->f(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lw7f0;

    iget-object v2, p2, Lw7f0;->c:Ljava/lang/String;

    iget-object p2, p2, Lw7f0;->d:Ljava/lang/String;

    sget-object v5, Li7f0;->s:Lwqs;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "showAchievedAnimation: emitting achieved new level animation"

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object p1, v0, Le7f0;->u:Lo6f0;

    iput-object v2, v0, Le7f0;->v:Ljava/lang/String;

    iput-object p2, v0, Le7f0;->w:Ljava/lang/String;

    iget-object v5, p0, Li7f0;->n:Llz60;

    iput-object v5, v0, Le7f0;->x:Llz60;

    iput v4, v0, Le7f0;->A:I

    invoke-virtual {p0, v0}, Li7f0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    check-cast p2, Ljava/lang/String;

    iget-object v4, v4, Lo6f0;->a:Le6f0;

    new-instance v5, Ll6f0;

    invoke-direct {v5, v4, p2, v2, p1}, Ll6f0;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Le7f0;->u:Lo6f0;

    iput-object v6, v0, Le7f0;->v:Ljava/lang/String;

    iput-object v6, v0, Le7f0;->w:Ljava/lang/String;

    iput-object v6, v0, Le7f0;->x:Llz60;

    iput v3, v0, Le7f0;->A:I

    invoke-interface {p0, v5, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, p1, Lo6f0;->a:Le6f0;

    iget-wide v1, p1, Le6f0;->a:J

    const-string p1, "showAchievedAnimation: achieve animation assets are missing, animation is skipped, vipConfigId="

    invoke-static {v1, v2, p1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lf7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf7f0;

    iget v1, v0, Lf7f0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf7f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf7f0;

    invoke-direct {v0, p0, p2}, Lf7f0;-><init>(Li7f0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf7f0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf7f0;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lf7f0;->x:Llz60;

    iget-object p1, v0, Lf7f0;->w:Ljava/lang/String;

    iget-object v2, v0, Lf7f0;->v:Ljava/lang/String;

    iget-object v4, v0, Lf7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lf7f0;->u:Lo6f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lf7f0;->u:Lo6f0;

    iput v5, v0, Lf7f0;->A:I

    iget-object p2, p0, Li7f0;->b:Lq7f0;

    invoke-virtual {p2, p1, v0}, Lq7f0;->f(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lw7f0;

    iget-object v2, p2, Lw7f0;->a:Ljava/lang/String;

    iget-object p2, p2, Lw7f0;->b:Ljava/lang/String;

    sget-object v5, Li7f0;->s:Lwqs;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "showMaintainAnimation: emitting maintained level animation"

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object p1, v0, Lf7f0;->u:Lo6f0;

    iput-object v2, v0, Lf7f0;->v:Ljava/lang/String;

    iput-object p2, v0, Lf7f0;->w:Ljava/lang/String;

    iget-object v5, p0, Li7f0;->o:Llz60;

    iput-object v5, v0, Lf7f0;->x:Llz60;

    iput v4, v0, Lf7f0;->A:I

    invoke-virtual {p0, v0}, Li7f0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v5

    :goto_2
    check-cast p2, Ljava/lang/String;

    iget-object v4, v4, Lo6f0;->a:Le6f0;

    new-instance v5, Lm6f0;

    invoke-direct {v5, v4, p2, v2, p1}, Lm6f0;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lf7f0;->u:Lo6f0;

    iput-object v6, v0, Lf7f0;->v:Ljava/lang/String;

    iput-object v6, v0, Lf7f0;->w:Ljava/lang/String;

    iput-object v6, v0, Lf7f0;->x:Llz60;

    iput v3, v0, Lf7f0;->A:I

    invoke-interface {p0, v5, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, p1, Lo6f0;->a:Le6f0;

    iget-wide v1, p1, Le6f0;->a:J

    const-string p1, "showMaintainAnimation: maintain animation assets are missing, animation is skipped, vipConfigId="

    invoke-static {v1, v2, p1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Lo6f0;Ld7f0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li7f0;->k:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7f0;

    invoke-static {p1}, Lqqa0;->o(Lo6f0;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Li7f0;->i(Lu7f0;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Li7f0;->m(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Lo6f0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lg7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg7f0;

    iget v1, v0, Lg7f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg7f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg7f0;

    invoke-direct {v0, p0, p2}, Lg7f0;-><init>(Li7f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lg7f0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg7f0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Li7f0;->k:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lt7f0;

    if-eqz v2, :cond_3

    move-object v3, p2

    check-cast v3, Lt7f0;

    :cond_3
    if-eqz v3, :cond_4

    iget-object p2, v3, Lt7f0;->a:Lx7f0;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lx7f0;->a:Le6f0;

    if-eqz p2, :cond_4

    iget-wide v2, p2, Le6f0;->a:J

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    iget-object p2, p1, Lo6f0;->a:Le6f0;

    iget-wide v5, p2, Le6f0;->a:J

    cmp-long p2, v5, v2

    if-eqz p2, :cond_7

    iput v4, v0, Lg7f0;->w:I

    iget-object p2, p0, Li7f0;->b:Lq7f0;

    invoke-virtual {p2, p1, v0}, Lq7f0;->c(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lq5f0;

    :cond_6
    iget-object p1, p0, Li7f0;->m:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lq5f0;

    invoke-virtual {p1, v0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lx7f0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh7f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh7f0;

    iget v1, v0, Lh7f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7f0;

    invoke-direct {v0, p0, p2}, Lh7f0;-><init>(Li7f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lh7f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh7f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh7f0;->u:Lx7f0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object p1, v0, Lh7f0;->u:Lx7f0;

    iput v4, v0, Lh7f0;->x:I

    invoke-virtual {p0, v0}, Li7f0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p0, Lt7f0;

    invoke-direct {p0, p1, p2}, Lt7f0;-><init>(Lx7f0;Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p0, Li7f0;->s:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "wrapToState: level status model is null, showing error state"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lr7f0;->a:Lr7f0;

    return-object p0
.end method
