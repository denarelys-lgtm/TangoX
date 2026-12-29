.class public final Ltnf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Ltnf0;->u:I

    iput-object p3, p0, Ltnf0;->x:Ljava/lang/Object;

    iput-object p4, p0, Ltnf0;->y:Ljava/lang/Object;

    iput-object p5, p0, Ltnf0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    .line 18
    iput p3, p0, Ltnf0;->u:I

    iput-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Los6;Lmy9;Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltnf0;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    iput-object p2, p0, Ltnf0;->y:Ljava/lang/Object;

    iput-object p4, p0, Ltnf0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p4, p0, Ltnf0;->u:I

    iput-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    iput-object p2, p0, Ltnf0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Love;Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ltnf0;->u:I

    .line 16
    iput-object p1, p0, Ltnf0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltnf0;->w:I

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

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Lpxf0;

    iget-object v3, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast v3, Lr30;

    iget-object v4, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast v4, Lfk8;

    invoke-direct {v1, v3, v4}, Lpxf0;-><init>(Lr30;Lfk8;)V

    iput v2, p0, Ltnf0;->w:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lm6g0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Ltnf0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    check-cast p1, Len6;

    iget-object p1, p1, Len6;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwa9;

    invoke-virtual {v6, v0}, Lwa9;->b(Lm6g0;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwa9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp19;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v3, v7}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lqrj;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqrj;

    new-instance v2, Lul5;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Lul5;-><init>([Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v2, Ly4f0;

    iget-object v3, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast v3, Lp4y;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3, v0}, Ly4f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, Ltnf0;->w:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Ltnf0;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcag0;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ltech/sud/mgp/core/ISudFSMStateHandle;

    const/16 v2, 0xe

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Len6;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lm6g0;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lp4y;

    const/16 v3, 0xd

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqrj;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lr30;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfk8;

    const/16 v3, 0xc

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    move-object v4, p2

    new-instance p2, Ltnf0;

    iget-object v0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast p0, Lt2l;

    const/16 v1, 0xb

    invoke-direct {p2, v0, p0, v4, v1}, Ltnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ltnf0;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln0g0;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbyf0;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkib;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ln3;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzrm;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/Intent;

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p2, p0, Ltnf0;->x:Ljava/lang/Object;

    check-cast p2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object v0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Los6;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-direct {p1, p2, v0, v4, p0}, Ltnf0;-><init>(Lj5r;Los6;Lmy9;Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;)V

    return-object p1

    :pswitch_7
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast p0, Love;

    invoke-direct {p1, p0, v4}, Ltnf0;-><init>(Love;Lmy9;)V

    return-object p1

    :pswitch_8
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p2, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast p2, Lzox;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast p0, Lsuf0;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p0, v4, v0}, Ltnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast p0, Lxqf0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v4, p2}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    :pswitch_a
    move-object v4, p2

    new-instance p2, Ltnf0;

    iget-object v0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lnqf0;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    check-cast p0, Leof0;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p0, v4, v1}, Ltnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ltnf0;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v4, p2

    new-instance v2, Ltnf0;

    iget-object p1, p0, Ltnf0;->x:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcqf0;

    iget-object p1, p0, Ltnf0;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj5r;

    iget-object p0, p0, Ltnf0;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lzpf0;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast p0, Ltof0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v4, p2}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    :pswitch_d
    move-object v4, p2

    new-instance p1, Ltnf0;

    iget-object p0, p0, Ltnf0;->y:Ljava/lang/Object;

    check-cast p0, Lunf0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v4, p2}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Ltnf0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lynf0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltnf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltnf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltnf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, v1, Ltnf0;->u:I

    const-string v2, "w9.tax.form.name.min.length"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Ltnf0;->w:I

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lcag0;

    iget-object v2, v2, Lcag0;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4g;

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v2, v1}, Ld4g;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_0
    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lcag0;

    iget-object v3, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v3, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    iget-object v5, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v5, Ltech/sud/mgp/core/ISudFSMStateHandle;

    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v0, Lsp40;

    if-nez v6, :cond_4

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-boolean v2, v2, Lcag0;->p:Z

    if-eqz v2, :cond_3

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v2, Lme/tango/feature/zego/bridge/state/MGStateResponse;

    invoke-direct {v2}, Lme/tango/feature/zego/bridge/state/MGStateResponse;-><init>()V

    iput v4, v2, Lme/tango/feature/zego/bridge/state/MGStateResponse;->ret_code:I

    invoke-virtual {v3, v6, v7}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    invoke-static {v2}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ltech/sud/mgp/core/ISudFSMStateHandle;->success(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v1, Ltech/sud/mgp/core/ISudFSMStateHandle;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lcag0;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "processExpiredCode: failed to refresh game code"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lme/tango/feature/zego/bridge/state/MGStateResponse;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/state/MGStateResponse;-><init>()V

    const/4 v2, -0x1

    iput v2, v0, Lme/tango/feature/zego/bridge/state/MGStateResponse;->ret_code:I

    invoke-static {v0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ltech/sud/mgp/core/ISudFSMStateHandle;->failure(Ljava/lang/String;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltnf0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltnf0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Ltnf0;->w:I

    if-eqz v2, :cond_8

    if-ne v2, v6, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v12, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln0g0;

    iget-object v2, v2, Ln0g0;->Z0:Llz60;

    new-instance v8, Lp510;

    iget-object v3, v1, Ltnf0;->v:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lt2l;

    const/16 v9, 0xd

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v1, Ltnf0;->x:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    invoke-static {v2, v8, v1}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v7, v0

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v7

    :pswitch_3
    iget-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v2, Lbyf0;

    iget-object v3, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v3, Ln0g0;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Ltnf0;->w:I

    if-eqz v9, :cond_b

    if-ne v9, v6, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ln0g0;->S0:Lgpf;

    iget-object v9, v2, Lbyf0;->b:Ljava/lang/String;

    iget-object v10, v2, Lbyf0;->a:Ljava/lang/String;

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v5, v9, v10, v7, v1}, Lgpf;->a(Ljava/lang/String;Ljava/lang/String;Lfp80;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    move-object v7, v8

    goto/16 :goto_7

    :cond_c
    :goto_4
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_f

    move-object v5, v1

    check-cast v5, Lhp80;

    iget-object v8, v3, Ln0g0;->c1:Lg5b0;

    iget-object v9, v3, Ln0g0;->X0:Ljava/util/ArrayList;

    iget-object v10, v3, Ln0g0;->b1:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_d

    const-string v12, "onAddActionClicked: custom segment added"

    invoke-static {v11, v8, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v0, :cond_e

    iget-object v7, v3, Ln0g0;->U0:Lm2q;

    iget-object v8, v5, Lhp80;->b:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Lm2q;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v9, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v5, v3, Ln0g0;->Y0:Llz60;

    new-instance v7, Lk0g0;

    invoke-static {v9}, Ln0g0;->D2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v7, v8}, Lk0g0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v5, v7}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v5, v1, Lme/tango/android/network/HttpException;

    if-eqz v5, :cond_10

    move-object v5, v1

    check-cast v5, Lme/tango/android/network/HttpException;

    iget v5, v5, Lme/tango/android/network/HttpException;->a:I

    const/16 v7, 0x199

    if-ne v5, v7, :cond_10

    move v4, v6

    :cond_10
    iget-object v5, v3, Ln0g0;->c1:Lg5b0;

    iget-object v6, v3, Ln0g0;->b1:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "onAddActionClicked: failed to add custom segment, isModeration="

    invoke-static {v8, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v0, :cond_13

    iget-object v1, v3, Ln0g0;->U0:Lm2q;

    iget-object v2, v2, Lbyf0;->b:Ljava/lang/String;

    if-eqz v4, :cond_12

    const-string v5, "moderation"

    goto :goto_5

    :cond_12
    const-string v5, "error_occured"

    :goto_5
    invoke-virtual {v1, v0, v2, v5}, Lm2q;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, Ln0g0;->Y0:Llz60;

    new-instance v1, Lj0g0;

    iget-object v2, v3, Ln0g0;->T0:Ljk40;

    if-eqz v4, :cond_14

    const v3, 0x7f142131

    goto :goto_6

    :cond_14
    const v3, 0x7f1407c4

    :goto_6
    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lj0g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_4
    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v0, Lkib;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ltnf0;->w:I

    if-eqz v3, :cond_17

    if-ne v3, v6, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v1, Ltnf0;->w:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_18

    move-object v7, v2

    goto :goto_9

    :cond_18
    :goto_8
    iget-object v2, v0, Lkib;->k:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "TIMEOUT. Can\'t prepare AR player"

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Ln3;

    iget-object v1, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v1, Lzrm;

    invoke-virtual {v0, v1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_5
    const-string v0, "Received otp: "

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ltnf0;->w:I

    if-eqz v3, :cond_1c

    if-ne v3, v6, :cond_1b

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_1b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    iget-object v3, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->e:Lbjf;

    if-eqz v3, :cond_1d

    goto :goto_a

    :cond_1d
    move-object v3, v7

    :goto_a
    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v3, v1}, Lbjf;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1e

    move-object v7, v2

    goto/16 :goto_15

    :cond_1e
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    if-nez v2, :cond_20

    :try_start_2
    iget-object v0, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    iget-object v2, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "Whatsapp autofill disabled, skip"

    invoke-static {v3, v0, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_15

    :cond_20
    :try_start_3
    iget-object v2, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->h:Lkpq;

    if-eqz v2, :cond_21

    goto :goto_c

    :cond_21
    move-object v2, v7

    :goto_c
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxxf0;

    iget-object v2, v2, Lxxf0;->a:Ljava/util/UUID;

    iget-object v3, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    iget-object v4, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    iget-object v3, v3, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_22

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Whatsapp: handshake uuid in receiver: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v3, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_23
    move-object v2, v7

    :goto_d
    if-nez v2, :cond_24

    const-string v2, ""

    :cond_24
    new-instance v6, Lfx;

    const/16 v8, 0xe

    invoke-direct {v6, v4, v8}, Lfx;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v8, "request_id"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    :goto_e
    move-object v8, v7

    goto :goto_f

    :cond_25
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_4
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_26

    goto :goto_e

    :cond_26
    :goto_f
    if-eqz v8, :cond_2b

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "code"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v3, v4, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    iget-object v8, v4, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v8, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v4, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->d:Lwxf0;

    if-eqz v0, :cond_28

    move-object v7, v0

    :cond_28
    iget-object v0, v7, Lwxf0;->a:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    sget-object v0, Luxf0;->a:Luxf0;

    invoke-virtual {v6, v0, v7}, Lfx;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_13

    :cond_2a
    new-instance v0, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException;

    invoke-direct {v0}, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException;-><init>()V

    throw v0

    :catch_4
    new-instance v0, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException;

    invoke-direct {v0}, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException;-><init>()V

    throw v0

    :cond_2b
    new-instance v0, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException;

    invoke-direct {v0}, Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException;-><init>()V

    throw v0
    :try_end_6
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMissingException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdInvalidFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/whatsapp/otp/android/sdk/exceptions/HandshakeIdMismatchException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_10
    :try_start_7
    sget-object v2, Luxf0;->e:Luxf0;

    invoke-virtual {v6, v2, v0}, Lfx;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :goto_11
    sget-object v2, Luxf0;->d:Luxf0;

    invoke-virtual {v6, v2, v0}, Lfx;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :goto_12
    sget-object v2, Luxf0;->c:Luxf0;

    invoke-virtual {v6, v2, v0}, Lfx;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :goto_13
    sget-object v2, Luxf0;->b:Luxf0;

    invoke-virtual {v6, v2, v0}, Lfx;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_14
    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :goto_16
    iget-object v1, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Ltnf0;->w:I

    if-eqz v2, :cond_2d

    if-ne v2, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lj5r;

    sget-object v3, Lh4r;->d:Lh4r;

    new-instance v4, Lkof0;

    iget-object v5, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v5, Los6;

    iget-object v8, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v8, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-direct {v4, v5, v7, v8}, Lkof0;-><init>(Los6;Lmy9;Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;)V

    iput v6, v1, Ltnf0;->w:I

    invoke-static {v2, v3, v4, v1}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    move-object v7, v0

    goto :goto_18

    :cond_2e
    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Ltnf0;->w:I

    if-eqz v2, :cond_30

    if-ne v2, v6, :cond_2f

    iget-object v2, v1, Ltnf0;->y:Ljava/lang/Object;

    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzox;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_19

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_2f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_30
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v2, Love;

    iget-object v3, v2, Love;->d:Ljava/lang/Object;

    check-cast v3, Lzox;

    invoke-interface {v3}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v4

    :try_start_9
    move-object v5, v4

    check-cast v5, Ljava/nio/ByteBuffer;

    iput-object v3, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v4, v1, Ltnf0;->y:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v2, v5, v1}, Love;->e(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v1, v0, :cond_31

    move-object v7, v0

    goto :goto_1a

    :cond_31
    move-object v1, v3

    move-object v2, v4

    :goto_19
    :try_start_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-interface {v1, v2}, Lzox;->recycle(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    :catchall_2
    move-exception v0

    move-object v1, v3

    move-object v2, v4

    :goto_1b
    invoke-interface {v1, v2}, Lzox;->recycle(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzox;

    iget-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v0, Lsuf0;

    iget-object v3, v0, Lsuf0;->f:Lma5;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Ltnf0;->w:I

    if-eqz v9, :cond_33

    if-ne v9, v6, :cond_32

    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Lio/ktor/util/cio/ChannelIOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Lio/ktor/websocket/FrameTooBigException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_1d

    :catch_5
    move-exception v0

    goto :goto_1e

    :cond_32
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lzox;->L0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    :try_start_c
    iput-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v0, v5, v1}, Lsuf0;->c(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lio/ktor/util/cio/ChannelIOException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lio/ktor/websocket/FrameTooBigException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v0, v8, :cond_34

    move-object v7, v8

    goto :goto_22

    :catch_6
    :cond_34
    move-object v1, v5

    :catch_7
    :goto_1c
    invoke-interface {v2, v1}, Lzox;->recycle(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lma5;->x(Ljava/lang/Throwable;)Z

    goto :goto_21

    :catchall_4
    move-exception v0

    move-object v1, v5

    goto :goto_1d

    :catch_8
    move-exception v0

    move-object v1, v5

    goto :goto_1e

    :catch_9
    move-object v1, v5

    goto :goto_1f

    :goto_1d
    :try_start_d
    throw v0

    :catchall_5
    move-exception v0

    goto :goto_20

    :goto_1e
    invoke-virtual {v3, v0, v4}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    goto :goto_1c

    :catch_a
    :goto_1f
    invoke-virtual {v3, v7}, Lma5;->b(Ljava/util/concurrent/CancellationException;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_1c

    :goto_20
    invoke-interface {v2, v1}, Lzox;->recycle(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lma5;->x(Ljava/lang/Throwable;)Z

    throw v0

    :goto_21
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v7

    :pswitch_9
    sget-object v0, Lp9h;->o:Lp9h;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v8, v1, Ltnf0;->w:I

    const-string v9, "^[A-Za-z\\s\\-\'.]+$"

    const-string v10, "^\\d{9}$"

    const/4 v11, 0x3

    if-eqz v8, :cond_38

    if-eq v8, v6, :cond_37

    if-eq v8, v3, :cond_36

    if-ne v8, v11, :cond_35

    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v0, Lxqf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_26

    :cond_35
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_36
    iget-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v0, Lp9h;

    iget-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v5, Lxqf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_24

    :cond_37
    iget-object v5, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v5, Lp9h;

    iget-object v6, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v6, Lxqf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    move-object/from16 v6, p1

    goto :goto_23

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v5, Lxqf0;

    iget-object v8, v5, Lxqf0;->U0:Lk2f;

    iput-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    iget-object v6, v8, Lk2f;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "w9.tax.form.tin.pattern"

    invoke-static {v6, v8, v10, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_39

    goto :goto_25

    :cond_39
    move-object v8, v5

    move-object v5, v0

    :goto_23
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v5

    iput-object v5, v8, Lxqf0;->Z0:Lkotlin/text/Regex;

    iget-object v5, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v5, Lxqf0;

    iget-object v6, v5, Lxqf0;->U0:Lk2f;

    iput-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v3, v1, Ltnf0;->w:I

    iget-object v6, v6, Lk2f;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "w9.tax.form.name.pattern"

    invoke-static {v6, v8, v9, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3a

    goto :goto_25

    :cond_3a
    :goto_24
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    iput-object v0, v5, Lxqf0;->a1:Lkotlin/text/Regex;

    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lxqf0;

    iget-object v5, v0, Lxqf0;->U0:Lk2f;

    iput-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v7, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v11, v1, Ltnf0;->w:I

    iget-object v5, v5, Lk2f;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3b

    :goto_25
    move-object v7, v4

    goto :goto_29

    :cond_3b
    :goto_26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Lxqf0;->b1:I

    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lxqf0;

    iget-object v2, v0, Lxqf0;->V0:Lef80;

    :cond_3c
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lwqf0;

    iget-object v3, v8, Lwqf0;->d:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzqf0;

    invoke-virtual {v0, v5, v8}, Lxqf0;->D2(Lzqf0;Lwqf0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3e

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_28

    :cond_3e
    move-object v9, v7

    :goto_28
    if-eqz v9, :cond_3d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    invoke-static {v4}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x17

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v7

    :pswitch_a
    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lnqf0;

    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lynf0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Ltnf0;->w:I

    if-eqz v4, :cond_41

    if-ne v4, v6, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v2, Lynf0;->a:Ldof0;

    sget-object v4, Lcof0;->a:Lcof0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v0, v0, Lnqf0;->U0:Llz60;

    sget-object v2, Liqf0;->a:Liqf0;

    iput-object v7, v1, Ltnf0;->x:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    move-object v7, v3

    goto :goto_2b

    :cond_42
    instance-of v3, v2, Lbof0;

    if-eqz v3, :cond_45

    iget-object v0, v0, Lnqf0;->S0:Lef80;

    new-instance v3, Lkqf0;

    check-cast v2, Lbof0;

    iget-object v2, v2, Lbof0;->a:Leof0;

    if-nez v2, :cond_43

    iget-object v1, v1, Ltnf0;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Leof0;

    :cond_43
    invoke-direct {v3, v2}, Lkqf0;-><init>(Leof0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_44
    :goto_2a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_45
    invoke-static {}, Ln5h;->c()V

    :goto_2b
    return-object v7

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Ltnf0;->w:I

    if-eqz v2, :cond_47

    if-ne v2, v6, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_46
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lcqf0;

    iget-object v2, v2, Lcqf0;->W0:Lh530;

    iget-object v3, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v3, Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    sget-object v4, Lh4r;->d:Lh4r;

    invoke-static {v2, v3, v4}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object v2

    new-instance v3, Lt5e0;

    iget-object v4, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v4, Lzpf0;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, Lt5e0;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, Ltnf0;->w:I

    invoke-virtual {v2, v3, v1}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v7, v0

    goto :goto_2d

    :cond_48
    :goto_2c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v7

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, v1, Ltnf0;->w:I

    const-string v8, "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$"

    if-eqz v4, :cond_4b

    if-eq v4, v6, :cond_4a

    if-ne v4, v3, :cond_49

    iget-object v0, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v0, Ltof0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_30

    :cond_49
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_4a
    iget-object v4, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v4, Lp9h;

    iget-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v5, Ltof0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2e

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ltnf0;->y:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ltof0;

    sget-object v4, Lp9h;->o:Lp9h;

    iget-object v9, v5, Ltof0;->V0:Lgkx;

    iput-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v4, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    iget-object v6, v9, Lgkx;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "w9.tax.form.email.pattern"

    invoke-static {v6, v9, v8, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4c

    goto :goto_2f

    :cond_4c
    :goto_2e
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v4

    iput-object v4, v5, Ltof0;->c1:Lkotlin/text/Regex;

    iget-object v4, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v4, Ltof0;

    iget-object v5, v4, Ltof0;->W0:Lk2f;

    iput-object v4, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v7, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v3, v1, Ltnf0;->w:I

    iget-object v5, v5, Lk2f;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4d

    :goto_2f
    move-object v7, v0

    goto :goto_33

    :cond_4d
    move-object v0, v4

    :goto_30
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Ltof0;->d1:I

    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Ltof0;

    iget-object v2, v0, Ltof0;->X0:Lef80;

    :cond_4e
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqof0;

    iget-object v4, v3, Lqof0;->f:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, v3, Lqof0;->a:Ljava/lang/String;

    iget-object v6, v3, Lqof0;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Ltof0;->E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    sget-object v4, Lhof0;->a:Lhof0;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4f
    sget-object v6, Lhof0;->a:Lhof0;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    iget-object v4, v3, Lqof0;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ltof0;->D2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_50

    sget-object v4, Lhof0;->b:Lhof0;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_50
    sget-object v6, Lhof0;->b:Lhof0;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    invoke-static {v5}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v7

    :pswitch_d
    sget-object v0, Lp9h;->o:Lp9h;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v1, Ltnf0;->w:I

    const-string v8, "^\\d{5}(-\\d{4})?$"

    const-string v9, "^[A-Za-z0-9 #./\\-]+$"

    if-eqz v4, :cond_53

    if-eq v4, v6, :cond_52

    if-ne v4, v3, :cond_51

    iget-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v0, Lp9h;

    iget-object v2, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v2, Lunf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_36

    :cond_51
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_52
    iget-object v4, v1, Ltnf0;->v:Ljava/lang/Object;

    check-cast v4, Lp9h;

    iget-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    check-cast v5, Lunf0;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_34

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ltnf0;->y:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lunf0;

    iget-object v4, v5, Lunf0;->V0:Lj99;

    iput-object v5, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v6, v1, Ltnf0;->w:I

    iget-object v4, v4, Lj99;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "w9.tax.form.zip.code.regex"

    invoke-static {v4, v6, v8, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_54

    goto :goto_35

    :cond_54
    move-object v6, v5

    move-object v5, v0

    :goto_34
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v4

    iput-object v4, v6, Lunf0;->b1:Lkotlin/text/Regex;

    iget-object v4, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v4, Lunf0;

    iget-object v5, v4, Lunf0;->V0:Lj99;

    iput-object v4, v1, Ltnf0;->x:Ljava/lang/Object;

    iput-object v0, v1, Ltnf0;->v:Ljava/lang/Object;

    iput v3, v1, Ltnf0;->w:I

    iget-object v3, v5, Lj99;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "w9.tax.form.address.line.pattern"

    invoke-static {v3, v5, v9, v1}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_55

    :goto_35
    move-object v7, v2

    goto :goto_39

    :cond_55
    move-object v2, v4

    :goto_36
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object v0

    iput-object v0, v2, Lunf0;->c1:Lkotlin/text/Regex;

    iget-object v0, v1, Ltnf0;->y:Ljava/lang/Object;

    check-cast v0, Lunf0;

    iget-object v1, v0, Lunf0;->X0:Lef80;

    :cond_56
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lsnf0;

    iget-object v3, v8, Lsnf0;->g:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenf0;

    invoke-virtual {v0, v5, v8}, Lunf0;->D2(Lenf0;Lsnf0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_58

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    move-object v9, v7

    :goto_38
    if-eqz v9, :cond_57

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_59
    invoke-static {v4}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
