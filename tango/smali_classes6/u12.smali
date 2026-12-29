.class public final Lu12;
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
    iput p4, p0, Lu12;->u:I

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    iput-object p2, p0, Lu12;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lu12;->u:I

    iput-object p1, p0, Lu12;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lu12;->u:I

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    iput-object p3, p0, Lu12;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu12;->x:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lu12;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p1, Lba3;

    iget-object p1, p1, Lba3;->b:Lspy;

    invoke-static {v0}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    array-length v5, v0

    sub-int/2addr v5, v4

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-ltz v5, :cond_6

    if-nez v5, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_3
    array-length v6, v0

    if-lt v5, v6, :cond_4

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-ne v5, v4, :cond_5

    sub-int/2addr v6, v4

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    sub-int v5, v6, v5

    array-length v7, v0

    invoke-static {v6, v7}, Ls52;->a(II)V

    invoke-static {v0, v5, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "Requested element count "

    const-string v6, " is less than zero."

    invoke-static {v5, v0, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    move-object v0, v3

    :goto_0
    iput v4, p0, Lu12;->v:I

    invoke-virtual {p1, v2, v0, p0}, Lspy;->e(Ljava/lang/String;Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    new-instance p0, Layu;

    invoke-direct {p0, p1}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    return-object v3
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu12;->x:Ljava/lang/Object;

    check-cast v0, Lrc3;

    iget-object v0, v0, Lrc3;->b:Lpih;

    iget-object v1, p0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lu12;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-static {p1}, Ltfj;->j(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput v6, p0, Lu12;->v:I

    sget-object p1, Lfie;->c:Lfie;

    new-instance v3, Lnih;

    invoke-direct {v3, v0, v1, v4, v7}, Lnih;-><init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V

    invoke-static {p1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_4
    iput v5, p0, Lu12;->v:I

    sget-object p1, Lfie;->c:Lfie;

    new-instance v3, Lnih;

    invoke-direct {v3, v0, v1, v4, v7}, Lnih;-><init>(Lpih;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;I)V

    invoke-static {p1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lu12;->u:I

    iget-object v1, p0, Lu12;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lh530;

    check-cast v1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v1, v0}, Lu12;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lv760;

    check-cast v1, Lnd3;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    check-cast v1, Lrc3;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lba3;

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lu12;

    check-cast v1, Lx93;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lu12;

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lu12;

    check-cast v1, Lp23;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Ln13;

    check-cast v1, Lo13;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lzji;

    check-cast v1, Lw03;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lu03;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lfw2;

    check-cast v1, Lj5r;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lfw2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lu12;

    check-cast v1, Llu2;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    check-cast v1, Lfr2;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lip2;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lu12;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lyo2;

    check-cast v1, Lzx70;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lql2;

    check-cast v1, Lel2;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lpk2;

    check-cast v1, Lhe4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lu12;

    check-cast v1, Lme/tango/tango_cards/auction/AuctionPageFragment;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lwi2;

    check-cast v1, Lrk2;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lwi2;

    check-cast v1, Lhe4;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p0, Lu12;

    check-cast v1, Lee2;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p2, p1}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lu12;

    check-cast v1, Lud2;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lu12;

    check-cast v1, Lgd2;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu12;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lpb2;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lf8u;

    check-cast v1, Lm82;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lc42;

    check-cast v1, Lyuq;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v1, v0}, Lu12;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v1, v0}, Lu12;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lu12;

    iget-object p0, p0, Lu12;->w:Ljava/lang/Object;

    check-cast p0, Lw12;

    check-cast v1, Lt7h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lu12;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lou2;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lbl2;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lndo;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu12;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu12;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lu12;->u:I

    const/16 v2, 0x18

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lh530;

    new-instance v3, Lsd3;

    iget-object v5, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v5, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-direct {v3, v5, v4}, Lsd3;-><init>(Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;I)V

    iput v8, v0, Lu12;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_4

    if-ne v3, v8, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v3, Lv760;

    check-cast v3, Lx760;

    iget-object v3, v3, Lx760;->g:Lef80;

    new-instance v4, Lmb;

    const/16 v5, 0x15

    invoke-direct {v4, v3, v5}, Lmb;-><init>(Lqrj;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v4, Lm71;

    iget-object v5, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v5, Lnd3;

    invoke-direct {v4, v5, v2}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v3, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu12;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lu12;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v1, Lx93;

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lu12;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v8, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lx93;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0p;

    check-cast v4, Lmkd;

    iget-object v4, v4, Lmkd;->F:Lh530;

    const/4 v5, -0x1

    invoke-static {v4, v5, v6}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v4

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v4

    new-instance v5, Lm71;

    invoke-direct {v5, v2, v1}, Lm71;-><init>(Lj7a;Lx93;)V

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    invoke-interface {v4, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    move-object v9, v3

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_4
    iget-object v1, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_b

    if-eq v3, v8, :cond_a

    if-ne v3, v6, :cond_9

    iget-object v0, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v0, La770;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_8

    :cond_9
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string v3, "Loading new resources"

    invoke-static {v1, v3}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    iput v8, v0, Lu12;->v:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    const-string v3, "Ui updated"

    invoke-static {v1, v3}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    sget v3, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->q:I

    iget-object v3, v1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->p:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La770;

    iput-object v3, v0, Lu12;->w:Ljava/lang/Object;

    iput v6, v0, Lu12;->v:I

    invoke-virtual {v1, v0}, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->c0(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_7
    move-object v9, v2

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, La770;->setItems(Ljava/util/List;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_5
    iget-object v1, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v1, Lp23;

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v6, v0, Lu12;->v:I

    if-eqz v6, :cond_f

    if-ne v6, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lltu;

    iget-object v10, v1, Lp23;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyxx;

    invoke-virtual {v10}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    const-string v11, "chats.auto.send.count"

    invoke-interface {v10, v11, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    int-to-long v10, v10

    iget-wide v12, v7, Lltu;->K:J

    cmp-long v7, v10, v12

    if-ltz v7, :cond_10

    goto :goto_a

    :cond_11
    move-object v6, v9

    :goto_a
    check-cast v6, Lltu;

    const-string v2, "AutoMessagesSender"

    if-nez v6, :cond_13

    new-instance v0, Lalj;

    invoke-direct {v0, v9, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lg5b0;->u1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "init: no messages which fit the auto send count condition"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object v9, v0

    goto :goto_c

    :cond_13
    sget-object v3, Lg5b0;->u1:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-wide v10, v6, Lltu;->K:J

    const-string v12, "init: start resending message, current auto send counter is "

    invoke-static {v10, v11, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v3, v2, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v1, Lp23;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iget-wide v2, v6, Lltu;->a:J

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v2, v3, v0}, Lfre;->w(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v9, v4

    goto :goto_c

    :cond_15
    :goto_b
    new-instance v9, Lalj;

    invoke-direct {v9, v0, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_c
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_17

    if-ne v2, v8, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_d

    :cond_16
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_d

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Ln13;

    iget-object v2, v2, Ln13;->c:Lu03;

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Lo13;

    iget-object v3, v3, Lo13;->a:Ljava/lang/String;

    iput v8, v0, Lu12;->v:I

    iget-object v2, v2, Lu03;->c:Lsx2;

    invoke-interface {v2, v3, v0}, Lsx2;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    move-object v0, v1

    :cond_18
    :goto_d
    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v0, Lu12;->v:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eqz v5, :cond_1e

    if-eq v5, v8, :cond_1d

    if-eq v5, v6, :cond_1c

    if-eq v5, v3, :cond_1b

    if-eq v5, v11, :cond_1a

    if-ne v5, v10, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1a
    :goto_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lu6a;->a:Ldto;

    sget-object v5, Lu6a;->a:Ldto;

    iget-object v5, v5, Ldto;->b:Ljava/lang/Object;

    check-cast v5, Ltpn;

    new-instance v7, Lv03;

    iget-object v12, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v12, Lw03;

    invoke-direct {v7, v12, v9, v4}, Lv03;-><init>(Lw03;Lmy9;I)V

    iput v8, v0, Lu12;->v:I

    invoke-static {v5, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    goto/16 :goto_19

    :cond_1f
    :goto_f
    iget-object v5, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v5, Lzji;

    iget-object v5, v5, Lzji;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_20

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iget-object v5, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v5, Lzji;

    iput-object v9, v5, Lzji;->j:Lkotlin/jvm/functions/Function0;

    sget-object v5, Lu6a;->a:Ldto;

    sget-object v5, Lu6a;->a:Ldto;

    iget-object v5, v5, Ldto;->b:Ljava/lang/Object;

    check-cast v5, Ltpn;

    new-instance v7, Lv03;

    iget-object v12, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v12, Lw03;

    invoke-direct {v7, v12, v9, v8}, Lv03;-><init>(Lw03;Lmy9;I)V

    iput v6, v0, Lu12;->v:I

    invoke-static {v5, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_21

    goto/16 :goto_19

    :cond_21
    :goto_10
    new-instance v5, Luj1;

    iget-object v6, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v6, Lw03;

    invoke-direct {v5, v6}, Luj1;-><init>(Lw03;)V

    iget-object v6, v6, Lw03;->a:Lvii;

    iget-object v7, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v7, Lzji;

    check-cast v6, Lfgh;

    invoke-virtual {v6, v7, v5}, Lfgh;->a(Lzji;Ljji;)Lg4g;

    move-result-object v5

    iput v3, v0, Lu12;->v:I

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    goto/16 :goto_19

    :cond_22
    :goto_11
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvji;

    iget-object v12, v12, Lvji;->b:Lfje0;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvji;

    iget-object v12, v12, Lvji;->a:Ljava/lang/Object;

    new-instance v13, Lwp40;

    invoke-direct {v13, v12}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwp40;

    iget-object v12, v12, Lwp40;->a:Ljava/lang/Object;

    instance-of v12, v12, Lsp40;

    if-eqz v12, :cond_26

    goto :goto_16

    :cond_27
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwp40;

    iget-object v7, v7, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v7}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lcki;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v7, Lbki;

    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v7, v12}, Lbki;-><init>(Landroid/net/Uri;)V

    new-instance v12, Lzii;

    invoke-direct {v12, v3, v6, v7}, Lzii;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Lbki;)V

    goto :goto_18

    :cond_29
    :goto_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwp40;

    iget-object v7, v7, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_2c

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v6, "No exception in export video and preview tasks!"

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2c
    new-instance v12, Lyii;

    invoke-direct {v12, v3}, Lyii;-><init>(Ljava/lang/Throwable;)V

    :goto_18
    instance-of v3, v12, Lzii;

    if-eqz v3, :cond_2d

    check-cast v12, Lzii;

    new-instance v3, Lsji;

    iget-object v4, v12, Lzii;->a:Ljava/util/ArrayList;

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v7, v12, Lzii;->b:Landroid/os/Bundle;

    invoke-direct {v3, v4, v6, v6, v7}, Lsji;-><init>(Ljava/util/ArrayList;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance v4, Lhgh;

    invoke-direct {v4, v5, v8}, Lhgh;-><init>(Ljava/util/List;Z)V

    invoke-static {v4}, Lc2p;->a(Ll0p;)V

    sget-object v4, Lu6a;->a:Ldto;

    sget-object v4, Lu6a;->a:Ldto;

    iget-object v4, v4, Ldto;->b:Ljava/lang/Object;

    check-cast v4, Ltpn;

    new-instance v5, Lt;

    iget-object v6, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v6, Lw03;

    invoke-direct {v5, v6, v3, v9, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v0, Lu12;->v:I

    invoke-static {v4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    goto :goto_19

    :cond_2d
    instance-of v2, v12, Lyii;

    if-eqz v2, :cond_30

    check-cast v12, Lyii;

    iget-object v2, v12, Lyii;->a:Ljava/lang/Throwable;

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-string v7, "AutoCutExportFlowManager"

    const-string v8, "Could not complete export video or preview!"

    invoke-static {v6, v3, v7, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    new-instance v2, Lhgh;

    invoke-direct {v2, v5, v4}, Lhgh;-><init>(Ljava/util/List;Z)V

    invoke-static {v2}, Lc2p;->a(Ll0p;)V

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    iget-object v2, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Ltpn;

    new-instance v3, Lt;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lw03;

    const/16 v5, 0x19

    invoke-direct {v3, v4, v12, v9, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v10, v0, Lu12;->v:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    :goto_19
    move-object v9, v1

    goto :goto_1b

    :cond_2f
    :goto_1a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_30
    invoke-static {}, Ln5h;->c()V

    :goto_1b
    return-object v9

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_32

    if-ne v2, v8, :cond_31

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_31
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1c

    :cond_32
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lu03;

    iget-object v2, v2, Lu03;->d:Lpx2;

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Lpx2;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v0, v1

    :cond_33
    :goto_1c
    return-object v0

    :pswitch_9
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lfw2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_35

    if-ne v3, v8, :cond_34

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_34
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lfw2;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llu2;

    iget-object v3, v3, Llu2;->e:Llz60;

    new-instance v4, Lgs2;

    iget-object v5, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v5, Lj5r;

    invoke-direct {v4, v6, v1, v5}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v3, v4, v0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v2

    :goto_1d
    return-object v9

    :pswitch_a
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lfw2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_37

    if-ne v3, v8, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_36
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lfw2;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn60;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v3, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    move-object v9, v2

    goto :goto_1f

    :cond_38
    :goto_1e
    check-cast v3, Luy90;

    iget-object v1, v1, Lfw2;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    move-object v2, v3

    check-cast v2, Lci90;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    check-cast v3, Lci90;

    iget-object v3, v3, Lci90;->z:Ljava/lang/String;

    iget-object v0, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lwd4;->Ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v9

    :pswitch_b
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lou2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_3a

    if-ne v3, v8, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v1, Lmu2;

    if-nez v3, :cond_3c

    sget-object v3, Llu2;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const-string v6, "observeStatus: audio room disabled, emit Inactive state and complete"

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Llu2;

    iget-object v3, v3, Llu2;->d:Llz60;

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v3, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    move-object v9, v2

    goto :goto_21

    :cond_3c
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v9

    :pswitch_c
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_3e

    if-ne v3, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_3d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    iget-object v3, v1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks2;

    iget-object v3, v3, Lks2;->U0:Llz60;

    new-instance v5, Lgs2;

    iget-object v6, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v6, Lfr2;

    invoke-direct {v5, v4, v1, v6}, Lgs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v9, v2

    :goto_22
    return-object v9

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_40

    if-ne v2, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lm71;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lip2;

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    move-object v9, v1

    goto :goto_24

    :cond_41
    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v9

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_43

    if-ne v2, v8, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_42
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lyo2;

    iget-object v2, v2, Lyo2;->S0:Llz60;

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Lzx70;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v9, v1

    goto :goto_26

    :cond_44
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_f
    iget-object v1, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v1, Lel2;

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lql2;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lu12;->v:I

    if-eqz v4, :cond_47

    if-eq v4, v8, :cond_46

    if-ne v4, v6, :cond_45

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_45
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_27

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lql2;->a1:Lk96;

    iget-object v5, v1, Lel2;->a:Ljava/lang/String;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v4, v5, v0}, Lk96;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_48

    goto :goto_29

    :cond_48
    :goto_27
    check-cast v4, Lh96;

    if-eqz v4, :cond_49

    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    goto :goto_28

    :cond_49
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v4

    :goto_28
    new-instance v5, Ldl2;

    invoke-direct {v5, v4, v1}, Ldl2;-><init>(Ljava/util/Optional;Lel2;)V

    iget-object v1, v2, Lql2;->p1:Llz60;

    iput v6, v0, Lu12;->v:I

    invoke-virtual {v1, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4a

    :goto_29
    move-object v9, v3

    goto :goto_2b

    :cond_4a
    :goto_2a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v9

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_4c

    if-ne v2, v8, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lpk2;

    iget-object v2, v2, Lpk2;->e1:Lma5;

    new-instance v3, Lck2;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lhe4;

    iget-object v4, v4, Lhe4;->c:Lrk2;

    iget-object v4, v4, Lrk2;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lck2;-><init>(Ljava/lang/String;)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    move-object v9, v1

    goto :goto_2d

    :cond_4d
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_11
    sget-object v1, Lpwy;->g:Lfdx;

    sget-object v2, Lpwy;->f:Lkdx;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/tango_cards/auction/AuctionPageFragment;

    iget-object v10, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v10, Lbl2;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v12, v0, Lu12;->v:I

    if-eqz v12, :cond_50

    if-eq v12, v8, :cond_4f

    if-eq v12, v6, :cond_4f

    if-ne v12, v3, :cond_4e

    goto :goto_2e

    :cond_4e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_4f
    :goto_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v10, Lbl2;->a:Lsk2;

    iget-object v12, v7, Lsk2;->b:Lni2;

    iget-object v10, v10, Lbl2;->b:Lpwy;

    iget-object v13, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->U0:Lni2;

    if-eq v12, v13, :cond_54

    iput-object v12, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->U0:Lni2;

    new-instance v13, Lefb;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_53

    if-eq v14, v8, :cond_52

    if-ne v14, v6, :cond_51

    const-string v14, "native_auction_my_bids"

    goto :goto_2f

    :cond_51
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_32

    :cond_52
    const-string v14, "native_auction_all_cards"

    goto :goto_2f

    :cond_53
    const-string v14, "native_auction_following"

    :goto_2f
    invoke-direct {v13, v14}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v13}, Lkhc0;->M1(Lno50;)V

    iget-object v13, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le160;

    invoke-virtual {v13, v9}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-static {v12}, Lh5n;->P0(Lni2;)I

    move-result v12

    invoke-virtual {v13, v12}, Le160;->b(I)V

    iget-object v12, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->V0:Lld0;

    invoke-virtual {v13, v12}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_54
    iget-object v7, v7, Lsk2;->a:Lpj2;

    sget-object v12, Lnj2;->a:Lnj2;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x9

    if-eqz v12, :cond_56

    iget-object v3, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->Q0:Lsj2;

    if-nez v3, :cond_55

    move-object v3, v9

    :cond_55
    new-instance v4, Lpwy;

    new-instance v6, Lcty;

    sget-object v7, Llqh;->a:Llqh;

    invoke-direct {v6, v7, v9}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v7, Lalj;

    invoke-direct {v7, v6, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lwnx;

    invoke-direct {v5, v13}, Lwnx;-><init>(I)V

    invoke-direct {v4, v7, v2, v1, v5}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v3, v4, v0}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5a

    goto :goto_30

    :cond_56
    sget-object v8, Lmj2;->a:Lmj2;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    iget-object v3, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->Q0:Lsj2;

    if-nez v3, :cond_57

    move-object v3, v9

    :cond_57
    new-instance v4, Lpwy;

    new-instance v7, Lcty;

    sget-object v8, Llqh;->a:Llqh;

    invoke-direct {v7, v8, v9}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v8, Lalj;

    invoke-direct {v8, v7, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lwnx;

    invoke-direct {v5, v13}, Lwnx;-><init>(I)V

    invoke-direct {v4, v8, v2, v1, v5}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v6, v0, Lu12;->v:I

    invoke-virtual {v3, v4, v0}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5a

    goto :goto_30

    :cond_58
    sget-object v1, Loj2;->a:Loj2;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->Q0:Lsj2;

    if-nez v1, :cond_59

    move-object v1, v9

    :cond_59
    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v3, v0, Lu12;->v:I

    invoke-virtual {v1, v10, v0}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5a

    :goto_30
    move-object v9, v11

    goto :goto_32

    :cond_5a
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    :goto_32
    return-object v9

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v8, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lwi2;

    iget-object v2, v2, Lwi2;->c1:Lma5;

    new-instance v3, Lqi2;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lrk2;

    iget-object v4, v4, Lrk2;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lqi2;-><init>(Ljava/lang/String;)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    move-object v9, v1

    goto :goto_34

    :cond_5e
    :goto_33
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v9

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_60

    if-ne v2, v8, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lwi2;

    iget-object v2, v2, Lwi2;->c1:Lma5;

    new-instance v3, Lqi2;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lhe4;

    iget-object v4, v4, Lhe4;->c:Lrk2;

    iget-object v4, v4, Lrk2;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lqi2;-><init>(Ljava/lang/String;)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v9, v1

    goto :goto_36

    :cond_61
    :goto_35
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v9

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_63

    if-ne v2, v8, :cond_62

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_37

    :cond_62
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v2, Lee2;

    iget-object v2, v2, Lee2;->d:Lma5;

    new-instance v3, Lfa5;

    invoke-direct {v3, v2}, Lfa5;-><init>(Lma5;)V

    move-object v2, v3

    :cond_64
    iput-object v2, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v2, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_65

    move-object v9, v1

    goto :goto_39

    :cond_65
    :goto_37
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde2;

    instance-of v4, v3, Lbe2;

    if-eqz v4, :cond_66

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lee2;

    iget-object v4, v4, Lee2;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lhrs;

    move-object v5, v3

    check-cast v5, Lbe2;

    iget-object v11, v5, Lbe2;->a:Ljava/util/Date;

    iget-object v12, v5, Lbe2;->b:Lkzh;

    iget-object v13, v5, Lbe2;->c:Lg5b0;

    iget-object v14, v5, Lbe2;->d:Ljava/lang/String;

    iget-object v15, v5, Lbe2;->e:Ljava/lang/String;

    iget-object v6, v5, Lbe2;->f:Ljava/lang/Throwable;

    iget-boolean v5, v5, Lbe2;->g:Z

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-interface/range {v10 .. v17}, Lhrs;->d(Ljava/util/Date;Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_38

    :cond_66
    sget-object v0, Lce2;->a:Lce2;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_39

    :cond_67
    invoke-static {}, Ln5h;->c()V

    goto :goto_39

    :cond_68
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v9

    :pswitch_15
    iget-object v1, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v1, Lud2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_6a

    if-ne v3, v8, :cond_69

    iget-object v0, v0, Lu12;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lud2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3d

    :cond_69
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v3, Lndo;

    iget-object v4, v1, Lud2;->t:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkco;

    invoke-static {v3}, Lndo;->a(Lndo;)Ljdo;

    move-result-object v5

    new-instance v6, Lnlv;

    const/16 v7, 0xd

    invoke-direct {v6, v1, v7}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Ljdo;->d:Lrab0;

    invoke-virtual {v5}, Ljdo;->d()V

    iget-object v3, v3, Lndo;->D:Lp4g;

    iget-object v6, v3, Lp4g;->a:Lzd70;

    if-nez v6, :cond_6b

    new-instance v6, Lk40;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v7}, Lk40;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Ljdo;->r:Lzd70;

    invoke-virtual {v5}, Ljdo;->d()V

    :cond_6b
    iget-object v6, v3, Lp4g;->b:Lbk50;

    if-nez v6, :cond_6e

    iget-object v6, v1, Lud2;->o:Lst9;

    sget-object v7, Lfwd0;->b:Lc630;

    sget-object v7, Lp9h;->d:Lrzi;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6d

    sget-object v7, Lp9h;->g:Lrzi;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    goto :goto_3a

    :cond_6c
    sget-object v6, Lbk50;->a:Lbk50;

    goto :goto_3b

    :cond_6d
    :goto_3a
    sget-object v6, Lbk50;->b:Lbk50;

    :goto_3b
    iput-object v6, v5, Ljdo;->s:Lbk50;

    :cond_6e
    iget-object v3, v3, Lp4g;->d:Lhq00;

    sget-object v6, Lhq00;->a:Lhq00;

    if-eq v3, v6, :cond_6f

    sget-object v3, Lhq00;->b:Lhq00;

    iput-object v3, v5, Ljdo;->h:Lhq00;

    :cond_6f
    invoke-virtual {v5}, Ljdo;->a()Lndo;

    move-result-object v3

    iput-object v1, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    check-cast v4, Lx530;

    invoke-virtual {v4, v3, v0}, Lx530;->b(Lndo;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    :goto_3c
    move-object v9, v2

    goto :goto_3e

    :cond_70
    :goto_3d
    check-cast v0, Lpdo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lr8a0;

    if-eqz v2, :cond_71

    new-instance v9, Lqd2;

    check-cast v0, Lr8a0;

    iget-object v2, v0, Lr8a0;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lud2;->k(Landroid/graphics/drawable/Drawable;)Lzxy;

    move-result-object v1

    invoke-direct {v9, v1, v0}, Lqd2;-><init>(Lzxy;Lr8a0;)V

    goto :goto_3e

    :cond_71
    instance-of v2, v0, Lg2i;

    if-eqz v2, :cond_73

    new-instance v2, Lod2;

    check-cast v0, Lg2i;

    iget-object v3, v0, Lg2i;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_72

    invoke-virtual {v1, v3}, Lud2;->k(Landroid/graphics/drawable/Drawable;)Lzxy;

    move-result-object v9

    :cond_72
    invoke-direct {v2, v9, v0}, Lod2;-><init>(Lzxy;Lg2i;)V

    goto :goto_3c

    :cond_73
    invoke-static {}, Ln5h;->c()V

    :goto_3e
    return-object v9

    :pswitch_16
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_75

    if-ne v3, v8, :cond_74

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_74
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Lgd2;

    iget-object v3, v3, Lgd2;->f:Llz60;

    invoke-virtual {v3}, Llz60;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, v0, Lu12;->w:Ljava/lang/Object;

    iput v8, v0, Lu12;->v:I

    invoke-interface {v1, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    move-object v9, v2

    goto :goto_40

    :cond_76
    :goto_3f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v9

    :pswitch_17
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lpb2;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v0, Lu12;->v:I

    if-eqz v4, :cond_7a

    if-eq v4, v8, :cond_79

    if-eq v4, v6, :cond_78

    if-ne v4, v3, :cond_77

    goto :goto_41

    :cond_77
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_43

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_42

    :cond_7a
    :goto_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_7b
    iget-object v4, v1, Lpb2;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib2;

    iget-object v5, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v4, v5, v0}, Lib2;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7c

    goto :goto_44

    :cond_7c
    :goto_42
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ltnd0;

    instance-of v5, v4, Lsnd0;

    if-eqz v5, :cond_7d

    move-object v9, v4

    goto :goto_45

    :cond_7d
    instance-of v5, v4, Lqnd0;

    if-nez v5, :cond_80

    instance-of v4, v4, Lrnd0;

    if-eqz v4, :cond_7f

    iget-object v4, v1, Lpb2;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llb2;

    iput v6, v0, Lu12;->v:I

    invoke-virtual {v4, v0}, Llb2;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7e

    goto :goto_44

    :cond_7e
    :goto_43
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput v3, v0, Lu12;->v:I

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7b

    :goto_44
    move-object v9, v2

    goto :goto_45

    :cond_7f
    invoke-static {}, Ln5h;->c()V

    :goto_45
    return-object v9

    :cond_80
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "pollStatus: upload failed on server"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    iget-object v1, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v1, Lf8u;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lu12;->v:I

    if-eqz v3, :cond_82

    if-ne v3, v8, :cond_81

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_47

    :catch_0
    move-exception v0

    goto/16 :goto_48

    :cond_81
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4a

    :cond_82
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Lm82;

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v1, Lf8u;->b:Ljava/io/File;

    if-nez v4, :cond_85

    iget-object v4, v1, Lf8u;->a:Landroid/net/Uri;

    if-eqz v4, :cond_83

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_83

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_83
    if-eqz v9, :cond_84

    move-object v4, v9

    goto :goto_46

    :cond_84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Media file is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    :goto_46
    iget-object v5, v1, Lf8u;->c:Ljava/lang/String;

    if-eqz v5, :cond_89

    iget-object v3, v3, Lm82;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2;

    sget-object v6, Llmu;->c:Llmu;

    new-instance v7, Lqkd0;

    invoke-direct {v7, v4, v5}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput v8, v0, Lu12;->v:I

    check-cast v3, Lpb2;

    invoke-virtual {v3, v6, v7, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_86

    move-object v9, v2

    goto :goto_4a

    :cond_86
    :goto_47
    check-cast v0, Ldb2;

    instance-of v2, v0, Lcb2;

    if-eqz v2, :cond_87

    check-cast v0, Lcb2;

    iget-object v0, v0, Lcb2;->b:Ljava/lang/String;

    sget-object v2, Lwp40;->b:Lqp40;

    goto :goto_49

    :cond_87
    instance-of v2, v0, Lbb2;

    if-eqz v2, :cond_88

    check-cast v0, Lbb2;

    iget-object v0, v0, Lbb2;->b:Ljava/lang/Throwable;

    throw v0

    :cond_88
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "MimeType is null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_48
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_49
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8a

    sget-object v3, Lm82;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8a

    iget-object v1, v1, Lf8u;->a:Landroid/net/Uri;

    const-string v6, "uploadContentPackMedia: upload failed, uri="

    invoke-static {v1, v6}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8a
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_4a
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_8c

    if-eq v2, v8, :cond_8b

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_8b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_8c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lc42;

    iget-object v2, v2, Lc42;->f1:Lh530;

    new-instance v3, Lp41;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lyuq;

    invoke-direct {v3, v4, v6}, Lp41;-><init>(Lyuq;I)V

    iput v8, v0, Lu12;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    move-object v9, v1

    goto :goto_4c

    :cond_8d
    :goto_4b
    invoke-static {}, Lq3g;->e()V

    :goto_4c
    return-object v9

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_8f

    if-ne v2, v8, :cond_8e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_8e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_8f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lm71;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    move-object v9, v1

    goto :goto_4e

    :cond_90
    :goto_4d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v9

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_92

    if-ne v2, v8, :cond_91

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_91
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_92
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lm71;

    iget-object v4, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    invoke-direct {v3, v4, v5}, Lm71;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Lu12;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_93

    move-object v9, v1

    goto :goto_50

    :cond_93
    :goto_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v9

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu12;->v:I

    if-eqz v2, :cond_95

    if-ne v2, v8, :cond_94

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_51

    :cond_94
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_51

    :cond_95
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lu12;->w:Ljava/lang/Object;

    check-cast v2, Lw12;

    iget-object v3, v0, Lu12;->x:Ljava/lang/Object;

    check-cast v3, Lt7h;

    iput v8, v0, Lu12;->v:I

    invoke-virtual {v2, v3, v0}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    move-object v0, v1

    :cond_96
    :goto_51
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
.end method
