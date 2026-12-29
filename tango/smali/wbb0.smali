.class public final Lwbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:Lfr60;

.field public final synthetic b:Lny9;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lh46;


# direct methods
.method public constructor <init>(Lfr60;Lny9;Ljava/util/concurrent/Executor;Lh46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbb0;->a:Lfr60;

    iput-object p2, p0, Lwbb0;->b:Lny9;

    iput-object p3, p0, Lwbb0;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lwbb0;->d:Lh46;

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lwbb0;->a:Lfr60;

    iget-object v4, p0, Lwbb0;->b:Lny9;

    iget-object v7, p0, Lwbb0;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lwbb0;->d:Lh46;

    :try_start_0
    new-instance v0, Ldc6;

    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, p1}, Lfr60;->t(Ljava/lang/Exception;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
