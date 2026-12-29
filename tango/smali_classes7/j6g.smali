.class public final Lj6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;


# direct methods
.method public constructor <init>(Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj6g;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6g;->b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    return-void
.end method

.method public constructor <init>(Ltwb;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lj6g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj6g;->b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lj6g;->a:I

    iget-object p0, p0, Lj6g;->b:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->p:Lao10;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    sget-object p1, Lds10;->C1:Lds10;

    invoke-static {p0, p1}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v0, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {p1, v0}, [Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
