.class public final Liqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le1l;

.field public final synthetic c:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Le1l;Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;I)V
    .locals 0

    iput p3, p0, Liqc0;->a:I

    iput-object p1, p0, Liqc0;->b:Le1l;

    iput-object p2, p0, Liqc0;->c:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Liqc0;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Liqc0;->c:Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    iget-object p0, p0, Liqc0;->b:Le1l;

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Le1l;->e:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    sget-object p0, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    invoke-virtual {v1}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->a4()Loqc0;

    move-result-object p0

    iget-object p0, p0, Loqc0;->T0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->Z3(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Le1l;->d:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    sget-object p0, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->V0:Lwqs;

    iget-object p0, v1, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Le1l;

    if-eqz p0, :cond_4

    iget-object p2, p0, Le1l;->g:Landroid/widget/TextView;

    iget-object v3, p0, Le1l;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Le1l;->e:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_1

    new-instance v5, Lhqc0;

    invoke-direct {v5, v1, v2}, Lhqc0;-><init>(Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lhqc0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lhqc0;-><init>(Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lhqc0;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lhqc0;-><init>(Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v5, 0x3ef5c28f    # 0.48f

    :goto_1
    iget-object v6, p0, Le1l;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, p0, Le1l;->f:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Le1l;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->a4()Loqc0;

    move-result-object p0

    iget-object p0, p0, Loqc0;->U0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {v1, v0}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;->Z3(Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
