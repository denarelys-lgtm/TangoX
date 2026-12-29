.class public final Ldkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;I)V
    .locals 0

    iput p2, p0, Ldkt;->a:I

    iput-object p1, p0, Ldkt;->b:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Ldkt;->a:I

    iget-object p0, p0, Ldkt;->b:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->R0:Lzb6;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput p1, v1, Lnd30;->a:I

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->S0:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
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

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object p0

    iget-object p0, p0, Lkkt;->W0:Lbkt;

    iget-object p0, p0, Lbkt;->a:Llz60;

    sget-object p1, Lwjt;->a:Lwjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
