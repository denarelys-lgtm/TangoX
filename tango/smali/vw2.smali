.class public final Lvw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Lnsh;

.field public final synthetic b:Lax2;


# direct methods
.method public constructor <init>(Lax2;Lnsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw2;->b:Lax2;

    iput-object p2, p0, Lvw2;->a:Lnsh;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lvw2;->b:Lax2;

    iget-object v1, v0, Lax2;->l:Lnsh;

    iget-object p0, p0, Lvw2;->a:Lnsh;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lax2;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lax2;->k:Lhqq;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lp2;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lba5;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvw2;->b:Lax2;

    iget-object v1, v0, Lax2;->l:Lnsh;

    iget-object p0, p0, Lvw2;->a:Lnsh;

    if-ne v1, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Receive BufferProvider state change: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lax2;->h:Lba5;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AudioSource"

    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lax2;->h:Lba5;

    if-eq p0, p1, :cond_0

    iput-object p1, v0, Lax2;->h:Lba5;

    invoke-virtual {v0}, Lax2;->f()V

    :cond_0
    return-void
.end method
