.class public abstract Lme/tango/stream/dialog/SingleCtaDialogFragment;
.super Ldagger/android/support/DaggerDialogFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public N3(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract O3()Ljava/lang/String;
.end method

.method public P3()I
    .locals 0

    const p0, 0x7f0e069b

    return p0
.end method

.method public abstract Q3()Ljava/lang/CharSequence;
.end method

.method public abstract R3()Ljava/lang/CharSequence;
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15060d

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->P3()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1181

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->Q3()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->N3(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const p2, 0x7f0b1182

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->R3()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b1180

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->O3()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lku;

    const/16 v0, 0x1d

    invoke-direct {p3, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
