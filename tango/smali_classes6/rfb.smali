.class public final Lrfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/IntercomStatusCallback;


# instance fields
.field public final synthetic a:Ltfb;

.field public final synthetic b:Lio/intercom/android/sdk/Intercom;

.field public final synthetic c:Led10;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ltfb;Lio/intercom/android/sdk/Intercom;Led10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfb;->a:Ltfb;

    iput-object p2, p0, Lrfb;->b:Lio/intercom/android/sdk/Intercom;

    iput-object p3, p0, Lrfb;->c:Led10;

    iput-boolean p4, p0, Lrfb;->d:Z

    return-void
.end method


# virtual methods
.method public final onFailure(Lio/intercom/android/sdk/IntercomError;)V
    .locals 5

    iget-object v0, p0, Lrfb;->a:Ltfb;

    iget-object v1, v0, Ltfb;->k:Lg5b0;

    iget-object v2, v0, Ltfb;->j:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/IntercomError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "registerUserToIntercom: loginIdentifiedUser onFailure error="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lrfb;->c:Led10;

    iget-boolean v1, p0, Lrfb;->d:Z

    invoke-virtual {v0, p1, v1}, Ltfb;->a(Led10;Z)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/UserAttributes$Builder;->build()Lio/intercom/android/sdk/UserAttributes;

    move-result-object p1

    new-instance v2, Lqfb;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lqfb;-><init>(Ltfb;ZI)V

    iget-object p0, p0, Lrfb;->b:Lio/intercom/android/sdk/Intercom;

    invoke-virtual {p0, p1, v2}, Lio/intercom/android/sdk/Intercom;->updateUser(Lio/intercom/android/sdk/UserAttributes;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, Lrfb;->a:Ltfb;

    iget-object v1, v0, Ltfb;->k:Lg5b0;

    iget-object v2, v0, Ltfb;->j:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "registerUserToIntercom: loginIdentifiedUser onSuccess"

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lrfb;->c:Led10;

    iget-boolean v2, p0, Lrfb;->d:Z

    invoke-virtual {v0, v1, v2}, Ltfb;->a(Led10;Z)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->build()Lio/intercom/android/sdk/UserAttributes;

    move-result-object v1

    new-instance v3, Lqfb;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lqfb;-><init>(Ltfb;ZI)V

    iget-object p0, p0, Lrfb;->b:Lio/intercom/android/sdk/Intercom;

    invoke-virtual {p0, v1, v3}, Lio/intercom/android/sdk/Intercom;->updateUser(Lio/intercom/android/sdk/UserAttributes;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    return-void
.end method
