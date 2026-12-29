.class public final Lw5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lyal;


# instance fields
.field public final synthetic a:I

.field public final b:Ls5a;

.field public final c:Lz5k;

.field public d:Lqz90;


# direct methods
.method public synthetic constructor <init>(Ls5a;Lz5k;I)V
    .locals 0

    iput p3, p0, Lw5k;->a:I

    iput-object p1, p0, Lw5k;->b:Ls5a;

    iput-object p2, p0, Lw5k;->c:Lz5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0, p1}, Lyal;->b(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 2

    iget v0, p0, Lw5k;->a:I

    iget-object v1, p0, Lw5k;->c:Lz5k;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw5k;->d:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw5k;->b:Ls5a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw5k;->b:Ls5a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Lw5k;->a:I

    iget-object v1, p0, Lw5k;->c:Lz5k;

    iget-object p0, p0, Lw5k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lqy90;->onComplete()V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lqy90;->onComplete()V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lw5k;->a:I

    iget-object v1, p0, Lw5k;->c:Lz5k;

    iget-object p0, p0, Lw5k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    :pswitch_0
    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-interface {v1}, Lz5k;->terminate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw5k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw5k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget v0, p0, Lw5k;->a:I

    iget-object v1, p0, Lw5k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw5k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw5k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw5k;->d:Lqz90;

    check-cast v0, Lyal;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object p1

    iput-object p1, p0, Lw5k;->d:Lqz90;

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final request(J)V
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw5k;->d:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw5k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lw5k;->d:Lqz90;

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lw5k;->d:Lqz90;

    move-object v1, p0

    check-cast v1, Lyal;

    goto :goto_1

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lw5k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lw5k;->d:Lqz90;

    check-cast p0, Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
