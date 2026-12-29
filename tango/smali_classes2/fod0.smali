.class public final Lfod0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ld2p;

.field public final c:Les50;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Ld2p;Les50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfod0;->a:Ljava/util/LinkedList;

    iput-object p2, p0, Lfod0;->b:Ld2p;

    iput-object p3, p0, Lfod0;->c:Les50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lfod0;->b:Ld2p;

    invoke-interface {v0}, Ld2p;->g()Lfgc;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfod0;->c:Les50;

    iget-object v5, v0, Les50;->f:Lis80;

    iget-object v4, v0, Les50;->g:Lufc;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Leod0;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Leod0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lnss;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lnss;-><init>(Lfod0;Lfgc;Lufc;Lis80;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v5, v0, v1}, Lis80;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x1e

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
