.class public final Lme/tango/registration/presentation/telegram/b;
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

    iput-object p1, p0, Lme/tango/registration/presentation/telegram/b;->a:Lme/tango/registration/presentation/telegram/c;

    iput-object p2, p0, Lme/tango/registration/presentation/telegram/b;->b:Lx36;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/telegram/login/LoginError;

    iget-object v0, p0, Lme/tango/registration/presentation/telegram/b;->a:Lme/tango/registration/presentation/telegram/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lorg/telegram/login/LoginError;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "handleLoginResponse: failure, message="

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TelegramAuthHelper"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/registration/presentation/telegram/TelegramAuthHelper$TelegramAuthError$GeneralAuthError;

    invoke-virtual {p1}, Lorg/telegram/login/LoginError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lme/tango/registration/presentation/telegram/b;->b:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
