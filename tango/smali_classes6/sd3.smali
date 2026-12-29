.class public final Lsd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lsd3;->a:I

    iput-object p1, p0, Lsd3;->b:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lsd3;->a:I

    iget-object p0, p0, Lsd3;->b:Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object p0

    invoke-virtual {p0}, Lce3;->onClose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lc9b0;

    const/4 v8, 0x0

    const/16 v9, 0x17d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7f070708

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
