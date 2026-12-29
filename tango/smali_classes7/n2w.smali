.class public final synthetic Ln2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;I)V
    .locals 0

    iput p2, p0, Ln2w;->a:I

    iput-object p1, p0, Ln2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Ln2w;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ln2w;->b:Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La3w;->n1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBackClicked"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, La3w;->h1:Llz60;

    sget-object p1, Lt2w;->a:Lt2w;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    sget p1, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    invoke-virtual {p0}, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->X3()La3w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La3w;->n1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, La3w;->X0:Lgb80;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStartGameClicked: gameSettings="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lzm0;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Lzm0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
