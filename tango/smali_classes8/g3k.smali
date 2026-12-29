.class public final Lg3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final synthetic a:I

.field public final b:Ls5a;

.field public c:Lqz90;


# direct methods
.method public synthetic constructor <init>(Ls5a;I)V
    .locals 0

    iput p2, p0, Lg3k;->a:I

    iput-object p1, p0, Lg3k;->b:Ls5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final d(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg3k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg3k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg3k;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0()Ls5a;
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg3k;->b:Ls5a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg3k;->b:Ls5a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lg3k;->b:Ls5a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lg3k;->b:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 4

    iget v0, p0, Lg3k;->a:I

    const-wide v1, 0x7fffffffffffffffL

    iget-object v3, p0, Lg3k;->b:Ls5a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg3k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lg3k;->c:Lqz90;

    invoke-interface {v3, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lg3k;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lg3k;->c:Lqz90;

    invoke-interface {v3, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    :cond_1
    return-void

    :pswitch_1
    iput-object p1, p0, Lg3k;->c:Lqz90;

    invoke-interface {v3, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final request(J)V
    .locals 1

    iget v0, p0, Lg3k;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lg3k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lg3k;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg3k;->a:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lg3k;->c:Lqz90;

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

    iget-object v1, p0, Lg3k;->c:Lqz90;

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

    :pswitch_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, Lg3k;->c:Lqz90;

    goto :goto_2

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
