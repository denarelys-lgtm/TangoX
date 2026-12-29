.class public final Ly300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj3f;


# direct methods
.method public constructor <init>(Lkpq;Lj3f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly300;->a:Lkpq;

    iput-object p2, p0, Ly300;->b:Lj3f;

    sget-object p0, Lp300;->a:Lp300;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ly300;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "pref_settings_app_dont_use_pip_mode"

    invoke-static {p0, v0, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lp300;->a:Lp300;

    sget-object v1, Lf300;->d:Lf300;

    iget-object p0, p0, Ly300;->b:Lj3f;

    invoke-virtual {p0, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf300;->e:Lf300;

    invoke-virtual {p0, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 2

    sget-object v0, Lp300;->a:Lp300;

    sget-object v1, Lf300;->b:Lf300;

    iget-object p0, p0, Ly300;->b:Lj3f;

    invoke-virtual {p0, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf300;->c:Lf300;

    invoke-virtual {p0, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lf300;->a:Lf300;

    invoke-virtual {p0, v0, v1}, Lj3f;->b(Lp300;Lf300;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
