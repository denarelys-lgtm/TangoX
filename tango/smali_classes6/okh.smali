.class public final Lokh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokh;->a:Lkpq;

    iput-object p2, p0, Lokh;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "EmailOptInPrefsImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lokh;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()Lwlz;
    .locals 5

    iget-object p0, p0, Lokh;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    const-string v0, "marketing_consent_pending_channel"

    invoke-virtual {p0, v0}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {v0}, Lvlz;->valueOf(Ljava/lang/String;)Lvlz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lvlz;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "marketing_consent_pending_contact"

    invoke-virtual {p0, v1}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    return-object v2

    :cond_3
    const-string v3, "marketing_consent_pending_campaign"

    invoke-virtual {p0, v3}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "marketing_consent_pending_account_id"

    invoke-virtual {p0, v4}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    new-instance v3, Lwlz;

    invoke-direct {v3, v0, v1, v2, p0}, Lwlz;-><init>(Lvlz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lokh;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateEmailOptIn: email="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lokh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "email_opt_in"

    invoke-static {p0, v0, p1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Lokh;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "isEmailOptInConsentEnabled: set value="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lokh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "email_opt_in_approved"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Lwlz;)V
    .locals 12

    iget-object v0, p0, Lokh;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr00;

    iget-object p0, p0, Lokh;->c:Lwqs;

    iget-object v1, p0, Lwqs;->b:Ljava/lang/String;

    iget-object p0, p0, Lwqs;->a:Lg5b0;

    const/4 v2, 0x0

    const-string v3, "marketing_consent_pending_account_id"

    const-string v4, "marketing_consent_pending_campaign"

    const-string v5, "marketing_consent_pending_contact"

    const-string v6, "marketing_consent_pending_channel"

    const-string v7, ""

    if-nez p1, :cond_1

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "pendingConsent: clear"

    invoke-static {p1, p0, v1, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0, v6, v7}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v7}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v7}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v7}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v8, p1, Lwlz;->a:Lvlz;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "pendingConsent: set channel="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p0, v1, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v6, p0}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lwlz;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, p0}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lwlz;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, p0

    :goto_0
    invoke-virtual {v0, v4, v7}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lwlz;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lokh;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pendingConsentRetryAttempted: set value="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lokh;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    const-string v0, "marketing_consent_pending_retry_attempted"

    invoke-virtual {p0, v0, p1}, Lmr00;->g(Ljava/lang/String;Z)V

    return-void
.end method
