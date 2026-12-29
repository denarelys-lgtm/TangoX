.class public final Lxt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;
.implements Lb0b;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Lxt9;->a:I

    iput-object p1, p0, Lxt9;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/credentials/exceptions/ClearCredentialException;

    iget-object p0, p0, Lxt9;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCanceled()V
    .locals 1

    iget-object p0, p0, Lxt9;->b:Lx36;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx36;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget v0, p0, Lxt9;->a:I

    iget-object p0, p0, Lxt9;->b:Lx36;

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

    :pswitch_5
    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj46;

    if-nez v0, :cond_b

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget p1, p0, Lxt9;->a:I

    iget-object p0, p0, Lxt9;->b:Lx36;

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

    :pswitch_5
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxt9;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Logx;

    if-eqz p1, :cond_0

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
