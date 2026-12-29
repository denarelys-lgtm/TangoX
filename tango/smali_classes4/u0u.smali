.class public final Lu0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lr0u;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingSessionRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu0u;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr0u;Lad80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0u;->a:Lr0u;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lu0u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls0u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0u;

    iget v1, v0, Ls0u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0u;->w:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls0u;

    invoke-direct {v0, p0, p2}, Ls0u;-><init>(Lu0u;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Ls0u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p2, Ls0u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p2, Ls0u;->w:I

    iget-object p0, p0, Lu0u;->a:Lr0u;

    move-object v4, p4

    move-object p4, p3

    move-object p3, p5

    move-object p5, v4

    invoke-virtual/range {p0 .. p7}, Lr0u;->a(ILoy9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    :try_start_0
    check-cast p0, Lcom/tango/dating/proto/api/v1/InitDatingResponse;

    invoke-static {p0}, Lad80;->a(Lcom/tango/dating/proto/api/v1/InitDatingResponse;)Lgpo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lt0u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt0u;

    iget v1, v0, Lt0u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0u;

    invoke-direct {v0, p0, p3}, Lt0u;-><init>(Lu0u;Loy9;)V

    :goto_0
    iget-object p3, v0, Lt0u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt0u;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lt0u;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lu0u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lu0u;->c:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "startWatchMatching: requestId="

    invoke-static {v7, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p2, v0, Lt0u;->u:Ljava/lang/String;

    iput v3, v0, Lt0u;->x:I

    iget-object p0, p0, Lu0u;->a:Lr0u;

    invoke-virtual {p0, p1, p3, p2, v0}, Lr0u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_e

    check-cast p0, Lnb80;

    sget-object p1, Lad80;->a:Lwqs;

    iget-object p3, p0, Lnb80;->a:Lcom/tango/stream/proto/social/v2/WatchResponse;

    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 p0, 0x2

    if-eq v0, p0, :cond_7

    const/4 p0, 0x4

    if-eq v0, p0, :cond_6

    const/16 p0, 0xe

    if-eq v0, p0, :cond_7

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map: unhandled response code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lcd80;->a:Lcd80;

    return-object p0

    :cond_6
    sget-object p0, Lfd80;->a:Lfd80;

    return-object p0

    :cond_7
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "map: server error, code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ldd80;->a:Ldd80;

    return-object p0

    :cond_9
    new-instance p1, Led80;

    new-instance v5, Lbd80;

    sget-object v0, Ljd80;->a:Ljd80;

    invoke-static {p3, p2}, Lr7b;->C(Lcom/tango/stream/proto/social/v2/WatchResponse;Ljava/lang/String;)Lxc80;

    move-result-object v6

    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->t()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_2
    move v7, p2

    goto :goto_3

    :cond_a
    const/4 p2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object p2

    goto :goto_4

    :cond_b
    move-object p2, v4

    :goto_4
    if-nez p2, :cond_c

    const/4 p2, -0x1

    goto :goto_5

    :cond_c
    sget-object v0, Lzc80;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_5
    packed-switch p2, :pswitch_data_0

    sget-object p2, Lln90;->g:Lln90;

    :goto_6
    move-object v8, p2

    goto :goto_7

    :pswitch_0
    sget-object p2, Lln90;->g:Lln90;

    goto :goto_6

    :pswitch_1
    sget-object p2, Lln90;->f:Lln90;

    goto :goto_6

    :pswitch_2
    sget-object p2, Lln90;->e:Lln90;

    goto :goto_6

    :pswitch_3
    sget-object p2, Lln90;->c:Lln90;

    goto :goto_6

    :pswitch_4
    sget-object p2, Lln90;->b:Lln90;

    goto :goto_6

    :pswitch_5
    sget-object p2, Lln90;->d:Lln90;

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    move-object v9, v4

    iget-object v10, p0, Lnb80;->b:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lbd80;-><init>(Lxc80;ZLln90;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v5}, Led80;-><init>(Lbd80;)V

    return-object p1

    :cond_e
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
