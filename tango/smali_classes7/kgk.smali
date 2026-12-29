.class public final Lkgk;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkgk;->u:I

    iput-object p1, p0, Lkgk;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Lkgk;->u:I

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    iput-object p2, p0, Lkgk;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Ldfl;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkgk;->u:I

    iput-object p2, p0, Lkgk;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lkgk;->u:I

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    iput-object p3, p0, Lkgk;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ld7m;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lkgk;->v:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    check-cast v2, Lnx20;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v0, Ld7m;->h1:Lrqa;

    const/4 v2, 0x1

    iput v2, p0, Lkgk;->v:I

    iget-object p1, p1, Lrqa;->a:Li3g;

    invoke-virtual {p1, p0}, Li3g;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto :goto_5

    :cond_0
    :goto_0
    check-cast p1, Lnx20;

    iget-object v2, v0, Ld7m;->T1:Llz60;

    new-instance v4, Ls5m;

    invoke-direct {v4, p1}, Ls5m;-><init>(Lnx20;)V

    iput-object v3, p0, Lkgk;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lkgk;->v:I

    invoke-virtual {v2, v4, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    iget-object p1, v0, Ld7m;->H1:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lkgk;->w:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lkgk;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_3

    goto :goto_5

    :catch_0
    :try_start_3
    iget-object p1, v0, Ld7m;->S1:Llz60;

    new-instance v2, Li6m;

    const v4, 0x7f141b6d

    invoke-direct {v2, v4}, Li6m;-><init>(I)V

    iput-object v3, p0, Lkgk;->w:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lkgk;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    iget-object p1, v0, Ld7m;->H1:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lkgk;->w:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lkgk;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    iget-object v0, v0, Ld7m;->H1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, p0, Lkgk;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_4

    :goto_5
    return-object v1

    :cond_4
    move-object p0, p1

    :goto_6
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgk;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p1, Leug;

    new-instance v1, Lchm;

    iget-object v3, p0, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Lehm;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lchm;-><init>(Lehm;I)V

    iput v2, p0, Lkgk;->v:I

    invoke-virtual {p1, v1, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkgk;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p1, Lxui;

    new-instance v1, Lchm;

    iget-object v3, p0, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Lehm;

    invoke-direct {v1, v3, v2}, Lchm;-><init>(Lehm;I)V

    iput v2, p0, Lkgk;->v:I

    invoke-virtual {p1, v1, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Laim;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lkgk;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Laim;->k:Llz60;

    new-instance v2, Lyhm;

    iget-object v5, p0, Lkgk;->x:Ljava/lang/Object;

    check-cast v5, Lypm;

    iget-object v5, v5, Lypm;->a:Ljava/lang/String;

    invoke-direct {v2, v5}, Lyhm;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lkgk;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v0, Laim;->j:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Lkgk;->v:I

    invoke-virtual {p1, v0, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lkgk;->u:I

    iget-object v1, p0, Lkgk;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Laim;

    check-cast v1, Liim;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Laim;

    check-cast v1, Lypm;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lxui;

    check-cast v1, Lehm;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lkgk;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Leug;

    check-cast v1, Lehm;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lkgk;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lkgk;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lkgk;

    check-cast v1, Ld7m;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lkgk;

    check-cast v1, Ld7m;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Ld7m;

    check-cast v1, Lzf30;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lkgk;

    check-cast v1, Ld7m;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lkgk;

    check-cast v1, Ld7m;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p2, v1, v0}, Lkgk;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lqol;

    check-cast v1, Ldw7;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Response;

    check-cast v1, Lxll;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    check-cast v1, Lrxq;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lkgk;

    check-cast v1, Ltkl;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    check-cast v1, Lkkl;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lakl;

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lqfl;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lkgk;

    check-cast v1, Ldfl;

    invoke-direct {p0, p2, v1}, Lkgk;-><init>(Lmy9;Ldfl;)V

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lxui;

    check-cast v1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v1, v0}, Lkgk;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lkgk;

    check-cast v1, Lvcl;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p2, p1}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    :pswitch_14
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lvcl;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Ln5l;

    check-cast v1, Lzc60;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lj5r;

    check-cast v1, Ly4l;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lgj1;

    check-cast v1, Lzj40;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lojk;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lkgk;

    check-cast v1, Lojk;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    iput-object p1, p0, Lkgk;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lfjk;

    check-cast v1, Lme/tango/followings/presentation/FollowingsActivity;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lkgk;

    iget-object p0, p0, Lkgk;->w:Ljava/lang/Object;

    check-cast p0, Lg2f;

    check-cast v1, Lnik;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lkgk;

    check-cast v1, Lpgk;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p2, p1}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkgk;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ltpr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkgk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkgk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkgk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lkgk;->u:I

    const/16 v2, 0xa

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Laim;

    iget-object v3, v2, Laim;->l:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    new-instance v4, Lwhm;

    invoke-direct {v4, v2, v12, v5}, Lwhm;-><init>(Laim;Lmy9;I)V

    new-instance v2, Lpy90;

    invoke-direct {v2, v3, v4}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Leim;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Liim;

    invoke-direct {v3, v4, v7}, Leim;-><init>(Liim;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Lpy90;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v0

    :goto_0
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkgk;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lkgk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkgk;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_3

    if-ne v2, v11, :cond_2

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lhdm;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-direct {v3, v4, v7}, Lhdm;-><init>(Ljava/lang/Object;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    move-object v12, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v12

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lkgk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld7m;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v1, Lkgk;->v:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :pswitch_a
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto :goto_3

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, Ld7m;->i1:Lj0m;

    iput v11, v1, Lkgk;->v:I

    iget-object v0, v0, Lj0m;->a:Li3g;

    invoke-virtual {v0, v1}, Li3g;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    iget-object v10, v2, Ld7m;->R1:Llz60;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    iput v9, v1, Lkgk;->v:I

    invoke-virtual {v10, v11, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    goto :goto_9

    :cond_6
    :goto_4
    iget-object v9, v2, Ld7m;->T1:Llz60;

    new-instance v10, Lm5m;

    invoke-direct {v10, v0}, Lm5m;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v8, v1, Lkgk;->v:I

    invoke-virtual {v9, v10, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v7, :cond_7

    goto :goto_9

    :cond_7
    :goto_5
    iget-object v0, v2, Ld7m;->H1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v6, v1, Lkgk;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_9

    goto :goto_9

    :catch_0
    :try_start_4
    iget-object v0, v2, Ld7m;->S1:Llz60;

    new-instance v6, Li6m;

    const v8, 0x7f141b6d

    invoke-direct {v6, v8}, Li6m;-><init>(I)V

    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v5, v1, Lkgk;->v:I

    invoke-virtual {v0, v6, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v7, :cond_8

    goto :goto_9

    :cond_8
    :goto_6
    iget-object v0, v2, Ld7m;->H1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v4, v1, Lkgk;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_9

    goto :goto_9

    :cond_9
    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :goto_8
    iget-object v2, v2, Ld7m;->H1:Lef80;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    iput v3, v1, Lkgk;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v7, :cond_a

    :goto_9
    move-object v12, v7

    :goto_a
    return-object v12

    :cond_a
    :goto_b
    throw v0

    :pswitch_d
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Lzf30;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Ld7m;

    iget-object v3, v2, Ld7m;->x1:Lwqs;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lkgk;->v:I

    const-string v6, " as default"

    if-eqz v5, :cond_c

    if-ne v5, v11, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_c

    :cond_b
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v0, Lzf30;->c:Lbh30;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onClickProvider(), set provider "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v8, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-boolean v11, v2, Ld7m;->Y1:Z

    iget-object v5, v2, Ld7m;->b1:Lcr60;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v5, v0, v1}, Lcr60;->a(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    move-object v12, v4

    goto :goto_d

    :cond_e
    :goto_c
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-boolean v7, v2, Ld7m;->Y1:Z

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v0, Lzf30;->c:Lbh30;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed set provider "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_e
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld7m;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lkgk;->v:I

    if-eqz v3, :cond_11

    if-ne v3, v11, :cond_10

    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v1, p1

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_f

    :cond_10
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_6
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ld7m;->W1:Lef80;

    iget-object v4, v2, Ld7m;->f1:Laga;

    iput-object v3, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    iget-object v4, v4, Laga;->a:Lmh30;

    check-cast v4, Ldhf;

    invoke-virtual {v4, v11, v1}, Ldhf;->m(ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v12, v0

    goto :goto_11

    :cond_12
    move-object v0, v3

    :goto_e
    invoke-interface {v0, v1}, La7w;->d(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_10

    :goto_f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v2, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "fetchIsTransactionsHistoryAvailable(), exception: "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :catch_2
    move-exception v0

    throw v0

    :pswitch_f
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ld7m;

    iget-object v2, v0, Ld7m;->x1:Lwqs;

    iget-object v3, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lkgk;->v:I

    if-eqz v5, :cond_16

    if-eq v5, v11, :cond_15

    if-ne v5, v9, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_14
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, "cachedProviders updated, connected providers size = "

    invoke-static {v8, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iput-object v3, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v0, v3, v1}, Ld7m;->D2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    goto/16 :goto_19

    :cond_18
    :goto_12
    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v9, v1, Lkgk;->v:I

    iget-object v1, v0, Ld7m;->S0:Ljk40;

    iget-object v5, v0, Ld7m;->T1:Llz60;

    iget-object v6, v0, Ld7m;->s1:Ld49;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const-string v11, "handleDeeplinkProviderConnection(), providersCount= "

    invoke-static {v10, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v2, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v7, v6, Ld49;->c:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls220;

    if-eqz v7, :cond_23

    iget-object v9, v7, Ls220;->a:Ljava/lang/String;

    iget-object v7, v7, Ls220;->b:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzf30;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1a

    iget-object v14, v11, Lzf30;->c:Lbh30;

    invoke-interface {v14}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v11, Lzf30;->d:Lah30;

    invoke-interface {v15}, Lah30;->W()Ljava/lang/String;

    move-result-object v15

    const-string v12, ", subtype: "

    move-object/from16 p0, v3

    const-string v3, "; actual provider type:"

    move-object/from16 p1, v6

    const-string v6, "tryHandleDeeplinkProviderConnection() -> type: "

    invoke-static {v6, v9, v12, v7, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", actual provider subtype: "

    invoke-static {v3, v14, v6, v15}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v13, v8, v2, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1a
    move-object/from16 p0, v3

    move-object/from16 p1, v6

    :goto_14
    iget-object v3, v11, Lzf30;->c:Lbh30;

    invoke-interface {v3}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v11, Lzf30;->d:Lah30;

    invoke-interface {v3}, Lah30;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v3, p0

    move-object/from16 v6, p1

    const/4 v12, 0x0

    goto :goto_13

    :cond_1c
    move-object/from16 p1, v6

    const/4 v10, 0x0

    :goto_15
    check-cast v10, Lzf30;

    const-string v3, ", providerSubType = "

    const-string v6, "tryHandleDeeplinkProviderConnection(), providerType = "

    if-eqz v10, :cond_1e

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v8, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, " is connected"

    invoke-static {v6, v9, v3, v7, v5}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v1, v8, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1d
    const/4 v10, 0x0

    :goto_16
    invoke-virtual/range {p1 .. p1}, Ld49;->a()V

    goto/16 :goto_18

    :cond_1e
    const/4 v10, 0x0

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-string v12, " is not connected"

    invoke-static {v6, v9, v3, v7, v12}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v8, v2, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v2, v0, Ld7m;->t1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyvl;

    iget-object v2, v2, Lyvl;->a:Lmh30;

    check-cast v2, Ldhf;

    iget-object v2, v2, Ldhf;->D:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh30;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljh30;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_17

    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf30;

    iget-object v6, v3, Lzf30;->c:Lbh30;

    invoke-interface {v6}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v3, v3, Lzf30;->d:Lah30;

    invoke-interface {v3}, Lah30;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v1, Lk5m;->e:Lk5m;

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    :goto_17
    invoke-virtual/range {p1 .. p1}, Ld49;->a()V

    const v2, 0x7f141794

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f141792

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\n\n\n"

    invoke-static {v2, v3, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo5m;

    new-instance v3, Ljoo;

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f141795

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v8, 0x7f141793

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v1, v6, v7}, Ljoo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v2, v3}, Lo5m;-><init>(Ljoo;)V

    invoke-virtual {v5, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_23
    :goto_18
    iget-object v0, v0, Ld7m;->C1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v4, :cond_24

    :goto_19
    move-object v12, v4

    goto :goto_1b

    :cond_24
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v12

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_26

    if-ne v2, v11, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_25
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1c

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Llz60;

    new-instance v3, Lb4m;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v0

    :goto_1c
    return-object v12

    :pswitch_11
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Lqol;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_29

    if-eq v4, v11, :cond_28

    if-ne v4, v9, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_27
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_21

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1d

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lqol;->c:Lcw7;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v4}, Lcw7;->a()Lqrj;

    move-result-object v4

    if-ne v4, v2, :cond_2a

    goto :goto_1f

    :cond_2a
    :goto_1d
    check-cast v4, Lqrj;

    new-instance v5, Ltz0;

    const/16 v6, 0x12

    const/4 v10, 0x0

    invoke-direct {v5, v9, v6, v10}, Ltz0;-><init>(IILmy9;)V

    new-instance v6, Llgk;

    iget-object v7, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v7, Ldw7;

    invoke-direct {v6, v3, v0, v7}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v1, Lkgk;->v:I

    new-instance v0, Lztj;

    invoke-direct {v0, v6, v5, v8}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v4, v0, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    goto :goto_1e

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    if-ne v0, v2, :cond_2c

    :goto_1f
    move-object v12, v2

    goto :goto_21

    :cond_2c
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_12
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Lxll;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Response;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_2f

    if-eq v4, v11, :cond_2e

    if-ne v4, v9, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_2d
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_25

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v4

    const-string v5, "Authorization"

    invoke-virtual {v4, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v5, "Bearer"

    invoke-static {v4, v5, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v11, :cond_30

    const-string v5, "Bearer "

    const-string v6, ""

    invoke-static {v4, v5, v6, v7}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lxll;->a:Lj5c0;

    iput v11, v1, Lkgk;->v:I

    const-string v6, "authenticate() got 401"

    invoke-virtual {v5, v6, v4, v1}, Lj5c0;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_30

    goto :goto_23

    :cond_30
    :goto_22
    iget-object v0, v0, Lxll;->c:Ljsx;

    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    iput v9, v1, Lkgk;->v:I

    invoke-virtual {v0, v2, v1}, Ljsx;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    :goto_23
    move-object v12, v3

    goto :goto_25

    :cond_31
    :goto_24
    new-instance v12, Lwp40;

    invoke-direct {v12, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v12

    :pswitch_13
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lkgk;->v:I

    if-eqz v3, :cond_33

    if-ne v3, v11, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_32
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_28

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsxq;

    iget-object v3, v3, Lsxq;->T0:Lj530;

    new-instance v6, Llgk;

    iget-object v7, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v7, Lrxq;

    invoke-direct {v6, v5, v0, v7}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v11, v1, Lkgk;->v:I

    new-instance v5, Llgk;

    invoke-direct {v5, v4, v6, v0}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lj530;->a:Lbf80;

    invoke-interface {v0, v5, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    goto :goto_26

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    if-ne v0, v2, :cond_35

    move-object v12, v2

    goto :goto_28

    :cond_35
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v12

    :pswitch_14
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ltkl;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_37

    if-ne v4, v11, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_36
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_29

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ltkl;->V0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcce;

    iget-object v4, v4, Lcce;->o:Llz60;

    new-instance v5, Llgk;

    invoke-direct {v5, v6, v0, v2}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v4, v5, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v3

    :goto_29
    return-object v12

    :pswitch_15
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lkgk;->v:I

    if-eqz v3, :cond_39

    if-eq v3, v11, :cond_38

    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2a

    :cond_38
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkl;

    iget-object v3, v3, Ltkl;->c1:Lef80;

    new-instance v4, Llgk;

    iget-object v5, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v5, Lkkl;

    invoke-direct {v4, v8, v5, v0}, Llgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v3, v4, v1}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v2

    :goto_2a
    return-object v12

    :pswitch_16
    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v0, Lakl;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_3b

    if-ne v4, v11, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2c

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lakl;->k:Lucx;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {v4}, Lucx;->c(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    iget-object v5, v0, Lakl;->j:Lv6a;

    iget-object v5, v5, Lv6a;->a:Ltpn;

    new-instance v6, Lhmk;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v4, v10, v3}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-static {v5, v6, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v12, v2

    goto :goto_2c

    :cond_3c
    :goto_2b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v12

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_3e

    if-ne v2, v11, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3d
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2e

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lqfl;

    iget-object v3, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Lqfl;->E2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    move-object v12, v0

    goto :goto_2e

    :cond_3f
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v12

    :pswitch_18
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ldfl;

    iget-object v3, v0, Ldfl;->d1:Ljava/util/ArrayList;

    iget-object v4, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v4, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lkgk;->v:I

    if-eqz v5, :cond_41

    if-ne v5, v11, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_40
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_31

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li11;

    iget-object v8, v7, Li11;->e:Lqmu;

    if-nez v8, :cond_42

    iget-object v8, v0, Ldfl;->R0:Lg7u;

    iget-object v9, v7, Li11;->a:Landroid/net/Uri;

    invoke-virtual {v8, v9}, Lg7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v8

    invoke-static {v7, v8}, Li11;->a(Li11;Lqmu;)Li11;

    move-result-object v7

    :cond_42
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_44
    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v3, Lhmk;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v5, v10, v6}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v10, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    invoke-static {v2, v3, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    move-object v12, v4

    goto :goto_31

    :cond_45
    :goto_30
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v12

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_47

    if-ne v2, v11, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_46
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_33

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lxui;

    new-instance v3, Llmi;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v5}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v12, v0

    goto :goto_33

    :cond_48
    :goto_32
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v12

    :pswitch_1a
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Lvcl;

    iget-object v2, v0, Lvcl;->i:Lwqs;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_4c

    if-eq v4, v11, :cond_4b

    if-eq v4, v9, :cond_4a

    if-ne v4, v8, :cond_49

    iget-object v0, v1, Lkgk;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/HashSet;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v0, p1

    move-object v12, v1

    goto/16 :goto_37

    :catch_3
    move-exception v0

    move-object v12, v1

    goto/16 :goto_38

    :cond_49
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_39

    :cond_4a
    iget-object v4, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v5, p1

    goto :goto_35

    :catch_4
    move-exception v0

    move-object v12, v4

    goto/16 :goto_38

    :cond_4b
    iget-object v4, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_34

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4d

    const-string v7, "queryPurchasesAsync called"

    const/4 v10, 0x0

    invoke-static {v6, v4, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :try_start_a
    iput-object v4, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v0, v1}, Lvcl;->e(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4e

    goto :goto_36

    :cond_4e
    :goto_34
    iget-boolean v5, v0, Lvcl;->k:Z

    if-eqz v5, :cond_50

    const-string v5, "inapp"

    iput-object v4, v1, Lkgk;->w:Ljava/lang/Object;

    iput v9, v1, Lkgk;->v:I

    invoke-virtual {v0, v5, v1}, Lvcl;->l(Ljava/lang/String;Lkgk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4f

    goto :goto_36

    :cond_4f
    :goto_35
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_50

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_50
    move-object v12, v4

    :try_start_b
    iget-boolean v4, v0, Lvcl;->j:Z

    if-eqz v4, :cond_52

    const-string v4, "subs"

    iput-object v12, v1, Lkgk;->w:Ljava/lang/Object;

    iput v8, v1, Lkgk;->v:I

    invoke-virtual {v0, v4, v1}, Lvcl;->l(Ljava/lang/String;Lkgk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    :goto_36
    move-object v12, v3

    goto :goto_39

    :cond_51
    :goto_37
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_52

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_39

    :catch_5
    move-exception v0

    :goto_38
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "Exception in queryPurchasesSync"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    :goto_39
    return-object v12

    :pswitch_1b
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v3, Lvcl;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lkgk;->v:I

    if-eqz v5, :cond_54

    if-ne v5, v11, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_53
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3c

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v3, v5, v1}, Lvcl;->i(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_55

    move-object v12, v4

    goto :goto_3c

    :cond_55
    :goto_3a
    iget-object v1, v3, Lvcl;->m:Lx36;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lx36;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Logx;

    if-ne v1, v11, :cond_57

    iget-object v1, v3, Lvcl;->m:Lx36;

    if-eqz v1, :cond_57

    sget-object v4, Lwp40;->b:Lqp40;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    invoke-static {v2}, Lv8b;->I(Lcom/android/billingclient/api/Purchase;)Luc20;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_56
    invoke-virtual {v1, v4}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_57
    const/4 v10, 0x0

    iput-object v10, v3, Lvcl;->m:Lx36;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_1c
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Lzc60;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Ln5l;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_59

    if-ne v4, v11, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_58
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3f

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Ln5l;->b1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "gift send biExtra = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v5, v4, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    instance-of v4, v0, Lqc60;

    if-nez v4, :cond_5b

    instance-of v0, v0, Lrc60;

    if-eqz v0, :cond_5d

    :cond_5b
    iget-object v0, v2, Ln5l;->Z0:Lsok;

    iput v11, v1, Lkgk;->v:I

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Lp4l;

    invoke-virtual {v0, v1}, Lp4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    goto :goto_3d

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    if-ne v0, v3, :cond_5d

    move-object v12, v3

    goto :goto_3f

    :cond_5d
    :goto_3e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v12

    :pswitch_1d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_5f

    if-ne v2, v11, :cond_5e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_40

    :cond_5e
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_41

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lj5r;

    sget-object v3, Lh4r;->d:Lh4r;

    new-instance v4, Lx4l;

    iget-object v5, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v5, Ly4l;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10, v7}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-static {v2, v3, v4, v1}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_60

    move-object v12, v0

    goto :goto_41

    :cond_60
    :goto_40
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v12

    :pswitch_1e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_62

    if-ne v2, v11, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_42

    :cond_61
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_42

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lgj1;

    iget-object v3, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Lzj40;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Lgj1;->a(Lzj40;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    move-object/from16 v16, v0

    goto :goto_42

    :cond_63
    move-object/from16 v16, v1

    :goto_42
    return-object v16

    :pswitch_1f
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lojk;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_65

    if-ne v4, v11, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_64
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_44

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lojk;->T0:Ljjk;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v4, v0, v1}, Ljjk;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_66

    move-object v12, v3

    goto :goto_44

    :cond_66
    :goto_43
    iget-object v1, v2, Lojk;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    sget-object v2, Lbhk;->g:Lbhk;

    invoke-virtual {v1, v0, v2}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    sget-object v0, Lojk;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_67

    const-string v3, "onUnfollowConfirmed: unfollow requested"

    const/4 v10, 0x0

    invoke-static {v2, v1, v0, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v12

    :pswitch_20
    iget-object v0, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v0, Lojk;

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Ltpr;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lkgk;->v:I

    if-eqz v4, :cond_6a

    if-eq v4, v11, :cond_69

    if-ne v4, v9, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_68
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_48

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_45

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lojk;->T0:Ljjk;

    iput-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v4, v1}, Ljjk;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6b

    goto :goto_46

    :cond_6b
    :goto_45
    check-cast v4, Lqrj;

    invoke-static {v4, v0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10, v8}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    iput-object v10, v1, Lkgk;->w:Ljava/lang/Object;

    iput v9, v1, Lkgk;->v:I

    iget-object v4, v2, Ltpr;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lgnr;

    invoke-direct {v5, v2, v0, v10, v6}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6c

    :goto_46
    move-object v12, v3

    goto :goto_48

    :cond_6c
    :goto_47
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v12

    :pswitch_21
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_6e

    if-ne v2, v11, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6d
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_4a

    :cond_6e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lfjk;

    iget-object v3, v2, Lrwy;->k:Lqrj;

    new-instance v4, Leef;

    iget-object v5, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v5, Lme/tango/followings/presentation/FollowingsActivity;

    const/16 v6, 0xe

    const/4 v10, 0x0

    invoke-direct {v4, v5, v2, v10, v6}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-static {v3, v4, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6f

    move-object v12, v0

    goto :goto_4a

    :cond_6f
    :goto_49
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v12

    :pswitch_22
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    if-eqz v2, :cond_71

    if-ne v2, v11, :cond_70

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4b

    :cond_70
    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_4b

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->m:Lef80;

    new-instance v3, Llik;

    iget-object v4, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v4, Lnik;

    invoke-direct {v3, v4, v11}, Llik;-><init>(Lnik;I)V

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v3, v1}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v12, v0

    :goto_4b
    return-object v12

    :pswitch_23
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lkgk;->v:I

    packed-switch v2, :pswitch_data_2

    invoke-static {v10}, Lob50;->k(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_53

    :pswitch_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_25
    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lz8y;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_50

    :pswitch_26
    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lz8y;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4f

    :pswitch_27
    iget-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    check-cast v2, Lz8y;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :pswitch_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4d

    :pswitch_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4c

    :pswitch_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v2, Lpgk;

    iget-object v2, v2, Lpgk;->Z0:Lk9y;

    iput v11, v1, Lkgk;->v:I

    invoke-virtual {v2, v1}, Lk9y;->d(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_72

    goto/16 :goto_51

    :cond_72
    :goto_4c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    iget-object v2, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v2, Lpgk;

    iget-object v2, v2, Lpgk;->T0:Lmn60;

    iput v9, v1, Lkgk;->v:I

    invoke-virtual {v2, v1}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    goto/16 :goto_51

    :cond_73
    :goto_4d
    check-cast v2, Luy90;

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    new-instance v3, Lz8y;

    invoke-direct {v3, v2}, Lz8y;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v2, Lpgk;

    iget-object v2, v2, Lpgk;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9y;

    iput-object v3, v1, Lkgk;->w:Ljava/lang/Object;

    iput v8, v1, Lkgk;->v:I

    iget-object v2, v2, Lm9y;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbay;

    iget-object v7, v2, Lbay;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldka0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lbay;->j:J

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_74

    goto :goto_51

    :cond_74
    move-object v2, v3

    :goto_4e
    iget-object v3, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Lpgk;

    iget-object v3, v3, Lpgk;->Z0:Lk9y;

    iput-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    iput v6, v1, Lkgk;->v:I

    invoke-virtual {v3, v1}, Lk9y;->e(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_75

    goto :goto_51

    :cond_75
    :goto_4f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-object v2, v1, Lkgk;->w:Ljava/lang/Object;

    iput v5, v1, Lkgk;->v:I

    invoke-static {v6, v7, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_76

    goto :goto_51

    :cond_76
    :goto_50
    iget-object v3, v1, Lkgk;->x:Ljava/lang/Object;

    check-cast v3, Lpgk;

    iget-object v3, v3, Lpgk;->Y0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9y;

    const/4 v10, 0x0

    iput-object v10, v1, Lkgk;->w:Ljava/lang/Object;

    iput v4, v1, Lkgk;->v:I

    invoke-virtual {v3, v2, v1}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    :goto_51
    move-object v12, v0

    goto :goto_53

    :cond_77
    :goto_52
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
