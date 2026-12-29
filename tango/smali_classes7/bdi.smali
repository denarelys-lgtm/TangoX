.class public final Lbdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha50;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lha50;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lds0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lha50;Lkpq;Lkpq;Lds0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdi;->a:Landroid/app/Application;

    iput-object p2, p0, Lbdi;->b:Lha50;

    iput-object p3, p0, Lbdi;->c:Lkpq;

    iput-object p4, p0, Lbdi;->d:Lkpq;

    iput-object p5, p0, Lbdi;->e:Lds0;

    iput-object p6, p0, Lbdi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lbdi;->g:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final Q0()Z
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0}, Lha50;->Q0()Z

    move-result p0

    return p0
.end method

.method public final S0(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1, p2, p3}, Lha50;->d(IJ)V

    return-void
.end method

.method public final e(I[B)V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1, p2}, Lha50;->e(I[B)V

    return-void
.end method

.method public final e0()Z
    .locals 11

    :try_start_0
    iget-object v0, p0, Lbdi;->b:Lha50;

    invoke-interface {v0}, Lha50;->e0()Z

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    move-object v5, v0

    new-instance v1, Lqx1;

    const/4 v10, 0x0

    iget-object v2, p0, Lbdi;->d:Lkpq;

    iget-object v3, p0, Lbdi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lbdi;->g:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, Lbdi;->c:Lkpq;

    const-string v7, "SQLiteStatementFailure: failed to execute step"

    iget-object v8, p0, Lbdi;->e:Lds0;

    iget-object v9, p0, Lbdi;->a:Landroid/app/Application;

    invoke-direct/range {v1 .. v10}, Lqx1;-><init>(Lkpq;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/database/SQLException;Lkpq;Ljava/lang/String;Lds0;Landroid/app/Application;Lmy9;)V

    invoke-static {v1}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    throw v5
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->f(I)V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0}, Lha50;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getColumnNames()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0}, Lha50;->getColumnNames()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLong(I)J
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isNull(I)Z
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1}, Lha50;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0}, Lha50;->reset()V

    return-void
.end method

.method public final t0(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lbdi;->b:Lha50;

    invoke-interface {p0, p1, p2}, Lha50;->t0(ILjava/lang/String;)V

    return-void
.end method
