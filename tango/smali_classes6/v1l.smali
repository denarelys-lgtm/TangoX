.class public final synthetic Lv1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1y;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr1y;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lv1l;->a:I

    iput-object p1, p0, Lv1l;->b:Lr1y;

    iput-object p2, p0, Lv1l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 4

    iget v0, p0, Lv1l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lv1l;->c:Ljava/lang/Object;

    iget-object p0, p0, Lv1l;->b:Lr1y;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldmt;

    check-cast v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_0
    check-cast p0, Ldmt;

    check-cast v3, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    sget-object v0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->V0:Lwqs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_1
    check-cast p0, Ldmt;

    check-cast v3, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lfm;

    check-cast v3, Landroidx/fragment/app/y;

    invoke-virtual {v3}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Lr1y;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
