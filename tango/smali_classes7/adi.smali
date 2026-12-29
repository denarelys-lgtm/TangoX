.class public final Ladi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa50;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Laa50;

.field public final c:Lds0;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/app/Application;Laa50;Lds0;Lkpq;Lkpq;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladi;->a:Landroid/app/Application;

    iput-object p2, p0, Ladi;->b:Laa50;

    iput-object p3, p0, Ladi;->c:Lds0;

    iput-object p4, p0, Ladi;->d:Lkpq;

    iput-object p5, p0, Ladi;->e:Lkpq;

    iput-object p6, p0, Ladi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Ladi;->g:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ladi;->b:Laa50;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final j0(Ljava/lang/String;)Lha50;
    .locals 10

    iget-object v3, p0, Ladi;->g:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Ladi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Ladi;->c:Lds0;

    iget-object v1, p0, Ladi;->a:Landroid/app/Application;

    :try_start_0
    new-instance v0, Lbdi;

    iget-object v4, p0, Ladi;->b:Laa50;

    invoke-interface {v4, p1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v7, v3

    :try_start_1
    iget-object v3, p0, Ladi;->d:Lkpq;

    iget-object v4, p0, Ladi;->e:Lkpq;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v2

    move-object v2, p1

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lbdi;-><init>(Landroid/app/Application;Lha50;Lkpq;Lkpq;Lds0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v2, v6

    :goto_0
    move-object p1, v0

    move-object v4, p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v7, v3

    goto :goto_0

    :goto_1
    new-instance v0, Lqx1;

    const/4 v9, 0x0

    move-object v8, v1

    iget-object v1, p0, Ladi;->e:Lkpq;

    iget-object p0, p0, Ladi;->d:Lkpq;

    const-string v6, "SQLiteStatementFailure: failed to prepare statement"

    move-object v3, v7

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v9}, Lqx1;-><init>(Lkpq;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/database/SQLException;Lkpq;Ljava/lang/String;Lds0;Landroid/app/Application;Lmy9;)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    throw v4
.end method
