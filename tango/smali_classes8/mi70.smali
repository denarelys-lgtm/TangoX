.class public final Lmi70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lj7a;

.field public final h:Lv6a;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W1:Lg5b0;

    const-string v2, "SmartLinkInstallReferrerHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmi70;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmi70;->a:Lkpq;

    iput-object p4, p0, Lmi70;->b:Lkpq;

    iput-object p5, p0, Lmi70;->c:Lkpq;

    iput-object p6, p0, Lmi70;->d:Lkpq;

    iput-object p7, p0, Lmi70;->e:Lkpq;

    iput-object p8, p0, Lmi70;->f:Lkpq;

    iput-object p2, p0, Lmi70;->g:Lj7a;

    iput-object p1, p0, Lmi70;->h:Lv6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmi70;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lli70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lli70;

    iget v1, v0, Lli70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli70;

    invoke-direct {v0, p0, p2}, Lli70;-><init>(Lmi70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lli70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lli70;->x:I

    const/4 v3, 0x2

    sget-object v4, Lmi70;->j:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lli70;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lmi70;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llmf;

    iput v5, v0, Lli70;->x:I

    invoke-virtual {p2, p1, v0}, Llmf;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_a

    move-object p2, p1

    check-cast p2, Lcom/tango/marketing/redirect/resolver/NativeSmartLinkResponse;

    invoke-virtual {p2}, Lcom/tango/marketing/redirect/resolver/NativeSmartLinkResponse;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lmi70;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4g;

    new-instance v7, Ls0d;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v7, p2, v5}, Ls0d;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {v2, v7}, Lj4g;->a(Ls0d;)V

    iget-object p0, p0, Lmi70;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi70;

    iput-object p1, v0, Lli70;->u:Ljava/lang/Object;

    iput v3, v0, Lli70;->x:I

    invoke-virtual {p0, v0}, Loi70;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_4
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "fetchAndStore: deferred smart link stored"

    invoke-static {v0, p1, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object p1, p0

    goto :goto_6

    :cond_9
    :goto_5
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "fetchAndStore: resolved smart link carries no deeplink"

    invoke-static {v0, p0, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "fetchAndStore: failed to resolve the smart link"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
