.class public final Lu830;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lu830;->u:I

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    iput-object p2, p0, Lu830;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lu830;->u:I

    iput-object p1, p0, Lu830;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p1, Lrp70;

    iget-object p1, p1, Lrp70;->R0:Ljg90;

    iget-object p0, p0, Lu830;->w:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    move-object v0, p1

    check-cast v0, Lci90;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lci90;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvt70;

    iget-object p0, p0, Lu830;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lvt70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lvt70;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v2, v3}, Lvt70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lmy9;I)V

    invoke-static {v0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lvt70;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v2, v3}, Lvt70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lmy9;I)V

    invoke-static {v0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Ls89;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lu830;->w:Ljava/lang/Object;

    check-cast p0, Lc080;

    sget-object p1, Ls89;->b:Ls89;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc080;->q1:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu830;->w:Ljava/lang/Object;

    check-cast p1, Lxe80;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lel1;

    invoke-virtual {p0}, Lel1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p1, Lle90;

    iget-object p1, p1, Lle90;->d:Lmh00;

    iget-object p0, p0, Lu830;->w:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {p1, p0}, Lmh00;->release(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lle90;->j:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "prefillPools: pool full, releasing prefilled player"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0}, Lda00;->release()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lu830;->u:I

    iget-object v1, p0, Lu830;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lu830;

    check-cast v1, Lci90;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lle90;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lel1;

    check-cast v1, Lxe80;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lu830;

    check-cast v1, Lc080;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lu830;

    check-cast v1, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lrp70;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lu830;

    check-cast v1, Lbp70;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lu830;

    check-cast v1, Lyn70;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lp270;

    check-cast v1, Le0g;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Ldz60;

    check-cast v1, Lfz60;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Loy60;

    check-cast v1, Ljy60;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lu830;

    check-cast v1, Loy60;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Ljp30;

    check-cast v1, Low60;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lxe80;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lmo60;

    check-cast v1, Lek60;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lnn60;

    check-cast v1, Llzh;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lu830;

    check-cast v1, Lx760;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lu830;

    check-cast v1, Lt760;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lu830;

    check-cast v1, Lp460;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lu830;

    check-cast v1, Lkj50;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lu830;

    check-cast v1, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lu830;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lp850;

    check-cast v1, Lef20;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p0, Lu830;

    check-cast v1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lu830;

    check-cast v1, La340;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lhp8;

    check-cast v1, Lh4r;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Lnq30;

    check-cast v1, Lpp30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lu830;

    iget-object p0, p0, Lu830;->v:Ljava/lang/Object;

    check-cast p0, Luh30;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lu830;

    check-cast v1, Lw830;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lu830;->v:Ljava/lang/Object;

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

    iget v0, p0, Lu830;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls89;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxn70;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lwfs;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lwfs;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lmi50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lfi50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Los40;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lu830;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu830;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu830;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lu830;->u:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lwh90;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lci90;

    invoke-direct {v5, v1, v7, v3}, Lwh90;-><init>(Lci90;Lmy9;I)V

    invoke-static {v0, v7, v7, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lwh90;

    invoke-direct {v3, v1, v7, v2}, Lwh90;-><init>(Lci90;Lmy9;I)V

    invoke-static {v0, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lu830;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu830;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lu830;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lu830;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lu830;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lbp70;

    iget-object v2, v1, Lbp70;->S0:Lns70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lns70;->g:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "register: start listening for offers"

    invoke-static {v9, v8, v3, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v3, Lks70;

    invoke-direct {v3, v2, v7, v6}, Lks70;-><init>(Lns70;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lks70;

    invoke-direct {v3, v2, v7, v5}, Lks70;-><init>(Lns70;Lmy9;I)V

    invoke-static {v2, v7, v7, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lap70;

    invoke-direct {v2, v1, v7, v6}, Lap70;-><init>(Lbp70;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lap70;

    invoke-direct {v2, v1, v7, v5}, Lap70;-><init>(Lbp70;Lmy9;I)V

    invoke-static {v0, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lxn70;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lyn70;

    iget-object v2, v1, Lyn70;->U0:Llwb;

    iget-object v3, v2, Llwb;->d:Ljava/lang/Object;

    check-cast v3, Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Llwb;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v5, v0, Lxn70;->a:Z

    if-eqz v5, :cond_1

    iget-object v0, v0, Lxn70;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, Lyn70;->S0:Lsg00;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-object v1, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v1, Lc43;

    invoke-virtual {v1, v2}, Lc43;->e(Ljava/lang/String;)Lk01;

    move-result-object v1

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lyvb;

    new-instance v5, Lrjv;

    invoke-direct {v5, v3, v2}, Lrjv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lvc8;

    iget-object v0, v0, Lyvb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v3, v0, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->Ub:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvb;

    iget-object v6, v0, Llvb;->Le:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg4p;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->C2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqua0;

    invoke-direct {v2, v5, v3, v6, v0}, Lvc8;-><init>(Lrjv;Lzvb;Lg4p;Lqua0;)V

    iget-object v0, v2, Lvc8;->c:Lxui;

    new-instance v2, Lyf0;

    invoke-direct {v2, v0, v1, v4}, Lyf0;-><init>(Lqrj;Lk01;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    new-instance v2, Lalj;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object v2

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lp270;

    iget-object v2, v0, Lp270;->a:Landroid/app/Application;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Le0g;

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const-string v9, "ShortcutHelper"

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v8

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    const-string v11, "setup shortcut "

    const-string v12, " "

    invoke-static {v11, v12, v10, v8}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v0, Lp270;->b:Lzv7;

    iget-object v3, v3, Lzv7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "settings.clean.cache.enabled"

    invoke-interface {v3, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "Shortcut must have a non-empty label"

    const-string v11, "Shortcut must have an intent"

    const-string v12, ""

    if-eqz v8, :cond_5

    const-string v8, "quick.actions.clean.cache.enabled"

    invoke-interface {v3, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lr270;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lr270;->a:Landroid/content/Context;

    const-string v8, "clean_cache_id"

    iput-object v8, v3, Lr270;->b:Ljava/lang/String;

    const v8, 0x7f1414e7

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, Lr270;->e:Ljava/lang/CharSequence;

    const/high16 v8, 0x7f110000

    invoke-static {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v8

    iput-object v8, v3, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v8, Landroid/content/Intent;

    const-class v13, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    invoke-direct {v8, v2, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v8}, [Landroid/content/Intent;

    move-result-object v8

    iput-object v8, v3, Lr270;->c:[Landroid/content/Intent;

    iget-object v8, v3, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v3, Lr270;->c:[Landroid/content/Intent;

    if-eqz v8, :cond_3

    array-length v8, v8

    if-eqz v8, :cond_3

    invoke-static {v2, v3}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    :goto_1
    iget-object v3, v0, Lp270;->c:Lp0e;

    invoke-virtual {v3}, Lp0e;->T()V

    iget-object v3, v0, Lp270;->d:Lyxx;

    invoke-virtual {v3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v8, "chats.shortcut.enabled"

    invoke-interface {v3, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Layx;->b(Landroid/content/Context;)V

    :cond_6
    iget-object v3, v0, Lp270;->e:Leo4;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v6

    iget-object v8, v0, Lp270;->h:Lmbt;

    sget-object v13, Lkbt;->h:Lkbt;

    invoke-virtual {v8, v2, v13, v7}, Lmbt;->a(Landroid/content/Context;Lkbt;Llbt;)Landroid/content/Intent;

    move-result-object v8

    iget-object v13, v3, Leo4;->e:Ljava/lang/Object;

    check-cast v13, Landroid/app/Application;

    iget-object v14, v3, Leo4;->c:Ljava/lang/Object;

    check-cast v14, Lis10;

    iget-object v14, v14, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "quick.action.logout.enabled"

    invoke-interface {v14, v15, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "logout_id"

    if-eqz v14, :cond_a

    iget-object v14, v3, Leo4;->d:Ljava/lang/Object;

    check-cast v14, Ljn70;

    invoke-virtual {v14}, Ljn70;->b()Z

    move-result v14

    if-eqz v14, :cond_a

    if-nez v6, :cond_a

    sget-object v6, Lg5b0;->U1:Lg5b0;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "setup: shortcut enabled"

    invoke-static {v4, v6, v9, v14, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v4, Lr270;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lr270;->a:Landroid/content/Context;

    iput-object v15, v4, Lr270;->b:Ljava/lang/String;

    const v6, 0x7f1419ce

    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lr270;->e:Ljava/lang/CharSequence;

    const v6, 0x7f110006

    invoke-static {v6, v13}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    iput-object v6, v4, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {v8, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v3, v3, Leo4;->b:Ljava/lang/Object;

    check-cast v3, Lh6f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v3, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-static {v13, v3, v7}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v8, v3}, [Landroid/content/Intent;

    move-result-object v3

    iput-object v3, v4, Lr270;->c:[Landroid/content/Intent;

    iput-boolean v5, v4, Lr270;->l:Z

    iget-object v3, v4, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v4, Lr270;->c:[Landroid/content/Intent;

    if-eqz v3, :cond_8

    array-length v3, v3

    if-eqz v3, :cond_8

    invoke-static {v13, v4}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    sget-object v3, Lg5b0;->U1:Lg5b0;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "setup: shortcut disabled"

    invoke-static {v4, v3, v9, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lt270;->t(Landroid/content/Context;Ljava/util/List;)V

    :goto_2
    iget-object v0, v0, Lp270;->f:Late;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v1

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "switch_account_id"

    if-nez v1, :cond_f

    :try_start_1
    iget-object v1, v0, Late;->a:Lzre;

    iget-object v1, v1, Lzre;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lr270;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr270;->a:Landroid/content/Context;

    iput-object v3, v1, Lr270;->b:Ljava/lang/String;

    const v3, 0x7f141163

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lr270;->e:Ljava/lang/CharSequence;

    const v3, 0x7f110008

    invoke-static {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, v1, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, v0, Late;->b:Lopj;

    check-cast v0, Lo0v;

    invoke-virtual {v0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v0, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const-string v3, "Extra.MainPage.MultiAccount.BottomSheet.Open"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, Lr270;->c:[Landroid/content/Intent;

    iget-object v0, v1, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lr270;->c:[Landroid/content/Intent;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Late;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "setupShortcut: failed to update dynamic shortcut"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Ldz60;

    invoke-virtual {v0}, Ldz60;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Ldz60;->b:Li070;

    iget-object v1, v1, Li070;->i:Ltm70;

    iget-object v0, v0, Ldz60;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ltm70;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Loy60;

    iget-object v0, v0, Loy60;->X0:Llz60;

    new-instance v2, Lgnw;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Ljy60;

    iget-object v3, v1, Ljy60;->a:Ljava/lang/String;

    iget-object v1, v1, Ljy60;->h:Lrfn;

    if-eqz v1, :cond_12

    iget-object v7, v1, Lrfn;->h:Ljava/lang/String;

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    move v6, v5

    :cond_14
    xor-int/lit8 v1, v6, 0x1

    invoke-direct {v2, v3, v1}, Lgnw;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Loy60;

    iget-object v2, v0, Loy60;->T0:Lkpq;

    iget-object v1, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v1, Lwi00;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Loy60;->a1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v1, Lwi00;->a:Ldj;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loadPager: domainModel.accountInfo="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v10, v1, Lwi00;->e:Ljava/lang/String;

    iget-object v11, v1, Lwi00;->d:Lu0a;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi00;

    invoke-virtual {v4, v1}, Lxi00;->b(Lwi00;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lwi00;->a:Ldj;

    if-eqz v4, :cond_16

    iget-object v5, v4, Ldj;->e:Ljava/lang/String;

    move-object v13, v5

    goto :goto_5

    :cond_16
    move-object v13, v7

    :goto_5
    iget-object v5, v1, Lwi00;->b:Lrfn;

    if-eqz v5, :cond_17

    new-instance v3, Lzif0;

    iget-object v6, v5, Lrfn;->k:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-direct {v3, v6, v7, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    move-object v14, v3

    goto :goto_7

    :cond_17
    new-instance v6, Lzif0;

    if-eqz v4, :cond_18

    iget-object v8, v4, Ldj;->e:Ljava/lang/String;

    goto :goto_6

    :cond_18
    move-object v8, v7

    :goto_6
    if-eqz v4, :cond_19

    iget-object v7, v4, Ldj;->f:Le6f0;

    :cond_19
    invoke-direct {v6, v8, v7, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    move-object v14, v6

    :goto_7
    iget-object v0, v0, Loy60;->R0:Lm73;

    iget-object v3, v1, Lwi00;->e:Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi00;

    invoke-virtual {v2, v1}, Lxi00;->a(Lwi00;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v15

    new-instance v9, Ljy60;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, Ljy60;-><init>(Ljava/lang/String;Lu0a;Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;Ldj;Lrfn;)V

    return-object v9

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Ljp30;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Low60;

    iget-object v1, v1, Low60;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Lxe80;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lmo60;

    iget-object v0, v0, Lmo60;->a:Lg1p;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lek60;

    iget-object v1, v1, Lek60;->g:Landroid/net/Uri;

    iget-object v0, v0, Lg1p;->d:Ljco;

    check-cast v0, Ly5n;

    invoke-virtual {v0, v1, v5}, Ly5n;->c(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lnn60;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Llzh;

    sget-object v2, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, Lnn60;->b:Lco60;

    invoke-interface {v2}, Lco60;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lgn60;->g(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lnn60;->c:Lzgh;

    invoke-virtual {v0}, Lzgh;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Lx760;

    iget-object v1, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v1, Lwfs;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne v1, v2, :cond_1b

    iget-object v1, v0, Lx760;->d:Lvtt;

    invoke-virtual {v1}, Lvtt;->d()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lx760;->k:Ltx9;

    new-instance v2, Lw760;

    invoke-direct {v2, v0, v7}, Lw760;-><init>(Lx760;Lmy9;)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Lt760;

    iget-object v1, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v1, Lwfs;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwfs;->c:Lwfs;

    if-ne v1, v2, :cond_1c

    iget-object v1, v0, Lt760;->c:Lvtt;

    iget-object v1, v1, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.effects.ai.lighting.enabled"

    invoke-interface {v1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lt760;->i:Ltx9;

    new-instance v2, Ls760;

    invoke-direct {v2, v0, v7}, Ls760;-><init>(Lt760;Lmy9;)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Lp460;

    iget-object v0, v0, Lp460;->W0:Lef80;

    :cond_1d
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ll460;

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ll460;->a(Ll460;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILe71;ZI)Ll460;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lmi50;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "new status arrived: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Savings|SavingsRepository"

    invoke-static {v2, v1, v3, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lei50;->a:Lei50;

    iget-object v2, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    iget-object v1, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v1, Lfi50;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v1, Ldi50;

    if-nez v3, :cond_20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_20
    :goto_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    iget-object v5, v2, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii50;

    const-string v6, "source"

    const-string v8, "event"

    if-eqz v3, :cond_21

    new-instance v0, Lkotlin/Pair;

    const-string v3, "enabled"

    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ldi50;

    iget v1, v1, Ldi50;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v7, "percentage"

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9

    :cond_21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lkotlin/Pair;

    const-string v1, "skipped"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    :goto_9
    const-string v1, "savings_onboarding_result"

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_22
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v7

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lb3a;

    iget-object v2, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v6, v1}, Lb3a;-><init>(Ljava/lang/Throwable;ZLjava/util/LinkedHashMap;)V

    sget-object v1, Lw950;->b:Ltx9;

    new-instance v2, Lvy20;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v7, v3}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/d;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    sget-object v3, Lp6n;->a:Lp6n;

    sget-object v4, Lo7a;->d:Lo7a;

    new-instance v5, Lz740;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v1, v7, v6}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v0, v4, v5}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    :catch_0
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_23

    :try_start_2
    new-instance v1, Lvy20;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v7, v3}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :cond_23
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lp850;

    iget-object v0, v0, Lp850;->a:Landroid/app/Application;

    const-string v3, "SimplePushMessageHandler"

    :try_start_3
    const-string v4, "power"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v5, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    if-eqz v0, :cond_24

    const-wide/32 v3, 0xea60

    invoke-virtual {v0, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v3, "Tango.Utils"

    const-string v4, "Error in trying to acquire wake lock"

    invoke-static {v3, v4, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    :goto_c
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lp850;

    iget-object v0, v0, Lp850;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbq5;

    iget-object v4, v3, Lbq5;->a:Landroid/app/Application;

    const-string v0, "appops"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    :try_start_4
    sget-object v10, Lwp40;->b:Lqp40;

    const-class v10, Landroid/app/AppOpsManager;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v11, "checkOpNoThrow"

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    filled-new-array {v12, v12, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-string v13, "OP_POST_NOTIFICATION"

    invoke-virtual {v10, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v8, Lbq5;->d:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_25

    const-string v11, "Fail to check whether notification is enabled"

    invoke-static {v10, v9, v8, v11, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    move v0, v6

    :goto_d
    if-eqz v0, :cond_26

    iget-object v0, v3, Lbq5;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :cond_26
    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v3, Lbq5;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    instance-of v0, v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    if-ne v0, v5, :cond_27

    goto/16 :goto_e

    :cond_27
    const-string v0, "keyguard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_e

    :cond_28
    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_29

    goto/16 :goto_e

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v8, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v8, 0x64

    if-ne v4, v8, :cond_2a

    sget-object v0, Lp850;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v4, "call startRtcCallActivity"

    invoke-static {v3, v2, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lp850;

    iget-object v0, v0, Lp850;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd80;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lef20;

    iget-object v2, v1, Lef20;->e:Ljava/lang/String;

    iget-object v4, v1, Lef20;->b:Ljava/lang/String;

    iget-object v1, v1, Lef20;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpd80;->e:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const-string v8, " peerName = "

    const-string v9, " sessionId = "

    const-string v10, "startRtcCallActivity peerId = "

    invoke-static {v10, v2, v8, v4, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    new-instance v3, Ln850;

    invoke-direct {v3, v2, v4, v1}, Ln850;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lpd80;->a:Lt120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltp5;

    if-eqz v5, :cond_2d

    invoke-virtual {v5, v2, v4, v1}, Ltp5;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v0, Lpd80;->b:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0}, Lpd80;->a()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "EXTRA_INCOMING"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    :cond_2e
    :goto_e
    sget-object v0, Lp850;->i:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v8, "call startRtcCallService"

    invoke-static {v4, v3, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lp850;

    iget-object v0, v0, Lp850;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpd80;

    iget-object v0, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v0, Lef20;

    iget-object v1, v0, Lef20;->e:Ljava/lang/String;

    iget-object v8, v0, Lef20;->b:Ljava/lang/String;

    iget-object v0, v0, Lef20;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lpd80;->e:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_30

    const-string v11, "startRtcCallService"

    invoke-static {v4, v10, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :try_start_5
    iget-object v4, v3, Lpd80;->a:Lt120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp5;

    invoke-virtual {v4, v1, v8, v0}, Ltp5;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lpd80;->d:Ltub;

    if-eqz v4, :cond_31

    goto :goto_f

    :cond_31
    move-object v4, v7

    :goto_f
    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs5;

    iget-object v9, v3, Lpd80;->b:Lt120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v10, v3, Lpd80;->a:Lt120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltp5;

    iget-boolean v11, v10, Ltp5;->C:Z

    if-nez v11, :cond_33

    iget-boolean v10, v10, Ltp5;->w:Z

    if-eqz v10, :cond_32

    goto :goto_10

    :cond_32
    move v5, v6

    :cond_33
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v8, v0, v5}, Lzs5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, Lpd80;->a:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfw0;

    invoke-direct {v4, v1, v0, v7, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v4}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    sget-object v1, Lpd80;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "startRtcCallService: failed to start ringing, incoming call is lost"

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v1, v3, Lpd80;->c:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Los40;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    instance-of v2, v0, Lms40;

    if-eqz v2, :cond_35

    sget-object v0, Ljs40;->a:Ljs40;

    goto :goto_12

    :cond_35
    instance-of v2, v0, Lns40;

    if-eqz v2, :cond_36

    new-instance v2, Lks40;

    check-cast v0, Lns40;

    iget-object v0, v0, Lns40;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lks40;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "RESULT_INVITE_REVOKED"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "RevokeFamilyInviteBottomSheet"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_36
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v7

    :pswitch_18
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, La340;

    :try_start_6
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, La340;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lt9a;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9a;

    new-instance v8, Lbaa;

    invoke-virtual {v3}, Ls9a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ls9a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ls9a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ls9a;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Ls9a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lbaa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_37
    new-instance v0, Lxtt;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lxtt;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_16

    :goto_15
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_16
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_38

    const-string v5, "init: failed to parse country codes list"

    const-string v6, "RemoteCountryCodeSource"

    invoke-static {v4, v3, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v1, v1, La340;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "Failed to parse country codes list"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_39
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_3a

    goto :goto_17

    :cond_3a
    move-object v7, v0

    :goto_17
    return-object v7

    :catch_4
    move-exception v0

    throw v0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lhp8;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lh4r;

    iput-object v1, v0, Lhp8;->c:Lh4r;

    invoke-virtual {v0}, Lhp8;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lnq30;

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Lpp30;

    iget-object v2, v1, Lpp30;->U0:Ljava/lang/String;

    iget-object v3, v1, Lpp30;->Y0:Ltx70;

    iget-object v1, v1, Lpp30;->Z0:Lpky;

    invoke-interface {v0, v2, v3, v1}, Lnq30;->a(Ljava/lang/String;Ltx70;Lpky;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Luh30;

    sget-object v2, Luh30;->t:Lwqs;

    invoke-virtual {v0}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lwf30;

    if-eqz v0, :cond_3c

    iget-object v1, v1, Lu830;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lwf30;->e:Lkpx;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    goto :goto_18

    :cond_3b
    move v5, v6

    :goto_18
    invoke-virtual {v2, v5}, Lkpx;->y(Z)V

    iget-object v0, v0, Lwf30;->b:Ldqx;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lu830;->v:Ljava/lang/Object;

    check-cast v0, Lwi00;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lwi00;->a:Ldj;

    if-eqz v0, :cond_45

    sget-object v1, Lw830;->g1:Lwqs;

    new-instance v1, Lc930;

    iget-object v2, v0, Ldj;->b:Ljava/lang/String;

    iget-object v3, v0, Ldj;->c:Ljava/lang/String;

    iget-object v4, v0, Ldj;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3d

    goto :goto_19

    :cond_3d
    move v9, v6

    goto :goto_1a

    :cond_3e
    :goto_19
    move v9, v5

    :goto_1a
    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3f

    goto :goto_1b

    :cond_3f
    move v5, v6

    :cond_40
    :goto_1b
    if-nez v9, :cond_41

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    if-nez v9, :cond_42

    if-nez v5, :cond_42

    const/16 v3, 0x20

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_42
    if-nez v5, :cond_43

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ldj;->e:Ljava/lang/String;

    iget-object v0, v0, Ldj;->f:Le6f0;

    if-eqz v0, :cond_44

    iget v0, v0, Le6f0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_44
    invoke-direct {v1, v7, v2, v3, v4}, Lc930;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1c

    :cond_45
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1c
    return-object v7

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
