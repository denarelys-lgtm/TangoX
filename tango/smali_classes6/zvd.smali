.class public final Lzvd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lm4b0;

.field public final b:Lkpq;

.field public final c:Lg2u;

.field public final d:Lv6a;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "DefaultCompetitionApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzvd;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcjw;Lkpq;Lm4b0;Lkpq;Lg2u;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzvd;->a:Lm4b0;

    iput-object p4, p0, Lzvd;->b:Lkpq;

    iput-object p5, p0, Lzvd;->c:Lg2u;

    iput-object p6, p0, Lzvd;->d:Lv6a;

    new-instance p3, Lc0;

    const/16 p4, 0x9

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lzvd;->e:Lfga0;

    new-instance p1, Lvfd;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzvd;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lzvd;->g:Lwqs;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lpqs;

    iget-object p0, p0, Lpqs;->a:La2o;

    invoke-interface {p0}, La2o;->b()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ": failed to parse response"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lnqs;

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, p0

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object p0, p1

    :goto_2
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": response="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, v0, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0

    :cond_3
    check-cast p0, Lnqs;

    invoke-virtual {p0}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_4
    instance-of p1, p0, Loqs;

    if-nez p1, :cond_5

    instance-of p1, p0, Lqqs;

    if-nez p1, :cond_5

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_5
    check-cast p0, Llqs;

    invoke-interface {p0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationAcceptRequest;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrvd;

    iget v1, v0, Lrvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrvd;

    invoke-direct {v0, p0, p2}, Lrvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrvd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lc92;

    const/4 v5, 0x2

    invoke-direct {v2, p0, p1, v3, v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lrvd;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationCancelRequest;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsvd;

    iget v1, v0, Lsvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsvd;

    invoke-direct {v0, p0, p2}, Lsvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsvd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lc92;

    const/4 v5, 0x3

    invoke-direct {v2, p0, p1, v3, v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lsvd;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationGetCandidateListRequest;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ltvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltvd;

    iget v1, v0, Ltvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltvd;

    invoke-direct {v0, p0, p2}, Ltvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltvd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v4, Lpx;

    const/16 v9, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput v3, v0, Ltvd;->w:I

    invoke-static {p2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Lsqs;
    .locals 0

    iget-object p0, p0, Lzvd;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final f(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Luvd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luvd;

    iget v1, v0, Luvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luvd;

    invoke-direct {v0, p0, p3}, Luvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p3, v0, Luvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luvd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Lyv2;

    invoke-direct {v2, p0, p1, p2, v3}, Lyv2;-><init>(Lzvd;JLmy9;)V

    iput v4, v0, Luvd;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvvd;

    iget v1, v0, Lvvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvvd;

    invoke-direct {v0, p0, p2}, Lvvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvvd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v4, Lpx;

    const/16 v9, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput v3, v0, Lvvd;->w:I

    invoke-static {p2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lcom/tango/stream/proto/v2/multibroadcast/invitation/InvitationSendRequest;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwvd;

    iget v1, v0, Lwvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwvd;

    invoke-direct {v0, p0, p2}, Lwvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwvd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lc92;

    const/4 v5, 0x4

    invoke-direct {v2, p0, p1, v3, v5}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lwvd;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxvd;

    iget v1, v0, Lxvd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxvd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxvd;

    invoke-direct {v0, p0, p2}, Lxvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxvd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxvd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzvd;->d:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lc92;

    invoke-direct {v2, p0, p1, v3}, Lc92;-><init>(Lzvd;Ljava/lang/String;Lmy9;)V

    iput v4, v0, Lxvd;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyvd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyvd;

    iget v1, v0, Lyvd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyvd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyvd;

    invoke-direct {v0, p0, p2}, Lyvd;-><init>(Lzvd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyvd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyvd;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyvd;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lyvd;->u:Ljava/lang/String;

    iput v3, v0, Lyvd;->x:I

    iget-object p0, p0, Lzvd;->e:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-static {p2, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
