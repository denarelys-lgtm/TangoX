.class public final Lovc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lmtb;

.field public final f:Levc;

.field public final g:Lkpq;

.field public final h:Lj7a;

.field public final i:Lv6a;

.field public final j:Lkotlin/Lazy;

.field public final k:Llz60;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DbReaderHolder"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lovc;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lmtb;Levc;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovc;->a:Lkpq;

    iput-object p2, p0, Lovc;->b:Lkpq;

    iput-object p3, p0, Lovc;->c:Lkpq;

    iput-object p4, p0, Lovc;->d:Lkpq;

    iput-object p5, p0, Lovc;->e:Lmtb;

    iput-object p6, p0, Lovc;->f:Levc;

    iput-object p8, p0, Lovc;->g:Lkpq;

    iput-object p9, p0, Lovc;->h:Lj7a;

    iput-object p10, p0, Lovc;->i:Lv6a;

    new-instance p1, La0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p7}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lovc;->j:Lkotlin/Lazy;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lovc;->k:Llz60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lovc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lwgs;JLjava/io/File;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lhvc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhvc;

    iget v3, v2, Lhvc;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhvc;->y:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhvc;

    invoke-direct {v2, p0, v1}, Lhvc;-><init>(Lovc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lhvc;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v8, Lhvc;->y:I

    sget-object v4, Lovc;->m:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object p0, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v6, v8, Lhvc;->v:J

    iget-object p1, v8, Lhvc;->u:Ljava/io/File;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "createLocalReader: createDbFile in destinationDir = "

    invoke-static {v0, v10}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v1, v3, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v0, v8, Lhvc;->u:Ljava/io/File;

    iput-wide p2, v8, Lhvc;->v:J

    iput v6, v8, Lhvc;->y:I

    invoke-virtual {p1, v0, v8}, Lwgs;->a(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    move-wide v6, p2

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "createLocalReader: cannot create database file"

    invoke-static {v10, v3, v4, v11, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_a

    iput-object v9, v8, Lhvc;->u:Ljava/io/File;

    iput-wide v6, v8, Lhvc;->v:J

    iput v5, v8, Lhvc;->y:I

    move-object v3, p0

    move-object v4, p1

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lovc;->c(Ljava/io/File;Ljava/io/File;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, p0

    :goto_5
    check-cast v9, Le530;

    :cond_a
    return-object v9
.end method

.method public final b(Lk340;Le340;Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Livc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Livc;

    iget v1, v0, Livc;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Livc;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Livc;

    invoke-direct {v0, p0, p4}, Livc;-><init>(Lovc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Livc;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Livc;->y:I

    sget-object v2, Lovc;->m:Lwqs;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p3, v6, Livc;->v:Ljava/io/File;

    iget-object p2, v6, Livc;->u:Le340;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "createRemoteReader: createDbFile in destinationDir = "

    invoke-static {p3, v8}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, p4, v1, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p2, v6, Livc;->u:Le340;

    iput-object p3, v6, Livc;->v:Ljava/io/File;

    iput v4, v6, Livc;->y:I

    invoke-virtual {p1, p2, p3, v6}, Lk340;->a(Le340;Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_6

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "createRemoteReader: cannot create database file"

    invoke-static {v4, v1, v2, v5, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p4, p1, Lsp40;

    if-eqz p4, :cond_7

    move-object p1, v7

    :cond_7
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_a

    iget-wide v4, p2, Le340;->a:J

    iput-object v7, v6, Livc;->u:Le340;

    iput-object v7, v6, Livc;->v:Ljava/io/File;

    iput v3, v6, Livc;->y:I

    move-object v1, p0

    move-object v3, p1

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lovc;->c(Ljava/io/File;Ljava/io/File;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, p0

    :goto_5
    check-cast v7, Le530;

    :cond_a
    return-object v7
.end method

.method public final c(Ljava/io/File;Ljava/io/File;JLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Ljvc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ljvc;

    iget v1, v0, Ljvc;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvc;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvc;

    invoke-direct {v0, p0, p5}, Ljvc;-><init>(Lovc;Loy9;)V

    :goto_0
    iget-object p5, v0, Ljvc;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljvc;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v0, Ljvc;->w:J

    iget-object p2, v0, Ljvc;->v:Ljava/io/File;

    iget-object p1, v0, Ljvc;->u:Ljava/io/File;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p5, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Lovc;->d:Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgvc;

    iput-object p1, v0, Ljvc;->u:Ljava/io/File;

    iput-object p2, v0, Ljvc;->v:Ljava/io/File;

    iput-wide p3, v0, Ljvc;->w:J

    iput v3, v0, Ljvc;->z:I

    invoke-virtual {p5, p2, v0}, Lgvc;->a(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lovc;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "createReader: cannot create database reader by file = "

    invoke-static {p2, v5}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v2, v3, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lovc;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p2, Lme/tango/network/isp/resolver/implementation/data/db/IspDbException;

    const-string v0, "Cannot create database reader with version = "

    invoke-static {p3, p4, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :try_start_0
    invoke-static {p1}, Ltfj;->j(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p2, v1, Lwqs;->a:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "createReader: cannot delete dbDir = "

    invoke-static {p1, p4}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, v3, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    :goto_3
    return-object p5
.end method

.method public final d(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, "obtainReader: found existing db file = "

    const-string v5, "obtainReader: destinationDir = "

    instance-of v6, v3, Lmvc;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lmvc;

    iget v7, v6, Lmvc;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmvc;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmvc;

    invoke-direct {v6, v0, v3}, Lmvc;-><init>(Lovc;Loy9;)V

    :goto_0
    iget-object v3, v6, Lmvc;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lmvc;->B:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lovc;->m:Lwqs;

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v13

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v10, v13

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v6, Lmvc;->y:I

    iget v1, v6, Lmvc;->x:I

    iget-wide v4, v6, Lmvc;->u:J

    iget-object v2, v6, Lmvc;->w:Ljava/io/File;

    iget-object v8, v6, Lmvc;->v:Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v19, v4

    move-object v5, v6

    :goto_1
    move-object v4, v8

    move-wide/from16 v8, v19

    goto/16 :goto_4

    :cond_3
    iget v1, v6, Lmvc;->y:I

    iget v2, v6, Lmvc;->x:I

    iget-wide v14, v6, Lmvc;->u:J

    iget-object v5, v6, Lmvc;->w:Ljava/io/File;

    iget-object v8, v6, Lmvc;->v:Lkotlin/jvm/functions/Function2;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v9, v1

    move v11, v2

    move-object v1, v5

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v0, Lovc;->f:Levc;

    invoke-virtual {v3, v1, v2}, Levc;->a(J)Ljava/io/File;

    move-result-object v3

    iget-object v8, v12, Lwqs;->a:Lg5b0;

    iget-object v14, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v8, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v8, v14, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lovc;->e:Lmtb;

    move-object/from16 v8, p3

    iput-object v8, v6, Lmvc;->v:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, Lmvc;->w:Ljava/io/File;

    iput-wide v1, v6, Lmvc;->u:J

    const/4 v9, 0x0

    iput v9, v6, Lmvc;->x:I

    iput v9, v6, Lmvc;->y:I

    iput v11, v6, Lmvc;->B:I

    invoke-virtual {v5, v3, v6}, Lmtb;->k(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    move-wide v14, v1

    move-object v1, v3

    move-object v3, v5

    move v11, v9

    :goto_2
    move-object v2, v3

    check-cast v2, Ljava/io/File;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_7

    :try_start_4
    iget-object v5, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v13, v5, v10, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_7
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "obtainReader: cannot find existing db file, will create new"

    const/4 v10, 0x0

    invoke-static {v4, v0, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    move-object v2, v3

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_b

    iput-object v8, v6, Lmvc;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v6, Lmvc;->w:Ljava/io/File;

    iput-wide v14, v6, Lmvc;->u:J

    iput v11, v6, Lmvc;->x:I

    iput v9, v6, Lmvc;->y:I

    const/4 v0, 0x2

    iput v0, v6, Lmvc;->B:I

    move-object/from16 v0, p0

    move-object v5, v6

    move-wide v3, v14

    invoke-virtual/range {v0 .. v5}, Lovc;->c(Ljava/io/File;Ljava/io/File;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v1

    move v1, v11

    move-wide/from16 v19, v3

    move-object v3, v0

    move v0, v9

    goto/16 :goto_1

    :goto_4
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v3, Lsp40;

    if-eqz v6, :cond_a

    const/4 v3, 0x0

    :cond_a
    check-cast v3, Le530;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move v11, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v14, v8

    move v9, v0

    move-object v8, v4

    goto :goto_5

    :cond_b
    move-object v5, v6

    move-wide v3, v14

    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_d

    const/4 v10, 0x0

    :try_start_5
    iput-object v10, v5, Lmvc;->v:Lkotlin/jvm/functions/Function2;

    iput-object v10, v5, Lmvc;->w:Ljava/io/File;

    iput-wide v14, v5, Lmvc;->u:J

    iput v11, v5, Lmvc;->x:I

    iput v9, v5, Lmvc;->y:I

    const/4 v0, 0x3

    iput v0, v5, Lmvc;->B:I

    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c

    :goto_6
    return-object v7

    :cond_c
    :goto_7
    move-object v2, v3

    check-cast v2, Le530;

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_8
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "obtainReader: cannot obtain database reader"

    invoke-static {v4, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_f

    move-object v13, v10

    goto :goto_b

    :cond_f
    move-object v13, v2

    :goto_b
    return-object v13

    :catch_3
    move-exception v0

    throw v0
.end method

.method public final e(Le530;JJLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lnvc;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lnvc;

    iget v1, v0, Lnvc;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnvc;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnvc;

    invoke-direct {v0, p0, p6}, Lnvc;-><init>(Lovc;Loy9;)V

    :goto_0
    iget-object p6, v0, Lnvc;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnvc;->y:I

    const/4 v3, 0x0

    sget-object v4, Lovc;->m:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p4, v0, Lnvc;->v:J

    iget-wide p2, v0, Lnvc;->u:J

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p6, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p6, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateReader: reader = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", localVersion = "

    invoke-static {v7, v8, p4, p5}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p6, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-wide p2, v0, Lnvc;->u:J

    iput-wide p4, v0, Lnvc;->v:J

    iput v5, v0, Lnvc;->y:I

    iget-object p6, p0, Lovc;->k:Llz60;

    invoke-virtual {p6, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lovc;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x0

    const-string v2, "version"

    invoke-interface {p6, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p6, v0, p2

    if-eqz p6, :cond_5

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_5
    iget-object p0, p0, Lovc;->f:Levc;

    invoke-virtual {p0, p2, p3}, Levc;->a(J)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p4, p5}, Levc;->a(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    array-length p3, p1

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p3, :cond_9

    aget-object p5, p1, p4

    invoke-virtual {p5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_8

    iget-object p6, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "obtainReader: delete obsolete directory = "

    invoke-static {p5, v2}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p6, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p5}, Ltfj;->j(Ljava/io/File;)Z

    :cond_8
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
