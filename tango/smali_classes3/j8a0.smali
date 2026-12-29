.class public final synthetic Lj8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj8a0;->a:I

    iput-object p2, p0, Lj8a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj8a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lj8a0;->a:I

    iget-object v1, p0, Lj8a0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj8a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$c;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/e;Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/f$a;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;->a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;Lcom/sumsub/sns/internal/features/presentation/sumsubid/ui/adapter/a;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/consent/a;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/consent/b$c;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/consent/a;->a(Lcom/sumsub/sns/internal/features/presentation/consent/a;Lcom/sumsub/sns/internal/features/presentation/consent/b$c;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, p1, p2}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;->f(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;Lkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    check-cast p0, Lk0l;

    check-cast v1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;

    sget p1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;->V0:I

    iget-object p1, p0, Lk0l;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lk0l;->c:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p1, p0, Lpd;->W0:Lwd4;

    invoke-interface {p1, p2}, Lwd4;->R6(Z)V

    iget-object p0, p0, Lpd;->R0:Lsy70;

    iget-object p1, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8a0;

    iget-object v0, p1, Lm8a0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "IS_SUBTITLES_ENABLED_KEY"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_1

    const-string p1, "SELECTED_SUBTITLES_LANGUAGE_KEY"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
