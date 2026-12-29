.class public final Lbci;
.super Ln7;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final d1(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lbci;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ldsg;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
