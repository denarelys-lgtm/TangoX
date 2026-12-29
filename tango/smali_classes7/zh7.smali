.class public final Lzh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lokhttp3/Callback;
.implements Lwr5;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Lzh7;->a:I

    iput-object p1, p0, Lzh7;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 5

    iget v0, p0, Lzh7;->a:I

    iget-object p0, p0, Lzh7;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ld5v;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "translate: cancelled"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, v4}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    iget-object p0, p0, Lzh7;->b:Lx36;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, Lzh7;->a:I

    iget-object p0, p0, Lzh7;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    .line 212
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lj46;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 215
    :pswitch_0
    sget-object v0, Lhs40;->d:Lwqs;

    .line 216
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    .line 217
    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    .line 218
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    .line 219
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 220
    const-string v3, "startFlow: cant launch review flow"

    .line 221
    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    :cond_1
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Logx;

    if-eqz p1, :cond_2

    .line 223
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget v0, p0, Lzh7;->a:I

    iget-object p0, p0, Lzh7;->b:Lx36;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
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

    :pswitch_1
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

    :pswitch_2
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_5

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_7

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_4
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_9

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0

    .line 224
    sget-object p1, Lwp40;->b:Lqp40;

    .line 225
    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    .line 226
    iget-object p0, p0, Lzh7;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget p1, p0, Lzh7;->a:I

    iget-object p0, p0, Lzh7;->b:Lx36;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 0

    .line 38
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lzh7;->b:Lx36;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
