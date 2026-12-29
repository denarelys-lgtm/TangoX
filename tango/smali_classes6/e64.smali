.class public final Le64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;I)V
    .locals 0

    iput p2, p0, Le64;->a:I

    iput-object p1, p0, Le64;->b:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Le64;->a:I

    iget-object p0, p0, Le64;->b:Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, La64;

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->S0:Le160;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object p2, Ld64;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    const v0, 0x7f0b01ea

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f0b01e9

    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Le160;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Ly64;->a1:Lat60;

    sget-object p1, Lc44;->O:Lc44;

    invoke-virtual {p0, p1}, Lat60;->a(Lc44;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lc9b0;

    const/4 v8, 0x0

    const/16 v9, 0x1fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
