.class public final synthetic Lxn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxn4;->a:I

    iput-object p1, p0, Lxn4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lxn4;->a:I

    iget-object p0, p0, Lxn4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$b$e;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/a$b;->a(Lkotlin/jvm/functions/Function2;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;->f(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;->g(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSSumsubIdBanner;->f(Lkotlin/jvm/functions/Function2;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    iget-object p0, p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd60;

    iget-object p1, p0, Lcd60;->V0:Lcgm;

    iget-object v0, p0, Lcd60;->Y0:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcgm;->g5(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcd60;->Z0:Lef80;

    :cond_0
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lke60;

    instance-of v1, v0, Lhe60;

    if-eqz v1, :cond_1

    check-cast v0, Lhe60;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-static {v0, p2, v1, v2}, Lhe60;->a(Lhe60;ZLdg4;I)Lhe60;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;

    sget p1, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->W0:I

    iget-object p0, p0, Lme/tango/nsfw/presentation/viewer/nsfw/confirmation/NsfwConfirmationBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwlx;->d:Lwlx;

    iget-object v0, p0, Ldmx;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Ldmx;->T0:Ljava/lang/String;

    iget-object p0, p0, Ldmx;->V0:Lxlx;

    invoke-interface {v0, p1, v1, p2, p0}, Lwd4;->c7(Lwlx;Ljava/lang/String;ZLxlx;)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    sget-object p1, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->W:Lg5b0;

    invoke-virtual {p0, p2}, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->K0(Z)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/google/android/material/chip/Chip;

    sget-object v0, Lcom/google/android/material/chip/Chip;->w:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
    return-void

    :pswitch_7
    check-cast p0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p0

    iput-boolean p2, p0, Lgo4;->Y0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
