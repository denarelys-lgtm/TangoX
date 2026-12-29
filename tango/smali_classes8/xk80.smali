.class public final Lxk80;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lxk80;->u:I

    iput-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    iput-object p2, p0, Lxk80;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxk80;->u:I

    iput-object p1, p0, Lxk80;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lxk80;->u:I

    iput-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    iput-object p3, p0, Lxk80;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxk80;->v:I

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

    iget-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p1, Le50;

    new-instance v1, Loj90;

    iget-object v3, p0, Lxk80;->x:Ljava/lang/Object;

    check-cast v3, Lpj90;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Loj90;-><init>(Lpj90;I)V

    iput v2, p0, Lxk80;->v:I

    invoke-virtual {p1, v1, p0}, Le50;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxk80;->v:I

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

    iget-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Loj90;

    iget-object v3, p0, Lxk80;->x:Ljava/lang/Object;

    check-cast v3, Lpj90;

    invoke-direct {v1, v3, v2}, Loj90;-><init>(Lpj90;I)V

    iput v2, p0, Lxk80;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxk80;->v:I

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

    iget-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Lvj90;

    iget-object v3, p0, Lxk80;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lvj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    iput v2, p0, Lxk80;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxk80;->v:I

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

    iget-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Lck90;

    iget-object v3, p0, Lxk80;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lck90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    iput v2, p0, Lxk80;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxk80;->v:I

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

    iget-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p1, Lj530;

    new-instance v1, Lck90;

    iget-object v3, p0, Lxk80;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    invoke-direct {v1, v3, v2}, Lck90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    iput v2, p0, Lxk80;->v:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lxk80;->u:I

    iget-object v1, p0, Lxk80;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Luk90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lpj90;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Le50;

    check-cast v1, Lpj90;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    check-cast v1, Lyzk;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lj530;

    check-cast v1, Lui90;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lli90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lxk80;

    check-cast v1, Lci90;

    const/16 p1, 0x13

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_a
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lle90;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast v1, Lthp;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lb790;

    check-cast v1, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lxk80;

    check-cast v1, Lj690;

    const/16 p1, 0xf

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_e
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Ld490;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lxui;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Li190;

    check-cast v1, Lc190;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lxk80;

    check-cast v1, Lo090;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lxk80;

    check-cast v1, Ltz80;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lxk80;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lxk80;

    check-cast v1, Lfz80;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lxk80;

    check-cast v1, Lfz80;

    const/4 p1, 0x7

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lxk80;

    check-cast v1, Lnx80;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lpu80;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Laes;

    check-cast v1, Lsuq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lxk80;

    check-cast v1, Lwp80;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p2, p1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1a
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Lxk80;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lql80;

    check-cast v1, Landroid/os/Parcelable;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lxk80;

    iget-object p0, p0, Lxk80;->w:Ljava/lang/Object;

    check-cast p0, Lbl80;

    check-cast v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lxk80;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxk80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxk80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxk80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lxk80;->u:I

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v9, v1, Lxk80;->x:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Luk90;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxk80;->v:I

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Luk90;->k:Lef80;

    iget-object v4, v0, Luk90;->k:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lvk90;->a:Lvk90;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Luk90;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v5}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "launchGame: skip, unexpected state="

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Luk90;->h:Lwfx;

    new-instance v1, Lme/tango/stream_social_game/StreamSocialGameServiceImpl$IllegalSocialGameStateException;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Trying to start stream social game while state is "

    invoke-static {v2, v3}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    sget-object v3, Lal90;->a:Lal90;

    invoke-virtual {v4, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Luk90;->a:Lfk90;

    iput v10, v1, Lxk80;->v:I

    iget-object v3, v3, Lfk90;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.game.in.stream.run.v2.enabled"

    invoke-static {v3, v4, v5, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    iput v7, v1, Lxk80;->v:I

    sget-object v3, Luk90;->n:Lwqs;

    invoke-virtual {v0, v9, v1}, Luk90;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_3

    :cond_8
    iput v6, v1, Lxk80;->v:I

    sget-object v3, Luk90;->n:Lwqs;

    invoke-virtual {v0, v9, v1}, Luk90;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_2
    move-object v11, v2

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxk80;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxk80;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxk80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxk80;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxk80;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, Lyzk;

    iget-object v6, v9, Lyzk;->k:Landroid/widget/ImageView;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, v1, Lxk80;->v:I

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Li7l;->a:Lr950;

    iput v10, v1, Lxk80;->v:I

    const-string v0, "https://resources.tango.me/navigation/ic_games_purple.png"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3e

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v4

    if-ne v0, v7, :cond_c

    move-object v11, v7

    goto :goto_8

    :cond_c
    :goto_5
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, v11

    :goto_6
    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_7

    :cond_e
    sget-object v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "loadLobbyLinkIcon: failed to load icon, keeping placeholder"

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_11

    if-ne v2, v10, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lxu70;

    check-cast v9, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    const/16 v4, 0x13

    invoke-direct {v3, v9, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxk80;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v11, v0

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v10, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lj530;

    new-instance v3, Lxu70;

    check-cast v9, Lui90;

    const/16 v4, 0x12

    invoke-direct {v3, v9, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxk80;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v11, v0

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :pswitch_8
    const-string v0, "requestStreamSettings: streamId="

    sget-object v6, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_17

    if-ne v2, v10, :cond_16

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_d

    :cond_16
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lli90;

    move-object v5, v9

    check-cast v5, Ljava/lang/String;

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    sget-object v3, Lli90;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const-string v4, "requestStreamSettings"

    move-object v0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v10, v1, Lxk80;->v:I

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lli90;->a(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    move-object v11, v6

    goto :goto_f

    :cond_19
    :goto_d
    check-cast v0, Lhi90;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    new-instance v11, Lwp40;

    invoke-direct {v11, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_f
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_9
    move-object v14, v9

    check-cast v14, Lci90;

    const-string v15, "loadSession("

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_1b

    if-ne v2, v10, :cond_1a

    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Lci90;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v0

    move-object/from16 v16, v14

    move-object/from16 v0, p1

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v16, v14

    goto/16 :goto_12

    :cond_1a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lci90;->i:Lfyo;

    if-nez v2, :cond_1c

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_1c
    move-object v3, v0

    iget-object v0, v14, Lci90;->c:Lmg90;

    iget-object v4, v14, Lci90;->a:Ljava/lang/String;

    iget-object v2, v2, Lfyo;->a:Lhc9;

    iget-object v2, v2, Lhc9;->a:Ljava/lang/String;

    iput-object v14, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v5, v3

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, p0

    :try_start_4
    invoke-interface/range {v0 .. v13}, Lmg90;->r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    move-object v11, v14

    goto/16 :goto_14

    :cond_1d
    move-object/from16 v1, v16

    :goto_10
    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v2

    sget-object v3, Lyn40;->d:Lyn40;

    if-ne v2, v3, :cond_1f

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr7b;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth90;

    invoke-interface {v2, v0}, Lth90;->l(Ljava/util/ArrayList;)V

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_13

    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") returns error code: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_12
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object/from16 v9, v16

    iget-object v1, v9, Lci90;->k:Li2b;

    const-string v2, "retrieveStickers: failed"

    invoke-virtual {v1, v2, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :catch_4
    move-exception v0

    throw v0

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_22

    if-ne v2, v10, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lle90;

    iget-object v3, v2, Lle90;->a:Lv6a;

    iget-object v3, v3, Lv6a;->b:Lt6a;

    new-instance v4, Lpx;

    check-cast v9, Landroid/content/Context;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v9, v11, v5}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v1, Lxk80;->v:I

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v11, v0

    goto :goto_16

    :cond_23
    :goto_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_25

    if-ne v2, v10, :cond_24

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_24
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput v10, v1, Lxk80;->v:I

    invoke-static {v6, v7, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v11, v0

    goto :goto_18

    :cond_26
    :goto_17
    check-cast v9, Lthp;

    sget-object v0, Lyd90;->o:Lwqs;

    iget-object v0, v9, Lthp;->D:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v9, Lthp;->w:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v11

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_27
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lb790;

    iget-object v2, v2, Lb790;->e:Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.likes.indicator.scheduled.hide.millis"

    const/16 v4, 0x1388

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    iput v10, v1, Lxk80;->v:I

    invoke-static {v2, v3, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v11, v0

    goto :goto_1a

    :cond_29
    :goto_19
    check-cast v9, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v9}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->a()Lg780;

    move-result-object v0

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {v0, v1}, Lg780;->f(F)V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lg790;

    invoke-direct {v1, v9, v10}, Lg790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v11

    :pswitch_d
    check-cast v9, Lj690;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_2c

    if-ne v2, v10, :cond_2b

    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Lj690;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1b

    :catch_5
    move-exception v0

    goto :goto_1c

    :cond_2b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_6
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v9, Lj690;->U0:Ldqx;

    sget-object v3, Lcu10;->b:Lcu10;

    invoke-virtual {v2, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v2, v9, Lj690;->R0:Lme;

    iget-object v3, v9, Lj690;->T0:Lwqi;

    iget-object v3, v3, Lwqi;->a:Ljava/lang/String;

    iput-object v9, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v2, v3, v1}, Lme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    move-object v11, v0

    goto :goto_1f

    :cond_2d
    move-object v0, v9

    :goto_1b
    iget-object v0, v0, Lj690;->V0:Lpa70;

    sget-object v1, Larp;->a:Larp;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_1d

    :goto_1c
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    instance-of v0, v0, Lme/tango/families/domain/exception/AcceptInviteException$FamilyMembersLimitExceeded;

    iget-object v1, v9, Lj690;->V0:Lpa70;

    if-eqz v0, :cond_2e

    new-instance v0, Lyqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2e
    new-instance v0, Lyqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2f
    :goto_1e
    sget-object v0, Lvqp;->e:Lvqp;

    iget-object v1, v9, Lj690;->S0:La7e;

    invoke-virtual {v1, v0, v11}, La7e;->e(Lvqp;Lsqp;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v11

    :catch_6
    move-exception v0

    throw v0

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Ld490;

    iget-object v3, v0, Ld490;->e:Lef80;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxk80;->v:I

    sget-object v12, La490;->a:La490;

    if-eqz v5, :cond_34

    if-eq v5, v10, :cond_33

    if-eq v5, v7, :cond_32

    if-eq v5, v6, :cond_31

    if-ne v5, v2, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_30
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Ld490;->d:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    sget-object v0, Ld490;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "requestHappyMoments: already requested for streamId="

    const-string v4, ", skipping"

    invoke-static {v3, v9, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_36
    iget-object v5, v0, Ld490;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_39

    sget-object v0, Ld490;->j:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v6, "requestHappyMoments: blank streamId, emitting no happy moments"

    invoke-static {v5, v2, v0, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v3, v11, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_38

    goto/16 :goto_24

    :cond_38
    :goto_20
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_26

    :cond_39
    iput-object v9, v0, Ld490;->d:Ljava/lang/String;

    iput v7, v1, Lxk80;->v:I

    sget-object v5, Lz390;->a:Lz390;

    invoke-virtual {v3, v11, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v4, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_21
    iget-object v0, v0, Ld490;->a:Lvu80;

    iput v6, v1, Lxk80;->v:I

    invoke-virtual {v0, v9, v1}, Lvu80;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    goto :goto_24

    :cond_3b
    :goto_22
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3c

    sget-object v6, Ld490;->j:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const-string v10, "requestHappyMoments: failed to load happy moments, falling back to no happy moments"

    invoke-static {v8, v7, v6, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_3d

    move-object v0, v11

    :cond_3d
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3f

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_23

    :cond_3e
    move-object v0, v11

    :goto_23
    if-eqz v0, :cond_3f

    new-instance v12, Ly390;

    invoke-direct {v12, v9, v0}, Ly390;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_3f
    sget-object v0, Ld490;->j:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_40

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "requestHappyMoments: result="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v0, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    iput v2, v1, Lxk80;->v:I

    invoke-virtual {v3, v11, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_41

    :goto_24
    move-object v11, v4

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v11

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_43

    if-ne v2, v10, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_27

    :cond_42
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_28

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lxu70;

    check-cast v9, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    const/16 v4, 0xf

    invoke-direct {v3, v9, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxk80;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v11, v0

    goto :goto_28

    :cond_44
    :goto_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v11

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_46

    if-ne v2, v10, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_45
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lxui;

    new-instance v3, Lkmx;

    check-cast v9, Landroid/view/View;

    invoke-direct {v3, v9, v10}, Lkmx;-><init>(Landroid/view/View;I)V

    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v2, v3, v1}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    move-object v11, v0

    goto :goto_2a

    :cond_47
    :goto_29
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v11

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_49

    if-ne v2, v10, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_48
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Li190;

    iget-object v2, v2, Li190;->d:Llz60;

    check-cast v9, Lc190;

    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v2, v9, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v11, v0

    goto :goto_2c

    :cond_4a
    :goto_2b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v11

    :pswitch_12
    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Lub10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxk80;->v:I

    if-eqz v3, :cond_4c

    if-ne v3, v10, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lo090;

    iget-object v3, v9, Lo090;->a:Li190;

    iget-object v3, v3, Li190;->e:Lh530;

    new-instance v4, Lil3;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lil3;-><init>(Lub10;I)V

    iput-object v11, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I

    iget-object v0, v3, Lh530;->a:Liz60;

    invoke-interface {v0, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    move-object v11, v2

    goto :goto_2e

    :cond_4d
    :goto_2d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v11

    :pswitch_13
    check-cast v9, Ltz80;

    iget-object v0, v9, Ltz80;->a1:Lef80;

    iget-object v3, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lxk80;->v:I

    if-eqz v5, :cond_52

    if-eq v5, v10, :cond_51

    if-eq v5, v7, :cond_50

    if-eq v5, v6, :cond_4f

    if-ne v5, v2, :cond_4e

    goto :goto_2f

    :cond_4e
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_51
    :goto_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_53

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_56

    goto :goto_32

    :cond_53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, Lxk80;->w:Ljava/lang/Object;

    iput v7, v1, Lxk80;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v4, :cond_54

    goto :goto_32

    :cond_54
    :goto_30
    iput-object v3, v1, Lxk80;->w:Ljava/lang/Object;

    iput v6, v1, Lxk80;->v:I

    const-wide/16 v5, 0xdac

    invoke-static {v5, v6, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_55

    goto :goto_32

    :cond_55
    :goto_31
    invoke-static {v3}, Li5n;->w(Lj7a;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, v1, Lxk80;->w:Ljava/lang/Object;

    iput v2, v1, Lxk80;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_56

    :goto_32
    move-object v11, v4

    goto :goto_34

    :cond_56
    :goto_33
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v11

    :pswitch_14
    check-cast v9, Lfz80;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_59

    if-eq v2, v10, :cond_58

    if-ne v2, v7, :cond_57

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_57
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_58
    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lnii;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lfz80;->h1:Lwqs;

    iget-object v2, v9, Lfz80;->a1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt30;

    invoke-virtual {v2}, Ljt30;->b()V

    iget-object v2, v9, Lfz80;->R0:Lnii;

    iget-object v4, v9, Lfz80;->W0:Lxwb;

    iput-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I

    iget-object v4, v4, Lxwb;->b:Ljava/lang/Object;

    check-cast v4, Lfii;

    iget-object v4, v4, Lfii;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "tabhub.request.page.size"

    invoke-static {v4, v5, v3, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5a

    goto :goto_36

    :cond_5a
    :goto_35
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v11, v1, Lxk80;->w:Ljava/lang/Object;

    iput v7, v1, Lxk80;->v:I

    invoke-virtual {v2, v3, v1}, Lnii;->a(ILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    :goto_36
    move-object v11, v0

    goto :goto_38

    :cond_5b
    :goto_37
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v11

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v10, :cond_5c

    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_39

    :cond_5c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v9, Lfz80;

    iget-object v2, v9, Lfz80;->b1:Lef80;

    iget-object v3, v9, Lfz80;->S0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpr;

    iput-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v3, v1}, Ldpr;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v11, v0

    goto :goto_3a

    :cond_5e
    move-object v0, v2

    :goto_39
    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v11

    :pswitch_16
    check-cast v9, Lnx80;

    iget-object v0, v9, Lnx80;->S0:Lmn60;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lxk80;->v:I

    if-eqz v3, :cond_62

    if-eq v3, v10, :cond_61

    if-eq v3, v7, :cond_60

    if-eq v3, v6, :cond_5f

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_5f
    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luy90;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3f

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3d

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lmn60;->e:Lef80;

    new-instance v5, Lma30;

    invoke-direct {v5, v7, v4, v11}, Lma30;-><init>(IILmy9;)V

    iput v10, v1, Lxk80;->v:I

    invoke-static {v3, v5, v1}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_63

    goto :goto_3c

    :cond_63
    :goto_3b
    iput v7, v1, Lxk80;->v:I

    invoke-virtual {v0, v1}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    :goto_3c
    move-object v11, v2

    goto :goto_3e

    :cond_64
    :goto_3d
    move-object v3, v0

    check-cast v3, Luy90;

    move-object v0, v3

    check-cast v0, Lci90;

    invoke-virtual {v0}, Lci90;->V()V

    :try_start_8
    iput-object v3, v1, Lxk80;->w:Ljava/lang/Object;

    iput v6, v1, Lxk80;->v:I

    invoke-static {v1}, Lncb;->f(Loy9;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3c

    :goto_3e
    return-object v11

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_3f
    check-cast v1, Lci90;

    invoke-virtual {v1}, Lci90;->X()V

    throw v0

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_66

    if-ne v2, v10, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_40

    :cond_65
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_40

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lpu80;

    iget-object v2, v2, Lpu80;->b:Lat80;

    iget-object v2, v2, Lat80;->e:Lh530;

    new-instance v3, Lmw3;

    const/16 v5, 0xb

    invoke-direct {v3, v2, v5}, Lmw3;-><init>(Lh530;I)V

    new-instance v2, Lia1;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v2, v9, v4, v11}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    iput v10, v1, Lxk80;->v:I

    invoke-static {v3, v2, v1}, Louj;->d(Lqrj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    goto :goto_40

    :cond_67
    move-object v0, v1

    :goto_40
    return-object v0

    :pswitch_18
    check-cast v9, Lsuq;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_69

    if-ne v2, v10, :cond_68

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_41

    :cond_68
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_42

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Laes;

    instance-of v2, v2, Lyds;

    if-eqz v2, :cond_6c

    iget-object v2, v9, Lsuq;->e:Lfqq;

    iget-object v2, v2, Lfqq;->b:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    if-gtz v2, :cond_6a

    iget-object v2, v9, Lsuq;->e:Lfqq;

    iget-object v2, v2, Lfqq;->c:Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    if-lez v2, :cond_6c

    :cond_6a
    sget-object v2, Lkt80;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6b

    const-string v6, "refresh: scrolling stories to start"

    invoke-static {v4, v3, v2, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v9, v5, v5, v1}, Lsuq;->k(IILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v11, v0

    goto :goto_42

    :cond_6c
    :goto_41
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v11

    :pswitch_19
    check-cast v9, Lwp80;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_70

    if-eq v2, v10, :cond_6f

    if-eq v2, v7, :cond_6e

    if-ne v2, v6, :cond_6d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6d
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_6e
    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_44

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_43

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lwp80;->R0:Lqof;

    invoke-virtual {v2}, Lqof;->p()Z

    move-result v2

    if-eqz v2, :cond_71

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_47

    :cond_71
    iput v10, v1, Lxk80;->v:I

    invoke-virtual {v9, v1}, Lwp80;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_72

    goto :goto_45

    :cond_72
    :goto_43
    iget-object v2, v9, Lwp80;->Z0:Lef80;

    iput-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    iput v7, v1, Lxk80;->v:I

    invoke-virtual {v9, v1}, Lwp80;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_73

    goto :goto_45

    :cond_73
    :goto_44
    iput-object v11, v1, Lxk80;->w:Ljava/lang/Object;

    iput v6, v1, Lxk80;->v:I

    invoke-interface {v2, v3, v1}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    :goto_45
    move-object v11, v0

    goto :goto_47

    :cond_74
    :goto_46
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v11

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_76

    if-ne v2, v10, :cond_75

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_75
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lxu70;

    check-cast v9, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    invoke-direct {v3, v9, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v10, v1, Lxk80;->v:I

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    move-object v11, v0

    goto :goto_49

    :cond_77
    :goto_48
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v11

    :pswitch_1b
    iget-object v0, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v0, Lql80;

    iget-object v2, v0, Lql80;->f:Lkpq;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v1, Lxk80;->v:I

    if-eqz v3, :cond_79

    if-ne v3, v10, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_78
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lql80;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgs9;

    iget-object v4, v0, Lql80;->a:Landroidx/fragment/app/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lgs9;->a(Landroidx/fragment/app/y;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf9;

    check-cast v3, Lof9;

    invoke-virtual {v3}, Lof9;->b()I

    move-result v4

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf9;

    check-cast v3, Lof9;

    invoke-virtual {v3}, Lof9;->f()J

    move-result-wide v5

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf9;

    check-cast v2, Lof9;

    invoke-virtual {v2}, Lof9;->d()I

    move-result v2

    check-cast v9, Landroid/os/Parcelable;

    iput v10, v1, Lxk80;->v:I

    move-wide/from16 v17, v5

    move-object v6, v1

    move v1, v2

    move-wide/from16 v2, v17

    move-object v5, v9

    invoke-virtual/range {v0 .. v6}, Lql80;->d(IJILandroid/os/Parcelable;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7a

    move-object v11, v7

    goto :goto_4b

    :cond_7a
    :goto_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v11

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lxk80;->v:I

    if-eqz v2, :cond_7c

    if-ne v2, v10, :cond_7b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4c

    :cond_7b
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_4c

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lxk80;->w:Ljava/lang/Object;

    check-cast v2, Lbl80;

    check-cast v9, Lkotlin/Pair;

    iget-object v3, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lun80;

    iget-object v4, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v10, v1, Lxk80;->v:I

    sget-object v5, Lbl80;->K1:Lwqs;

    invoke-virtual {v2, v3, v4, v10, v1}, Lbl80;->a3(Lun80;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    goto :goto_4c

    :cond_7d
    move-object v0, v1

    :goto_4c
    return-object v0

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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
