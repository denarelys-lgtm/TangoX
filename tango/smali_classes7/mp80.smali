.class public final Lmp80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lml80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmp80;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lml80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp80;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lmp80;->b:Lml80;

    return-void
.end method


# virtual methods
.method public final a(Lun80;)V
    .locals 3

    instance-of v0, p1, Ljn80;

    if-eqz v0, :cond_0

    new-instance v0, Lajm;

    check-cast p1, Ljn80;

    invoke-direct {v0, p1}, Lajm;-><init>(Ljn80;)V

    invoke-virtual {p0, v0}, Lmp80;->b(Lgjm;)V

    return-void

    :cond_0
    instance-of v0, p1, Lsn80;

    if-eqz v0, :cond_1

    new-instance v0, Lfmf0;

    check-cast p1, Lsn80;

    invoke-direct {v0, p1}, Lfmf0;-><init>(Lsn80;)V

    invoke-virtual {p0, v0}, Lmp80;->f(Ljmf0;)V

    return-void

    :cond_1
    instance-of v0, p1, Lkn80;

    if-nez v0, :cond_8

    instance-of v0, p1, Ltn80;

    if-eqz v0, :cond_2

    new-instance v0, Lzzf0;

    check-cast p1, Ltn80;

    invoke-direct {v0, p1}, Lzzf0;-><init>(Ltn80;)V

    invoke-virtual {p0, v0}, Lmp80;->g(Lc0g0;)V

    return-void

    :cond_2
    instance-of v0, p1, Lln80;

    if-eqz v0, :cond_3

    new-instance v0, Lp2t;

    check-cast p1, Lln80;

    invoke-direct {v0, p1}, Lp2t;-><init>(Lln80;)V

    invoke-virtual {p0, v0}, Lmp80;->d(Lt2t;)V

    return-void

    :cond_3
    instance-of v0, p1, Lnn80;

    if-eqz v0, :cond_4

    new-instance v0, Lzwt;

    check-cast p1, Lnn80;

    invoke-direct {v0, p1}, Lzwt;-><init>(Lnn80;)V

    invoke-virtual {p0, v0}, Lmp80;->e(Ldxt;)V

    return-void

    :cond_4
    instance-of v0, p1, Lrn80;

    const/4 v1, 0x0

    sget-object v2, Lmp80;->c:Lwqs;

    if-eqz v0, :cond_5

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "showEditContentSticker: unexpected sticker type TangoCard"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    instance-of v0, p1, Lqn80;

    if-eqz v0, :cond_6

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "showEditContentSticker: unexpected sticker type StreamGame"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    instance-of v0, p1, Lin80;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lmp80;->b:Lml80;

    check-cast p1, Lin80;

    invoke-interface {p0, p1}, Lml80;->a(Lin80;)V

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    return-void
.end method

.method public final b(Lgjm;)V
    .locals 3

    new-instance v0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "EDIT_STICKER_SCREEN_MODEL"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lh8n;)V
    .locals 3

    new-instance v0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "GOAL_STICKER_CONFIGURATION_MODEL"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lt2t;)V
    .locals 3

    new-instance v0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "key_bottom_sheet_data_item"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ldxt;)V
    .locals 3

    new-instance v0, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "model"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljmf0;)V
    .locals 3

    new-instance v0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "EDIT_STICKER_SCREEN_MODEL_KEY"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lc0g0;)V
    .locals 3

    new-instance v0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "KEY_EDIT_STICKER_SCREEN_MODEL"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmp80;->a:Landroidx/fragment/app/y;

    const-string p1, "StickerRouter"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
