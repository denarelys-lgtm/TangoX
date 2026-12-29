.class public final Lsxh;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lxz60;

.field public final Q0:Ldqx;

.field public final R0:Ldqx;


# direct methods
.method public constructor <init>(Lxz60;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 3

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lsxh;->P0:Lxz60;

    new-instance v0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-direct {v0, p2}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    new-instance p2, Ldqx;

    const-string v1, "EnterPremiumByFreeViewModel.JoinPrivateSessionRepository"

    check-cast p1, Ldm1;

    invoke-virtual {p1, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "EnterPremiumByFreeViewModel.DEFAULT_INCOGNITO_CHECKED"

    invoke-virtual {v0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoCheckboxEnabled()Z

    move-result v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lsxh;->Q0:Ldqx;

    new-instance p1, Ldqx;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsxh;->R0:Ldqx;

    return-void
.end method
