.class public final Lqfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/IntercomStatusCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltfb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ltfb;ZI)V
    .locals 0

    iput p3, p0, Lqfb;->a:I

    iput-object p1, p0, Lqfb;->b:Ltfb;

    iput-boolean p2, p0, Lqfb;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lio/intercom/android/sdk/IntercomError;)V
    .locals 7

    iget v0, p0, Lqfb;->a:I

    const-string v1, " error="

    const-string v2, "registerUserToIntercom: updateUser onFailure isGuest="

    const/4 v3, 0x0

    iget-boolean v4, p0, Lqfb;->c:Z

    iget-object p0, p0, Lqfb;->b:Ltfb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object p0, p0, Ltfb;->j:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1, v4}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object p0, p0, Ltfb;->j:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1, v4}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess()V
    .locals 6

    iget v0, p0, Lqfb;->a:I

    const-string v1, "registerUserToIntercom: updateUser onSuccess isGuest="

    const/4 v2, 0x0

    iget-boolean v3, p0, Lqfb;->c:Z

    iget-object p0, p0, Lqfb;->b:Ltfb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object p0, p0, Ltfb;->j:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object p0, p0, Ltfb;->j:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
