.class public final Lrjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzcb0;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ledb0;

.field public final c:Lqof;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ljgr;

.field public final g:Lgbm;

.field public final h:Lkpq;

.field public final i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final j:Lkpq;

.field public final k:Lz2s;

.field public final l:Lw9o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LiveBroadcastRecorderTcnnRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrjr;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhir;Lqof;Lkpq;Lkpq;Ljgr;Lgbm;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lz2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjr;->a:Landroid/content/Context;

    iput-object p2, p0, Lrjr;->b:Ledb0;

    iput-object p3, p0, Lrjr;->c:Lqof;

    iput-object p4, p0, Lrjr;->d:Lkpq;

    iput-object p5, p0, Lrjr;->e:Lkpq;

    iput-object p6, p0, Lrjr;->f:Ljgr;

    iput-object p7, p0, Lrjr;->g:Lgbm;

    iput-object p8, p0, Lrjr;->h:Lkpq;

    iput-object p9, p0, Lrjr;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p10, p0, Lrjr;->j:Lkpq;

    iput-object p11, p0, Lrjr;->k:Lz2s;

    new-instance p1, Lw9o;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrjr;->l:Lw9o;

    return-void
.end method


# virtual methods
.method public final A(Ljdb0;)V
    .locals 1

    new-instance v0, Lmjr;

    invoke-direct {v0, p1}, Lmjr;-><init>(Ljdb0;)V

    iget-object p0, p0, Lrjr;->b:Ledb0;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Ltir;->a:Ltir;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Luir;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lrjr;->b:Ledb0;

    invoke-interface {p0, p1}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lc9r;)V
    .locals 6

    iget-object p1, p1, Lc9r;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object v0, p1, Lizc;->a:Landroid/net/Uri;

    iget-object p1, p1, Lizc;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Lrjr;->l:Lw9o;

    iget-object v3, p0, Lrjr;->a:Landroid/content/Context;

    iget-object v4, p0, Lrjr;->e:Lkpq;

    iget-object v5, p0, Lrjr;->b:Ledb0;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "bc_ai_lighting_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lvir;->a:Lvir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string p0, "bc_background_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lwir;->a:Lwir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string p0, "bc_start_racing_cars"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lijr;->a:Lijr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string p0, "bc_tango_match_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lrir;->a:Lrir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string p0, "bc_invite_battle"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lbjr;->a:Lbjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string v0, "creators_store_streamer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lrjr;->t()V

    return-void

    :sswitch_6
    const-string p0, "bc_extended_chat"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lljr;->a:Lljr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const-string p0, "viewers_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, Liir;->a:Liir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_8
    const-string p0, "bc_filters"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p0, Lzir;->a:Lzir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_9
    const-string p0, "bc_goal_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lnir;->a:Lnir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_a
    const-string p0, "social_game_in_stream"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lnjr;->a:Lnjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_b
    const-string v0, "wheel_of_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lrjr;->B()V

    return-void

    :sswitch_c
    const-string p0, "bc_image_sticker_gallery"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p0, Loir;->a:Loir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_d
    const-string p0, "bc_makeup_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p0, Ldjr;->a:Ldjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_e
    const-string p0, "bc_poll_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p0, Lsir;->a:Lsir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_f
    const-string v0, "lucky_wheel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lrjr;->j()V

    return-void

    :sswitch_10
    const-string p0, "bc_games"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance p0, Lajr;

    const-string p1, "game_id"

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lajr;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_11
    const-string p0, "bc_stickers"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object p0, Lojr;->a:Lojr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_12
    const-string p0, "bc_beauty_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object p0, Lxir;->a:Lxir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_13
    const-string p0, "bc_invite_LP"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object p0, Lcjr;->a:Lcjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_14
    const-string p0, "bc_mask_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object p0, Lgjr;->a:Lgjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_15
    const-string p0, "bc_makeup_makeover"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    sget-object p0, Lfjr;->a:Lfjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_16
    const-string p0, "bc_makeup_elements"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    sget-object p0, Lejr;->a:Lejr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_17
    const-string p0, "bc_more_menu"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_0

    :cond_17
    sget-object p0, Lhjr;->a:Lhjr;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_18
    const-string p0, "landing_page"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_0

    :cond_18
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzc;

    invoke-virtual {p0, v2, v3, v0}, Lmzc;->b(Ly0d;Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :sswitch_19
    const-string p0, "bc_tango_card_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_0

    :cond_19
    sget-object p0, Lqir;->a:Lqir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_1a
    const-string p0, "bc_body_morph_settings"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_0

    :cond_1a
    sget-object p0, Lyir;->a:Lyir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_1b
    const-string p0, "bc_content_pack_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    :goto_0
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzc;

    invoke-virtual {p0, v3, p1, v2}, Lmzc;->a(Landroid/content/Context;Ljava/lang/String;Ly0d;)Z

    return-void

    :cond_1b
    sget-object p0, Llir;->a:Llir;

    invoke-interface {v5, p0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void

    :cond_1c
    sget-object p0, Lrjr;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "openDeepLink: failed to parse deep link, no action taken"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ddd007f -> :sswitch_1b
        -0x7d3f2f47 -> :sswitch_1a
        -0x7a95f346 -> :sswitch_19
        -0x68a16849 -> :sswitch_18
        -0x66393675 -> :sswitch_17
        -0x56788491 -> :sswitch_16
        -0x5382a9c6 -> :sswitch_15
        -0x44913768 -> :sswitch_14
        -0x439ba004 -> :sswitch_13
        -0x29c09778 -> :sswitch_12
        -0x275b82ec -> :sswitch_11
        -0x1ece52bd -> :sswitch_10
        -0x1eb314bc -> :sswitch_f
        -0x1449d81f -> :sswitch_e
        -0x768965 -> :sswitch_d
        0x13d9b9ee -> :sswitch_c
        0x1b9ffdba -> :sswitch_b
        0x1e078adf -> :sswitch_a
        0x23473f0d -> :sswitch_9
        0x343485fd -> :sswitch_8
        0x3e80957c -> :sswitch_7
        0x50d11320 -> :sswitch_6
        0x5970e343 -> :sswitch_5
        0x59acab30 -> :sswitch_4
        0x59cf300d -> :sswitch_3
        0x682c0495 -> :sswitch_2
        0x70787b16 -> :sswitch_1
        0x7aa284dd -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lrjr;->f:Ljgr;

    sget-object v0, Lrq80;->a:Lrq80;

    invoke-virtual {p0, v0}, Ljgr;->a(Lrq80;)Z

    move-result p0

    return p0
.end method

.method public final f(Lmdb0;)Z
    .locals 2

    iget-object p0, p0, Lrjr;->g:Lgbm;

    iget-object v0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z2()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lc9r;

    if-eqz v0, :cond_1

    check-cast p1, Lc9r;

    iget-object p1, p1, Lc9r;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lizc;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    iget-object p0, p0, Lgbm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Lpir;->a:Lpir;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lqjr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqjr;

    iget v1, v0, Lqjr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqjr;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqjr;

    invoke-direct {v0, p0, p2}, Lqjr;-><init>(Lrjr;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqjr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqjr;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lizc;->f(Landroid/net/Uri;)Lizc;

    move-result-object p2

    if-nez p2, :cond_5

    sget-object p0, Lrjr;->m:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "canShowDeepLinkTcnn: failed to parse deep link, link="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p2, Lizc;->b:Ljava/lang/String;

    const-string p2, "creators_store_streamer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iput v5, v0, Lqjr;->w:I

    iget-object p1, p0, Lrjr;->k:Lz2s;

    iget-object p1, p1, Lz2s;->b:Ly2s;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lh6s;->n()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lh6s;->m()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lrjr;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxva;

    invoke-virtual {p1}, Lh6s;->e()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lfxa;->d:Lfxa;

    invoke-interface {p0, p1, p2, v0}, Lxva;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, Lrjr;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "canOpenCreatorStoreActivation: stream is not live or is a dating stream"

    invoke-static {p2, p1, p0, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    iget-object p2, p0, Lrjr;->h:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp3w;

    invoke-virtual {p2}, Lp3w;->a()Lt3w;

    move-result-object p2

    instance-of v2, p2, Lr3w;

    const-string v7, "lucky_wheel"

    if-nez v2, :cond_18

    instance-of p2, p2, Lq3w;

    if-eqz p2, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p0, p0, Lrjr;->c:Lqof;

    invoke-virtual {p0}, Lqof;->e()Z

    move-result v4

    goto/16 :goto_8

    :cond_c
    const-string p2, "bc_content_pack_creation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p1, p0, Lrjr;->c:Lqof;

    iput v3, v0, Lqjr;->w:I

    invoke-virtual {p1, v0}, Lqof;->g(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lrjr;->f:Ljgr;

    sget-object p1, Lrq80;->j:Lrq80;

    invoke-virtual {p0, p1}, Ljgr;->a(Lrq80;)Z

    move-result p0

    if-eqz p0, :cond_19

    :cond_e
    :goto_5
    move v4, v5

    goto/16 :goto_8

    :cond_f
    invoke-static {p1}, Lkld;->m(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_16

    iget-object p2, p0, Lrjr;->c:Lqof;

    invoke-virtual {p2}, Lqof;->l()Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Lrjr;->f:Ljgr;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string p0, "bc_tango_match_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_6

    :cond_10
    sget-object v6, Lrq80;->i:Lrq80;

    goto :goto_6

    :sswitch_1
    const-string p0, "bc_goal_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_6

    :cond_11
    sget-object v6, Lrq80;->d:Lrq80;

    goto :goto_6

    :sswitch_2
    const-string p0, "bc_image_sticker_gallery"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_6

    :cond_12
    sget-object v6, Lrq80;->b:Lrq80;

    goto :goto_6

    :sswitch_3
    const-string p0, "bc_poll_creation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_6

    :cond_13
    sget-object v6, Lrq80;->c:Lrq80;

    goto :goto_6

    :sswitch_4
    const-string v0, "bc_tango_card_creation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_6

    :cond_14
    iget-object p0, p0, Lrjr;->c:Lqof;

    invoke-virtual {p0}, Lqof;->p()Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object v6, Lrq80;->g:Lrq80;

    :cond_15
    :goto_6
    invoke-virtual {p2, v6}, Ljgr;->a(Lrq80;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_5

    :cond_16
    const-string p2, "bc_extended_chat"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p0, p0, Lrjr;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leor;

    check-cast p0, Lfor;

    invoke-virtual {p0}, Lfor;->c()Z

    move-result v4

    goto/16 :goto_8

    :cond_17
    const-string p0, "piggy_bank"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_18
    :goto_7
    invoke-static {p1}, Lkld;->m(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_filters"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_mask_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_beauty_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_makeup_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_makeup_makeover"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_makeup_elements"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_ai_lighting_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_background_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_body_morph_settings"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_invite_LP"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_invite_battle"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "bc_start_racing_cars"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_19
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a95f346 -> :sswitch_4
        -0x1449d81f -> :sswitch_3
        0x13d9b9ee -> :sswitch_2
        0x23473f0d -> :sswitch_1
        0x59cf300d -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Liir;->b:Liir;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object p1, Ljjr;->a:Ljjr;

    invoke-interface {p0, p1}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Lojr;->a:Lojr;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final openLink(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrjr;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lwfb;->S(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Lmir;->a:Lmir;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljir;

    invoke-direct {v0, p1}, Ljir;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrjr;->b:Ledb0;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Lkjr;->a:Lkjr;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lrjr;->b:Ledb0;

    sget-object v0, Liir;->a:Liir;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 1

    new-instance v0, Lkir;

    invoke-direct {v0, p3, p1, p2}, Lkir;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, Lrjr;->b:Ledb0;

    invoke-interface {p0, v0}, Ledb0;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lrjr;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzc;

    iget-object p0, p0, Lrjr;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "market://details?id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lmzc;->c(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
