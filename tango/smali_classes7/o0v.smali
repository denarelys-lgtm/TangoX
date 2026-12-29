.class public final Lo0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lopj;


# instance fields
.field public a:Lq3f;


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lo0v;->a:Lq3f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkbt;->d:Lkbt;

    invoke-virtual {p0, v0, p1}, Lq3f;->a(Lkbt;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Landroid/content/Intent;
    .locals 4

    iget-object p0, p0, Lo0v;->a:Lq3f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkbt;->g:Lkbt;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "selected_tab_tag"

    const-string v3, "recommended"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "open_first"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v1}, Lq3f;->a(Lkbt;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "Extra.MainPage.FromReturnNotification"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method public final c()Landroid/content/Intent;
    .locals 2

    iget-object p0, p0, Lo0v;->a:Lq3f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lq3f;->a:Landroid/content/Context;

    const-class v1, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x24000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
