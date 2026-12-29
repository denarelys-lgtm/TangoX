.class public final Lme/tango/registration/presentation/twitter/a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lk94;

.field public final synthetic v:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lk94;Landroid/net/Uri;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lme/tango/registration/presentation/twitter/a;->u:Lk94;

    iput-object p2, p0, Lme/tango/registration/presentation/twitter/a;->v:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lme/tango/registration/presentation/twitter/a;

    iget-object v0, p0, Lme/tango/registration/presentation/twitter/a;->u:Lk94;

    iget-object p0, p0, Lme/tango/registration/presentation/twitter/a;->v:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lme/tango/registration/presentation/twitter/a;-><init>(Lk94;Landroid/net/Uri;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/registration/presentation/twitter/a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/registration/presentation/twitter/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/registration/presentation/twitter/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/registration/presentation/twitter/a;->u:Lk94;

    iget-object v0, p1, Lk94;->i:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    iget-object v1, p1, Lk94;->e:Ljava/lang/Object;

    check-cast v1, Lg5b0;

    iget-object p1, p1, Lk94;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object p0, p0, Lme/tango/registration/presentation/twitter/a;->v:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onTwitterCallback: uri="

    invoke-static {p0, v3}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$GeneralAuthError;

    invoke-direct {p0}, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$GeneralAuthError;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string v3, "state"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$MissingCredentials;

    invoke-direct {p0}, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$MissingCredentials;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string v5, "code"

    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$MissingCredentials;

    invoke-direct {p0}, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$MissingCredentials;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    const-string v6, "code_challenge_pref_key"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v6, "state_pref_key"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onTwitterCallback: responseCode="

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v5, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$GeneralAuthError;

    invoke-direct {p0}, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$GeneralAuthError;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$StateMissMatch;

    invoke-direct {p0}, Lme/tango/registration/presentation/twitter/TwitterAuthV2Helper$TwitterAuthV2Error$StateMissMatch;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p1, Lm4d0;

    const-string v0, "tango://twitter-auth-redirect.me"

    invoke-direct {p1, p0, v5, v0}, Lm4d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
