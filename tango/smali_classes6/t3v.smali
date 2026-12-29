.class public final synthetic Lt3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lt3v;->a:I

    iput-object p1, p0, Lt3v;->b:Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt3v;->a:I

    iget-object p0, p0, Lt3v;->b:Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lrdz;->D(Landroid/os/Bundle;)Lsr10;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "account_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
