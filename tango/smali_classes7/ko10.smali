.class public final Lko10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;I)V
    .locals 0

    iput p2, p0, Lko10;->a:I

    iput-object p1, p0, Lko10;->b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lko10;->a:I

    iget-object p0, p0, Lko10;->b:Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object p2, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->U0:Lwqs;

    iget-object p0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao10;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lks10;

    iget-object p2, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->S0:Lu20;

    sget-object v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initListeners: navigation event="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lks10;->a:Lks10;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->q0:Lodx;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lks10;->b:Lks10;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->q0:Lodx;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    invoke-static {p0, p1}, Lodx;->m(Lodx;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
