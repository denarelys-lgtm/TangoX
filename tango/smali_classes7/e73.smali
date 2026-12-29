.class public final Le73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljyz;
.implements Lb0b;
.implements Lokhttp3/Callback;
.implements Lwr5;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lok8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;


# direct methods
.method public synthetic constructor <init>(Lx36;I)V
    .locals 0

    iput p2, p0, Le73;->a:I

    iput-object p1, p0, Le73;->b:Lx36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 2

    new-instance v0, Lk350;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0, v0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/credentials/exceptions/GetCredentialException;

    iget-object p0, p0, Le73;->b:Lx36;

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

.method public e(Z)V
    .locals 0

    sget-object p1, Lwp40;->b:Lqp40;

    const/4 p1, 0x0

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lyi;Lyi;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyi;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lyi;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p0, p0, Le73;->b:Lx36;

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lr73;

    invoke-direct {v0, p1, p2}, Lr73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 61
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs40;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v0, Lhs40;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v5, "getReviewInfo: is review info received "

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget v0, p0, Le73;->a:I

    iget-object p0, p0, Le73;->b:Lx36;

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
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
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

    :pswitch_3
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

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0

    .line 142
    sget-object p1, Lwp40;->b:Lqp40;

    .line 143
    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    .line 144
    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    iget p1, p0, Le73;->a:I

    iget-object p0, p0, Le73;->b:Lx36;

    packed-switch p1, :pswitch_data_0

    .line 103
    :pswitch_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 104
    :pswitch_1
    new-instance p1, Lwq4;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p1}, Lx36;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 105
    :pswitch_2
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 106
    :pswitch_3
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 3

    iget-object v0, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    iget-object p0, p0, Le73;->b:Lx36;

    if-eqz v0, :cond_1

    iget-object p2, p2, Lsk40;->b:Ljava/lang/Object;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p1

    const-class p2, Luap;

    invoke-virtual {p1, p2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luap;

    iget-object p2, p1, Luap;->a:Ljava/lang/Class;

    iget-object p1, p1, Luap;->c:Ljava/lang/reflect/Method;

    new-instance v0, Lkotlin/KotlinNullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lsk40;)V

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lexl;

    iget-object p0, p0, Le73;->b:Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_0

    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
