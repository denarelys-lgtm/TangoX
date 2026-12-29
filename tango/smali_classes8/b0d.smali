.class public final Lb0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:Lkpq;

.field public final synthetic b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0d;->a:Lkpq;

    iput-object p2, p0, Lb0d;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 10

    const-string v0, "referral_id"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "referral_system"

    invoke-virtual {p3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tab"

    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Lwx30;

    invoke-direct {v3, v0, v1}, Lwx30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget-object v0, p0, Lb0d;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->H()Z

    move-result v1

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    sget-object v4, Le0d;->a:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "handleTabNavigation: tab = "

    if-eqz v8, :cond_2

    invoke-virtual {v9, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v5, "nearby"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object p0, p0, Lb0d;->b:Lkpq;

    if-nez v5, :cond_4

    const-string v5, "popular"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "new"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "following"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "music"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "recommended"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "cashier"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "registration"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf1d;

    sget-object p3, Lwz30;->b:Lwz30;

    invoke-static {p2, p1, p3}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v6, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkbt;->b:Lsub;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "selected_tab_tag"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "open_first"

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p3, Landroid/content/Intent;

    const-class v1, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {p3, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "Extra.MainPage.Id"

    const/16 v4, 0x16

    invoke-virtual {p3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v1, 0x24000000

    invoke-virtual {p3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "Extra.MainPage.Arguments"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    const-string v0, "EXPLORE_V2"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-interface {p4, p2, p3, v2}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_7
    :goto_2
    if-eqz v3, :cond_9

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1d;

    sget-object p2, Lwz30;->i:Lwz30;

    sget-object p3, Lbxc;->p:Ljot;

    iget-object p3, p3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, p3}, Lf1d;->c(Landroid/content/Context;Lwz30;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-class p2, Landroid/app/Activity;

    invoke-static {p1, p2}, Le9b0;->l(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-nez p2, :cond_8

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method
