.class public final Lq3t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ll3t;

.field public final b:Lwzm;

.field public final c:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq3t;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ll3t;Lf0c;Lwzm;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3t;->a:Ll3t;

    iput-object p3, p0, Lq3t;->b:Lwzm;

    iput-object p4, p0, Lq3t;->c:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lm3t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3t;

    iget v1, v0, Lm3t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm3t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm3t;

    invoke-direct {v0, p0, p1}, Lm3t;-><init>(Lq3t;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm3t;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm3t;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lm3t;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lm3t;->x:I

    iget-object p1, p0, Lq3t;->a:Ll3t;

    invoke-virtual {p1, v0}, Ll3t;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_7

    :try_start_1
    check-cast p1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lm3t;->u:Ljava/util/List;

    iput v3, v0, Lm3t;->x:I

    invoke-virtual {p0, p1, v0}, Lq3t;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/casinowheel/proto/WheelConfiguration;

    invoke-static {v2, p1}, Lf0c;->h(Lcom/tango/casinowheel/proto/WheelConfiguration;Ljava/util/Map;)Lx2t;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v1

    goto :goto_6

    :goto_5
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_7
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    sget-object v1, Lq3t;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "loadAvailableConfigurations: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lq3t;->c:Lwfx;

    invoke-static {p0, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    throw v0

    :cond_a
    :goto_7
    return-object p1
.end method

.method public final b(Lcom/tango/casinowheel/proto/WheelSegment;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ln3t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln3t;

    iget v1, v0, Ln3t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln3t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln3t;

    invoke-direct {v0, p0, p2}, Ln3t;-><init>(Lq3t;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln3t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln3t;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/WheelSegment;->c()Lx060;

    move-result-object p2

    sget-object v2, Lx060;->d:Lx060;

    if-ne p2, v2, :cond_6

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/WheelSegment;->b()Lcom/tango/casinowheel/proto/SegmentDetails;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/SegmentDetails;->b()Lcom/tango/casinowheel/proto/GiftDetails;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/GiftDetails;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v4, v0, Ln3t;->w:I

    iget-object p0, p0, Lq3t;->b:Lwzm;

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    check-cast p0, Lypm;

    iget-object p1, p0, Lypm;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    const-string p0, "No gift id"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lo3t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo3t;

    iget v1, v0, Lo3t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo3t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo3t;

    invoke-direct {v0, p0, p2}, Lo3t;-><init>(Lq3t;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo3t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo3t;->w:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/casinowheel/proto/WheelConfiguration;

    invoke-virtual {v2}, Lcom/tango/casinowheel/proto/WheelConfiguration;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tango/casinowheel/proto/WheelSegment;

    invoke-virtual {v8}, Lcom/tango/casinowheel/proto/WheelSegment;->c()Lx060;

    move-result-object v8

    sget-object v9, Lx060;->d:Lx060;

    if-ne v8, v9, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v6, p2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/casinowheel/proto/WheelSegment;

    invoke-virtual {v2}, Lcom/tango/casinowheel/proto/WheelSegment;->b()Lcom/tango/casinowheel/proto/SegmentDetails;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/casinowheel/proto/SegmentDetails;->b()Lcom/tango/casinowheel/proto/GiftDetails;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/casinowheel/proto/GiftDetails;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ltpm;

    invoke-direct {v5, v2}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput v4, v0, Lo3t;->w:I

    iget-object p0, p0, Lq3t;->b:Lwzm;

    check-cast p0, Lks6;

    invoke-virtual {p0, p2, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_d

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_b

    move p1, p2

    :cond_b
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    return-object p2

    :cond_d
    return-object p0
.end method

.method public final d(Lj4t;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp3t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp3t;

    iget v1, v0, Lp3t;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3t;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3t;

    invoke-direct {v0, p0, p2}, Lp3t;-><init>(Lq3t;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp3t;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp3t;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lp3t;->v:Lcom/tango/casinowheel/proto/WheelSegment;

    iget-object v0, v0, Lp3t;->u:Lj4t;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lp3t;->u:Lj4t;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lp3t;->u:Lj4t;

    iput v4, v0, Lp3t;->y:I

    iget-object p2, p0, Lq3t;->a:Ll3t;

    invoke-virtual {p2, p1, v0}, Ll3t;->c(Lj4t;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_6

    :try_start_1
    check-cast p2, Lcom/tango/casinowheel/proto/WheelSegment;

    iput-object p1, v0, Lp3t;->u:Lj4t;

    iput-object p2, v0, Lp3t;->v:Lcom/tango/casinowheel/proto/WheelSegment;

    iput v3, v0, Lp3t;->y:I

    invoke-virtual {p0, p2, v0}, Lq3t;->b(Lcom/tango/casinowheel/proto/WheelSegment;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v5

    :goto_3
    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Map;

    new-instance v1, Lk4t;

    invoke-static {p1, p2}, Lf0c;->i(Lcom/tango/casinowheel/proto/WheelSegment;Ljava/util/Map;)Lc4t;

    move-result-object p1

    invoke-direct {v1, p1}, Lk4t;-><init>(Lc4t;)V

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, v1

    :goto_4
    move-object p1, v0

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    :goto_5
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    :goto_6
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    sget-object v1, Lq3t;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p1, p1, Lj4t;->c:Ljava/lang/String;

    const-string v4, "spin: failed for configurationId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v1, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lq3t;->c:Lwfx;

    invoke-static {p0, v0}, Lifb;->F(Lwfx;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    throw v0

    :cond_9
    :goto_7
    return-object p2
.end method
