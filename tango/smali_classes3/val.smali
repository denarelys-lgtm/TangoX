.class public final Lval;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Lval;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldfc0;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lval;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lval;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lx2d0;->h:Ljava/lang/String;

    const-string p0, "x2d0"

    const-string v0, "---- Error requesting time"

    sget-boolean v1, Lvqa0;->h:Z

    if-eqz v1, :cond_0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, [J

    sget-object p0, Lx2d0;->g:Lx2d0;

    sget-object p0, Lp2d0;->b:Lcom/instacart/library/truetime/SntpClient;

    invoke-virtual {p0, p1}, Lcom/instacart/library/truetime/SntpClient;->cacheTrueTimeInfo([J)V

    const-class v0, Lp2d0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/instacart/library/truetime/SntpClient;->wasInitialized()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "p2d0"

    const-string p1, "---- SNTP client not available. not caching TrueTime info in disk"

    sget-boolean v1, Lvqa0;->h:Z

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object p1, Lp2d0;->a:Lxwb;

    invoke-virtual {p1, p0}, Lxwb;->d(Lcom/instacart/library/truetime/SntpClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Lio/reactivex/exceptions/OnErrorNotImplementedException;

    invoke-direct {p0, p1}, Lio/reactivex/exceptions/OnErrorNotImplementedException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lval;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "EmptyConsumer"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
