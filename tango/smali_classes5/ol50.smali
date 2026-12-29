.class public final Lol50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmtg;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lrl50;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lrl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol50;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lol50;->b:Lrl50;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lol50;->c:Z

    iget-object p0, p0, Lol50;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lol50;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lol50;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lol50;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    invoke-static {v0}, Ledi;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method
