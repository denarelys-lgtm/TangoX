.class public Lme/tango/stream/dialog/ErrorDialog;
.super Lme/tango/stream/dialog/SingleCtaDialogFragment;
.source "SourceFile"


# instance fields
.field public q0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/stream/dialog/SingleCtaDialogFragment;-><init>()V

    return-void
.end method

.method public static S3(Ljava/lang/String;)Lme/tango/stream/dialog/ErrorDialog;
    .locals 3

    new-instance v0, Lme/tango/stream/dialog/ErrorDialog;

    invoke-direct {v0}, Lme/tango/stream/dialog/ErrorDialog;-><init>()V

    iput-object p0, v0, Lme/tango/stream/dialog/ErrorDialog;->q0:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "MESSAGE_KEY"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final O3()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1412e5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Q3()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/dialog/ErrorDialog;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final R3()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "MESSAGE_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream/dialog/ErrorDialog;->q0:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lme/tango/stream/dialog/SingleCtaDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b1182

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method
