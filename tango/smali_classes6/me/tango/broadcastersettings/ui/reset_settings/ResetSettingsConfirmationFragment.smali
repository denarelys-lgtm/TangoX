.class public final Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lzxk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->h4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lzxk;",
        "<init>",
        "()V",
        "qzy",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public R0:Ldi40;

.field public S0:Ld5c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "ResetSettingsConfirmationFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0214

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Lzxk;

    invoke-virtual {p1, p0}, Lzxk;->e0(Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;)V

    return-void
.end method

.method public final a4()Lei40;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "type"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lei40;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lei40;

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lei40;->d:Lei40;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
