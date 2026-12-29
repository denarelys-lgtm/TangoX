.class public final synthetic Lhqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lhqc0;->a:I

    iput-object p1, p0, Lhqc0;->b:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lhqc0;->a:I

    const-string v0, "CHANGE_SPEECH_LANGUAGE_REQUEST_KEY"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "CHANGE_TRANSLATION_LANGUAGE_REQUEST_KEY"

    iget-object p0, p0, Lhqc0;->b:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->a4()Loqc0;

    move-result-object p0

    iget-object p1, p0, Loqc0;->P0:Lb8a0;

    invoke-virtual {p1}, Lb8a0;->a()Z

    move-result v0

    sget-object v3, Loqc0;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    xor-int/lit8 v6, v0, 0x1

    const-string v7, "switchCaptionsTranslationEnabledSetting: captions translation enabled="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    sget-object v3, Lb8a0;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "setCaptionsTranslationEnabled: enabled="

    invoke-static {v6, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p1, Lb8a0;->d:Lef80;

    invoke-static {v0, v3, v2}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object p1, p1, Lb8a0;->a:Lc540;

    const-string v2, "captions_translation_enabled"

    invoke-virtual {p1, v2, v0, v1}, Lc540;->h(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Loqc0;->S0:Lwd4;

    invoke-interface {p0, v0}, Lwd4;->z3(Z)V

    return-void

    :pswitch_2
    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_3
    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_4
    sget-object p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->a4()Loqc0;

    move-result-object p0

    iget-object p1, p0, Loqc0;->P0:Lb8a0;

    invoke-virtual {p1}, Lb8a0;->b()Z

    move-result v0

    sget-object v3, Loqc0;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    xor-int/lit8 v6, v0, 0x1

    const-string v7, "switchCaptionsEnabledSetting: captions enabled="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    sget-object v3, Lb8a0;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "setSubtitlesEnabled: enabled="

    invoke-static {v6, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p1, Lb8a0;->b:Lef80;

    invoke-static {v0, v3, v2}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object p1, p1, Lb8a0;->a:Lc540;

    const-string v2, "subtitles_enabled"

    invoke-virtual {p1, v2, v0, v1}, Lc540;->h(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Loqc0;->S0:Lwd4;

    invoke-interface {p0, v0}, Lwd4;->N6(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
