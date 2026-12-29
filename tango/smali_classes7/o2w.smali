.class public final synthetic Lo2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V
    .locals 0

    iput p2, p0, Lo2w;->a:I

    iput-object p1, p0, Lo2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo2w;->a:I

    iget-object p0, p0, Lo2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, La3w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La3w;

    goto :goto_1

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, La3w;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    new-instance v0, Lll4;

    new-instance v1, Lhss;

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v2, 0x1

    const-class v4, La3w;

    const-string v5, "onBlindConfigSelected"

    const-string v6, "onBlindConfigSelected(Lme/tango/multiplayer/games/presentation/settings/model/OptionData;)V"

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lll4;-><init>(Lhss;)V

    return-object v0

    :pswitch_1
    sget v0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    new-instance v0, Lsjy;

    new-instance v1, Lhss;

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x1

    const-class v4, La3w;

    const-string v5, "onGameModeSelected"

    const-string v6, "onGameModeSelected(Lme/tango/multiplayer/games/presentation/settings/model/OptionData;)V"

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lsjy;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2
    sget v0, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    new-instance v0, Lsjy;

    new-instance v1, Lhss;

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x1

    const-class v4, La3w;

    const-string v5, "onTicketFeeSelected"

    const-string v6, "onTicketFeeSelected(Lme/tango/multiplayer/games/presentation/settings/model/OptionData;)V"

    invoke-direct/range {v1 .. v8}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lsjy;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
