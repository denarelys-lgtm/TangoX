.class public final Lsrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsxo;


# static fields
.field public static final i:Lh2b;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lss6;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lm8w;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsrv;->i:Lh2b;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrv;->a:Ljava/io/File;

    sget-object v0, Lm0w;->b:Ljava/lang/Object;

    new-instance v0, Loju;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p1, v1, v2}, Loju;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object p1

    iput-object p1, p0, Lsrv;->b:Lss6;

    const-string p1, ".lock"

    iput-object p1, p0, Lsrv;->c:Ljava/lang/String;

    const-string p1, ".version"

    iput-object p1, p0, Lsrv;->d:Ljava/lang/String;

    const-string p1, "fcntl failed: EAGAIN"

    iput-object p1, p0, Lsrv;->e:Ljava/lang/String;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lsrv;->f:Lm8w;

    new-instance p1, Lnrv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnrv;-><init>(Lsrv;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsrv;->g:Lkotlin/Lazy;

    new-instance p1, Lnrv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnrv;-><init>(Lsrv;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsrv;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Unable to create parent directories of "

    invoke-static {p0, v0}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final getUpdateNotifications()Lqrj;
    .locals 0

    iget-object p0, p0, Lsrv;->b:Lss6;

    return-object p0
.end method

.method public final getVersion(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsrv;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz60;

    check-cast p0, Laz60;

    iget-object p1, p0, Laz60;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Laz60;->c:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lprv;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lprv;-><init>(Lsrv;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final incrementAndGetVersion(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsrv;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz60;

    check-cast p0, Laz60;

    iget-object p1, p0, Laz60;->b:Landroidx/datastore/core/NativeSharedCounter;

    iget-wide v0, p0, Laz60;->c:J

    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lprv;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lprv;-><init>(Lsrv;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lock(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lqrv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqrv;

    iget v1, v0, Lqrv;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqrv;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqrv;

    invoke-direct {v0, p0, p2}, Lqrv;-><init>(Lsrv;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lqrv;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqrv;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqrv;->w:Ljava/lang/AutoCloseable;

    check-cast p0, Ljava/nio/channels/FileLock;

    iget-object p1, v0, Lqrv;->v:Ljava/lang/Object;

    check-cast p1, Ljava/io/Closeable;

    iget-object v0, v0, Lqrv;->u:Ljava/lang/Object;

    check-cast v0, Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lqrv;->w:Ljava/lang/AutoCloseable;

    move-object p1, p0

    check-cast p1, Ljava/io/Closeable;

    iget-object p0, v0, Lqrv;->v:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object v2, v0, Lqrv;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_1
    move-object p0, v6

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lqrv;->v:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v2, v0, Lqrv;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lqrv;->u:Ljava/lang/Object;

    iget-object p2, p0, Lsrv;->f:Lm8w;

    iput-object p2, v0, Lqrv;->v:Ljava/lang/Object;

    iput v5, v0, Lqrv;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lsrv;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    sget-object p0, Lsrv;->i:Lh2b;

    iput-object p1, v0, Lqrv;->u:Ljava/lang/Object;

    iput-object p2, v0, Lqrv;->v:Ljava/lang/Object;

    iput-object v2, v0, Lqrv;->w:Ljava/lang/AutoCloseable;

    iput v4, v0, Lqrv;->z:I

    invoke-virtual {p0, v2, v0}, Lh2b;->b(Ljava/io/FileOutputStream;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p0, v0, Lqrv;->u:Ljava/lang/Object;

    iput-object p1, v0, Lqrv;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqrv;->w:Ljava/lang/AutoCloseable;

    iput v3, v0, Lqrv;->z:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_5
    if-eqz p0, :cond_8

    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    move-object p2, v0

    goto :goto_8

    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v6}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_3
    move-exception p0

    move-object p2, v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    goto :goto_7

    :catchall_5
    move-exception p0

    move-object v0, p2

    move-object p1, v2

    move-object p2, p0

    goto :goto_1

    :goto_7
    if-eqz p0, :cond_9

    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception p0

    :goto_9
    invoke-interface {p2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lrrv;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrrv;

    iget v4, v3, Lrrv;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrrv;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrrv;

    invoke-direct {v3, v1, v0}, Lrrv;-><init>(Lsrv;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lrrv;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrrv;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lrrv;->x:Z

    iget-object v2, v3, Lrrv;->w:Ljava/nio/channels/FileLock;

    iget-object v4, v3, Lrrv;->v:Ljava/io/FileInputStream;

    iget-object v3, v3, Lrrv;->u:Lm8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v3, Lrrv;->x:Z

    iget-object v2, v3, Lrrv;->u:Lm8w;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lsrv;->f:Lm8w;

    invoke-virtual {v5}, Lm8w;->f()Z

    move-result v9

    if-nez v9, :cond_6

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v3, Lrrv;->u:Lm8w;

    iput-boolean v9, v3, Lrrv;->x:Z

    iput v7, v3, Lrrv;->A:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v2, v5

    move v1, v9

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v5

    move v1, v9

    goto/16 :goto_c

    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    iget-object v0, v1, Lsrv;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v11, 0x0

    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    const-wide v15, 0x7fffffffffffffffL

    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v5

    move-object v2, v8

    :goto_2
    move v1, v9

    move-object v4, v10

    goto/16 :goto_a

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v1, v1, Lsrv;->e:Ljava/lang/String;

    invoke-static {v12, v1, v11}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v12, "Resource deadlock would occur"

    invoke-static {v1, v12, v11}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v1, v7, :cond_c

    :goto_3
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v7, v11

    :goto_5
    :try_start_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v3, Lrrv;->u:Lm8w;

    iput-object v10, v3, Lrrv;->v:Ljava/io/FileInputStream;

    iput-object v1, v3, Lrrv;->w:Ljava/nio/channels/FileLock;

    iput-boolean v9, v3, Lrrv;->x:Z

    iput v6, v3, Lrrv;->A:I

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    move-object v2, v1

    move-object v3, v5

    move v1, v9

    move-object v4, v10

    :goto_7
    if-eqz v2, :cond_a

    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move v2, v1

    move-object v1, v0

    goto :goto_b

    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v8}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v1, :cond_b

    invoke-interface {v3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_b
    return-object v0

    :catchall_5
    move-exception v0

    :goto_9
    move-object v2, v3

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v2, v1

    move-object v3, v5

    goto :goto_2

    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_a
    if-eqz v2, :cond_d

    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    move v1, v2

    goto :goto_9

    :goto_c
    if-eqz v1, :cond_e

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    :cond_e
    throw v0
.end method
