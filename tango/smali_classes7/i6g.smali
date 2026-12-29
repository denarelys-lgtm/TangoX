.class public final Li6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu20;

.field public final synthetic c:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;


# direct methods
.method public constructor <init>(Ltwb;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;Lu20;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Li6g;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6g;->c:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    iput-object p3, p0, Li6g;->b:Lu20;

    return-void
.end method

.method public constructor <init>(Lu20;Lzq60;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Li6g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6g;->b:Lu20;

    iput-object p3, p0, Li6g;->c:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Li6g;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Li6g;->c:Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    iget-object p0, p0, Li6g;->b:Lu20;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget p1, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lme/tango/passcode/presentation/PasscodeSetActivity;

    invoke-direct {p1, v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "mode"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget p1, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class p1, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    invoke-static {v1, p1, v0}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
