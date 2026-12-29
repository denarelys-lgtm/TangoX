.class public final Lf1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmn;


# instance fields
.field public final a:Lkpq;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1d;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkmn;

    invoke-interface {p1}, Lkmn;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf1d;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llnn;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lf1d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmn;

    invoke-interface {p0, p1}, Lkmn;->a(Llnn;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf1d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    sget p0, Lme/tango/registration/presentation/RegistrationActivity;->q:I

    new-instance p0, Landroid/content/Intent;

    sget-object v0, Lwz30;->a:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->e:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->d:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->n:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->f:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->o:Lwz30;

    if-eq p2, v0, :cond_1

    sget-object v0, Lwz30;->g:Lwz30;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lme/tango/registration/presentation/RegistrationActivity;

    goto :goto_1

    :cond_1
    :goto_0
    const-class v0, Lme/tango/registration/presentation/RegistrationProxyActivity;

    :goto_1
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "REGISTRATION_TYPE_EXTRA"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "REGISTRATION_BUNDLE_EXTRA"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method
