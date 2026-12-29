.class public final Ltjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final a:Lkpq;

.field public final b:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

.field public final c:Lis10;


# direct methods
.method public constructor <init>(Lkpq;Lcom/sgiggle/app/config/EnterPrivateSessionConfig;Lis10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjo;->a:Lkpq;

    iput-object p2, p0, Ltjo;->b:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    iput-object p3, p0, Ltjo;->c:Lis10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltjo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v0, "allowIncognitoEntrance"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ltjo;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const/4 v0, 0x1

    const-string v1, "allowIncognitoEntrance"

    invoke-virtual {p0, v1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, Ltjo;->b:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltjo;->c:Lis10;

    iget-object p0, p0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.v2.incognito.entrance.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
