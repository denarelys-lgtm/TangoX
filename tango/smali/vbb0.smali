.class public final Lvbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:Lfr60;

.field public final synthetic b:Lny9;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lfr60;Lny9;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbb0;->a:Lfr60;

    iput-object p2, p0, Lvbb0;->b:Lny9;

    iput-object p3, p0, Lvbb0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvbb0;->a:Lfr60;

    iget-object v1, p0, Lvbb0;->b:Lny9;

    iget-object p0, p0, Lvbb0;->c:Ljava/util/concurrent/Executor;

    :try_start_0
    new-instance v2, Lb570;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, v1, p1}, Lb570;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lbolts/ExecutorException;

    invoke-direct {p1, p0}, Lbolts/ExecutorException;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, p1}, Lfr60;->t(Ljava/lang/Exception;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
