.class public final synthetic Lsmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsmn;->a:I

    iput-object p1, p0, Lsmn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, Lsmn;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsmn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/c;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/c$d;->a(Lcom/sumsub/sns/internal/features/presentation/camera/c;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/core/presentation/android/c;->a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;->k(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/qr/code/presentation/QrCodeActivity;

    sget p1, Lme/tango/qr/code/presentation/QrCodeActivity;->m:I

    invoke-virtual {p0}, Lme/tango/qr/code/presentation/QrCodeActivity;->finish()V

    return-void

    :pswitch_3
    check-cast p0, Lc15;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lkqz;

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object p0, p0, Lkqz;->c:Lz20;

    invoke-virtual {p0, p1, v1}, Lz20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->P0:Lme/tango/registration/presentation/RegistrationActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    sget-object p1, Lwz30;->a:Lwz30;

    sget-object p2, Lwz30;->b:Lwz30;

    iget-object v0, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "replaceScreen: isResultOk=false, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", newType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p2, v1}, Lme/tango/registration/presentation/RegistrationActivity;->l0(Lwz30;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-static {p1}, Lme/tango/registration/presentation/RegistrationActivity;->m0(Lwz30;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {p2, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
