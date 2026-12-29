.class public final Lyh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lokhttp3/Callback;
.implements Lwr5;
.implements Lua70;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Lyh7;->a:I

    iput-object p1, p0, Lyh7;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 2

    new-instance v0, Lk350;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lyh7;->b:Lx36;

    invoke-virtual {p0, v0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyh7;->b:Lx36;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Lyh7;->a:I

    iget-object p0, p0, Lyh7;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    .line 157
    sget-object v0, Ld5v;->i:Lwqs;

    .line 158
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    .line 159
    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    .line 160
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    .line 161
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 162
    const-string v3, "translate: failed"

    .line 163
    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    .line 166
    new-instance p1, Lwp40;

    invoke-direct {p1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 168
    :pswitch_0
    sget-object p1, Lwp40;->b:Lqp40;

    .line 169
    sget-object p1, Llqh;->a:Llqh;

    .line 170
    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget v0, p0, Lyh7;->a:I

    iget-object p0, p0, Lyh7;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_3

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj46;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lwp40;

    invoke-direct {p2, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_6

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0

    .line 154
    sget-object p1, Lwp40;->b:Lqp40;

    .line 155
    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    .line 156
    iget-object p0, p0, Lyh7;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget p1, p0, Lyh7;->a:I

    iget-object p0, p0, Lyh7;->b:Lx36;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj46;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 0

    .line 46
    iget-object p1, p2, Lsk40;->a:Lokhttp3/Response;

    .line 47
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    .line 48
    iget-object p0, p0, Lyh7;->b:Lx36;

    if-eqz p1, :cond_0

    .line 49
    sget-object p1, Lwp40;->b:Lqp40;

    .line 50
    iget-object p1, p2, Lsk40;->b:Ljava/lang/Object;

    .line 51
    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_0
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lsk40;)V

    .line 53
    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    .line 54
    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lyh7;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
