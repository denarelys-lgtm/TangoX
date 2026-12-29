.class public final Lzpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Lmtg;

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzpx;->a:I

    iput-object p2, p0, Lzpx;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzpx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 2

    iget v0, p0, Lzpx;->a:I

    iget-object v1, p0, Lzpx;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzpx;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lzpx;->c:Lmtg;

    check-cast v1, Lua70;

    invoke-interface {v1, p0}, Lua70;->a(Lmtg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lzpx;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lzpx;->c:Lmtg;

    check-cast v1, Lyrx;

    invoke-interface {v1, p0}, Lyrx;->a(Lmtg;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    iget v0, p0, Lzpx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzpx;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lzpx;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 4

    iget v0, p0, Lzpx;->a:I

    iget-object v1, p0, Lzpx;->f:Ljava/lang/Object;

    iget-object v2, p0, Lzpx;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzpx;->e:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lzpx;->e:Z

    check-cast v1, Lua70;

    invoke-interface {v1, v2}, Lua70;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lyrx;

    iget-boolean v0, p0, Lzpx;->e:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lzpx;->e:Z

    invoke-interface {v1, v2}, Lyrx;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lyrx;->onComplete()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lzpx;->a:I

    iget-object v1, p0, Lzpx;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzpx;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lzpx;->e:Z

    check-cast v1, Lua70;

    invoke-interface {v1, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lzpx;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lzpx;->e:Z

    check-cast v1, Lyrx;

    invoke-interface {v1, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lzpx;->a:I

    const-wide/16 v1, 0x1

    iget-object v3, p0, Lzpx;->f:Ljava/lang/Object;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzpx;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v7, p0, Lzpx;->d:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lzpx;->e:Z

    iget-object p0, p0, Lzpx;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    check-cast v3, Lua70;

    invoke-interface {v3, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    add-long/2addr v7, v1

    iput-wide v7, p0, Lzpx;->d:J

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lyrx;

    iget-boolean v0, p0, Lzpx;->e:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v7, p0, Lzpx;->d:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lzpx;->e:Z

    iget-object p0, p0, Lzpx;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    invoke-interface {v3, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    invoke-interface {v3}, Lyrx;->onComplete()V

    goto :goto_1

    :cond_3
    add-long/2addr v7, v1

    iput-wide v7, p0, Lzpx;->d:J

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
