.class public final Lp130;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lxdf;

.field public final b:Ld1z;

.field public final c:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ReactionDetailsPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp130;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxdf;Ld1z;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lp130;->a:Lxdf;

    iput-object p2, p0, Lp130;->b:Ld1z;

    iput-object p3, p0, Lp130;->c:Ldka0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lo130;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo130;

    iget v1, v0, Lo130;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo130;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo130;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lo130;-><init>(Lp130;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo130;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo130;->w:I

    sget-object v3, Lp130;->d:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lp130;->b:Ld1z;

    iget-object v8, p2, Ld1z;->a:Ljava/lang/String;

    iget-object v9, p2, Ld1z;->b:Luz9;

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_1
    move-wide v10, p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lp130;->c:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_1

    :goto_2
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "load: try to load data at page key="

    invoke-static {v10, v11, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p1, p2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v4, v0, Lo130;->w:I

    iget-object v7, p0, Lp130;->a:Lxdf;

    iget-object p0, v7, Lxdf;->p:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v6, Ltdf;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ltdf;-><init>(Lxdf;Ljava/lang/String;Luz9;JLmy9;)V

    invoke-static {p0, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    check-cast p0, Lq130;

    iget-object p1, p0, Lq130;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li130;

    if-eqz p2, :cond_6

    iget-wide v0, p2, Li130;->c:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-boolean p0, p0, Lq130;->b:Z

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, v5

    :goto_4
    new-instance p0, Lqxy;

    invoke-direct {p0, v5, p2, p1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "load: failed to load reaction details"

    invoke-static {v0, p0, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Loxy;

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
