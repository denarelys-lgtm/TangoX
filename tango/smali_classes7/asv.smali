.class public final Lasv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkr9;

.field public final b:Lq5f;

.field public final c:Lxb5;

.field public final d:Llq10;

.field public final e:Lkpq;

.field public final f:Lbsv;

.field public final g:Lj7a;

.field public final h:Lv6a;

.field public final i:Lkpq;

.field public final j:Lgyq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MultiSendContentPackCreationHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lasv;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkr9;Lq5f;Lxb5;Llq10;Lkpq;Lbsv;Lbsv;Lj7a;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasv;->a:Lkr9;

    iput-object p2, p0, Lasv;->b:Lq5f;

    iput-object p3, p0, Lasv;->c:Lxb5;

    iput-object p4, p0, Lasv;->d:Llq10;

    iput-object p5, p0, Lasv;->e:Lkpq;

    iput-object p7, p0, Lasv;->f:Lbsv;

    iput-object p8, p0, Lasv;->g:Lj7a;

    iput-object p9, p0, Lasv;->h:Lv6a;

    iput-object p10, p0, Lasv;->i:Lkpq;

    new-instance p1, Lgyq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasv;->j:Lgyq;

    iget-object p1, p6, Lbsv;->d:Lh530;

    new-instance p2, Lx8u;

    const/4 p3, 0x0

    const/16 p4, 0xc

    invoke-direct {p2, p0, p3, p4}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    const/4 p3, 0x5

    invoke-direct {p0, p3, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p0, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    invoke-static {p0, p8}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lhsv;)V
    .locals 10

    iget-object v3, p1, Lhsv;->a:Ljava/lang/String;

    iget-object v4, p1, Lhsv;->b:Lrg9;

    sget-object v0, Lasv;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v4, Lrg9;->a:Ljava/lang/String;

    const-string v6, "onContentPackCreationDelegated: id="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lasv;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqd;

    invoke-virtual {v0}, Lwqd;->a()J

    move-result-wide v5

    sget-object v0, Lesv;->a:Lesv;

    iget-object v1, p0, Lasv;->f:Lbsv;

    iget-object v1, v1, Lbsv;->a:Lef80;

    invoke-virtual {v1, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lasv;->h:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v0, Lke5;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lke5;-><init>(Lasv;Lhsv;Ljava/lang/String;Lrg9;JLmy9;)V

    const/4 p0, 0x2

    iget-object p1, v1, Lasv;->g:Lj7a;

    invoke-static {p1, v9, v8, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iget-object p1, v1, Lasv;->j:Lgyq;

    iput-object p0, p1, Lgyq;->a:Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Lyo9;JLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "prepareAndSend: sending message, recipientsBulkId="

    const-string v4, "prepareAndSend: building message, recipientsBulkId="

    instance-of v5, v2, Lyrv;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lyrv;

    iget v6, v5, Lyrv;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lyrv;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Lyrv;

    invoke-direct {v5, v0, v2}, Lyrv;-><init>(Lasv;Loy9;)V

    :goto_0
    iget-object v2, v5, Lyrv;->w:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lyrv;->y:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lasv;->k:Lwqs;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v12, v5, Lyrv;->v:J

    iget-object v1, v5, Lyrv;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v13, v1, Lyo9;->b:Lze9;

    iget-object v13, v13, Lze9;->a:Ljava/lang/String;

    const-string v14, "prepareAndSend: preparing packId="

    invoke-static {v14, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v2, v7, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v1, Lyo9;->b:Lze9;

    sget-object v2, Lotx;->a:Lotx;

    move-object/from16 v7, p1

    iput-object v7, v5, Lyrv;->u:Ljava/lang/String;

    move-wide/from16 v12, p3

    iput-wide v12, v5, Lyrv;->v:J

    iput v9, v5, Lyrv;->y:I

    iget-object v9, v0, Lasv;->b:Lq5f;

    invoke-virtual {v9, v1, v2, v5}, Lq5f;->a(Lze9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object v1, v7

    :goto_1
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v9, v10, Lwqs;->a:Lg5b0;

    iget-object v14, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v8, "onContentPackCreationDelegated: prepare failed"

    invoke-static {v15, v9, v14, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v7, v2, Lsp40;

    if-nez v7, :cond_a

    :try_start_1
    check-cast v2, Lmg9;

    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v7, v8, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v4, Lvpe;

    invoke-direct {v4, v1}, Lvpe;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lasv;->d:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    const/16 v14, 0xc

    invoke-static {v4, v7, v2, v11, v14}, Lgvu;->a(Lgvu;Ljava/lang/String;Lmg9;Lo940;I)Lltu;

    move-result-object v2

    iget-object v4, v10, Lwqs;->a:Lg5b0;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v4, v8, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lasv;->c:Lxb5;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lvxb;->y(Lltu;J)Lcwu;

    move-result-object v2

    iput-object v11, v5, Lyrv;->u:Ljava/lang/String;

    iput-wide v12, v5, Lyrv;->v:J

    const/4 v3, 0x2

    iput v3, v5, Lyrv;->y:I

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v5

    move-wide/from16 p3, v12

    invoke-virtual/range {p0 .. p5}, Lxb5;->d(Ljava/lang/String;Lcwu;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_9
    :goto_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_5

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    :cond_a
    :goto_5
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "onContentPackCreationDelegated: send failed"

    invoke-static {v4, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lrg9;JLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lzrv;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzrv;

    iget v1, v0, Lzrv;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzrv;->z:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzrv;

    invoke-direct {v0, p0, p5}, Lzrv;-><init>(Lasv;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lzrv;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Lzrv;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p3, p5, Lzrv;->w:J

    iget-object p2, p5, Lzrv;->v:Lrg9;

    iget-object p1, p5, Lzrv;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, p5, Lzrv;->u:Ljava/lang/String;

    iput-object p2, p5, Lzrv;->v:Lrg9;

    iput-wide p3, p5, Lzrv;->w:J

    iput v4, p5, Lzrv;->z:I

    iget-object v0, p0, Lasv;->a:Lkr9;

    invoke-virtual {v0, p2, p5}, Lkr9;->b(Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Ltg9;

    instance-of v2, v0, Lyo9;

    sget-object v4, Lasv;->k:Lwqs;

    if-eqz v2, :cond_7

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, v0

    check-cast v6, Lyo9;

    iget-object v6, v6, Lyo9;->b:Lze9;

    iget-object v6, v6, Lze9;->a:Ljava/lang/String;

    const-string v7, "onContentPackCreationDelegated: uploaded id="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, p2, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p2, v0

    check-cast p2, Lyo9;

    iput-object v5, p5, Lzrv;->u:Ljava/lang/String;

    iput-object v5, p5, Lzrv;->v:Lrg9;

    iput-wide p3, p5, Lzrv;->w:J

    iput v3, p5, Lzrv;->z:I

    invoke-virtual/range {p0 .. p5}, Lasv;->b(Ljava/lang/String;Lyo9;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0

    :cond_7
    instance-of p0, v0, Lxo9;

    if-eqz p0, :cond_9

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p4, "onContentPackCreationDelegated: upload failed"

    invoke-static {p3, p0, p1, p4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p2, Lrg9;->a:Ljava/lang/String;

    const-string p2, "Content pack upload failed, id="

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method
