.class public final Lt5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V
    .locals 0

    iput p2, p0, Lt5i;->a:I

    iput-object p1, p0, Lt5i;->b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lt5i;->a:I

    iget-object p0, p0, Lt5i;->b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ld6i;

    instance-of p2, p1, Ly5i;

    const-string v0, "SCREEN_ID_ARG"

    if-eqz p2, :cond_0

    sget p2, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->Y0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p2, Lwn50;->N5:Lwn50;

    check-cast p1, Ly5i;

    iget-object p1, p1, Ly5i;->a:Ljava/lang/Long;

    new-instance v1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;

    invoke-direct {v1}, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "INITIAL_DATE_ARG"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "EventDateTimePickerBottomSheetDialogFragment"

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    instance-of p2, p1, Lb6i;

    if-eqz p2, :cond_1

    sget p2, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p2, Lwn50;->N5:Lwn50;

    check-cast p1, Lb6i;

    iget-object p1, p1, Lb6i;->a:Ljava/lang/Long;

    new-instance v1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;

    invoke-direct {v1}, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventTimePickerBottomSheetDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "INITIAL_TIME_ARG"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "EventTimePickerBottomSheetDialogFragment"

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    instance-of p2, p1, La6i;

    if-eqz p2, :cond_2

    sget p2, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;->W0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, La6i;

    iget-object p1, p1, La6i;->a:Ljava/util/List;

    new-instance p2, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    invoke-direct {p2}, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lw4z;

    invoke-direct {v1, p1}, Lw4z;-><init>(Ljava/util/List;)V

    const-string p1, "ARG_KEY"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "ParticipantsPickerFragment"

    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    instance-of p2, p1, Lz5i;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->r0:La8i;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    check-cast p1, Lz5i;

    iget-object p1, p1, Lz5i;->a:Lhj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, La8i;->c:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lhj3;->b:Ljava/lang/String;

    const-string v4, "openGeneration: categoryId="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, La8i;->a:Lma5;

    new-instance p2, Ljj3;

    invoke-direct {p2, p1}, Ljj3;-><init>(Lhj3;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_5
    instance-of p2, p1, Lx5i;

    if-eqz p2, :cond_b

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->P0:Lzqa0;

    if-eqz p1, :cond_6

    move-object v1, p1

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Ly09;

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->Q0:Ljk40;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    const p2, 0x7f14087d

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->Q0:Ljk40;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v0

    :goto_3
    const p2, 0x7f140726

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->Q0:Ljk40;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, v0

    :goto_4
    const p2, 0x7f1407ea

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lah5;

    sget-object p2, Lvg5;->a:Lvg5;

    invoke-direct {v6, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    iget-object p1, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->Q0:Ljk40;

    if-eqz p1, :cond_a

    move-object v0, p1

    :cond_a
    const p1, 0x7f1405ce

    invoke-interface {v0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lah5;

    new-instance p2, Lwg5;

    const v0, 0x7f0606ed

    invoke-direct {p2, v0}, Lwg5;-><init>(I)V

    invoke-direct {v7, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v8, ""

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ln3;

    const/16 p1, 0x17

    invoke-direct {v4, p0, p1}, Ln3;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_b
    instance-of p2, p1, Lc6i;

    if-eqz p2, :cond_c

    check-cast p1, Lc6i;

    iget p1, p1, Lc6i;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->R0:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
