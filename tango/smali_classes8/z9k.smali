.class public final Lz9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Laak;


# direct methods
.method public constructor <init>(Laak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9k;->a:Laak;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz9k;->a:Laak;

    iget-boolean v1, v0, Laak;->h:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Laak;->e:Ljava/util/Queue;

    invoke-interface {v1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Laak;->o:Z

    iget-object p0, v0, Laak;->p:Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    iget-object p0, v0, Laak;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    :goto_0
    sget-object p0, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Laak;->a()V

    :cond_1
    return-void
.end method
