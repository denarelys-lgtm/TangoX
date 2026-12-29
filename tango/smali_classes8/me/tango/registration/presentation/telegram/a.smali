.class public final Lme/tango/registration/presentation/telegram/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lme/tango/registration/presentation/telegram/c;

.field public final synthetic b:Lx36;


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/telegram/c;Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/registration/presentation/telegram/a;->a:Lme/tango/registration/presentation/telegram/c;

    iput-object p2, p0, Lme/tango/registration/presentation/telegram/a;->b:Lx36;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/telegram/login/LoginData;

    invoke-virtual {p1}, Lorg/telegram/login/LoginData;->getIdToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lme/tango/registration/presentation/telegram/a;->b:Lx36;

    if-nez v0, :cond_1

    iget-object p0, p0, Lme/tango/registration/presentation/telegram/a;->a:Lme/tango/registration/presentation/telegram/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleLoginResponse: empty idToken"

    const-string v2, "TelegramAuthHelper"

    const/4 v3, 0x0

    invoke-static {p1, p0, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$MissingCredentials;

    invoke-direct {p0}, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$MissingCredentials;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ltfb0;

    invoke-direct {p0, p1}, Ltfb0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
