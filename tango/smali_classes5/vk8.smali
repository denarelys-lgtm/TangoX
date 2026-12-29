.class public final Lvk8;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvk8;->a:I

    iput-object p1, p0, Lvk8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 7

    iget v0, p0, Lvk8;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxph;->a:Lxph;

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Ly970;

    invoke-direct {v0, p1}, Ly970;-><init>(Lua70;)V

    invoke-interface {p1, v0}, Lua70;->a(Lmtg;)V

    :try_start_0
    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast p0, Lva70;

    invoke-interface {p0, v0}, Lva70;->d(Ly970;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Ly970;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast p0, [Ln970;

    array-length v0, p0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, Lds8;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lds8;-><init>(I)V

    invoke-interface {p1, v2}, Lua70;->a(Lmtg;)V

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object v5, p0, v4

    iget-boolean v6, v2, Lds8;->b:Z

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    if-nez v5, :cond_2

    invoke-virtual {v2}, Lds8;->dispose()V

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    new-instance v6, Lv4l;

    invoke-direct {v6, p1, v2, v1}, Lv4l;-><init>(Lua70;Lds8;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v5, v6}, Ln970;->g(Lua70;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast p0, Ldyb;

    new-instance v0, Lcrx;

    invoke-direct {v0, p1}, Lcrx;-><init>(Lua70;)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast p0, Lv3u;

    new-instance v0, Lb4u;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lb4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lv3u;->b(Le4u;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast p0, Lawj;

    new-instance v0, Lmwj;

    invoke-direct {v0, p1}, Lmwj;-><init>(Lua70;)V

    invoke-virtual {p0, v0}, Lawj;->d(Lpxj;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lvk8;->b:Ljava/lang/Object;

    check-cast v0, Lbk8;

    new-instance v1, Ls66;

    invoke-direct {v1, p0, p1}, Ls66;-><init>(Lvk8;Lua70;)V

    invoke-virtual {v0, v1}, Lbk8;->a(Lok8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
