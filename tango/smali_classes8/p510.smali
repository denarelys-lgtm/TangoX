.class public final Lp510;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lp510;->u:I

    iput-object p3, p0, Lp510;->w:Ljava/lang/Object;

    iput-object p4, p0, Lp510;->x:Ljava/lang/Object;

    iput-object p5, p0, Lp510;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p6, p0, Lp510;->u:I

    iput-object p1, p0, Lp510;->v:Ljava/lang/Object;

    iput-object p2, p0, Lp510;->w:Ljava/lang/Object;

    iput-object p3, p0, Lp510;->x:Ljava/lang/Object;

    iput-object p4, p0, Lp510;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lyuq;Lw610;Lyuq;Lxe80;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp510;->u:I

    iput-object p1, p0, Lp510;->v:Ljava/lang/Object;

    iput-object p2, p0, Lp510;->x:Ljava/lang/Object;

    iput-object p3, p0, Lp510;->w:Ljava/lang/Object;

    iput-object p4, p0, Lp510;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    iget v0, p0, Lp510;->u:I

    iget-object v1, p0, Lp510;->y:Ljava/lang/Object;

    iget-object v2, p0, Lp510;->x:Ljava/lang/Object;

    iget-object v3, p0, Lp510;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcag0;

    move-object v6, v3

    check-cast v6, Ltech/sud/mgp/core/SudInitSDKParamModel;

    move-object v7, v2

    check-cast v7, Ldx8;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xe

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lp510;

    move-object v8, v3

    check-cast v8, Lt2l;

    move-object v9, v2

    check-cast v9, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    check-cast v1, Lj7a;

    const/16 v6, 0xd

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Lp510;->v:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lp510;

    move-object v8, v3

    check-cast v8, Lsmf0;

    move-object v9, v2

    check-cast v9, Ljk40;

    check-cast v1, Ljava/lang/String;

    const/16 v6, 0xc

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Lp510;->v:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyyd0;

    move-object v7, v3

    check-cast v7, Lj5r;

    move-object v8, v2

    check-cast v8, Lx4e0;

    move-object v9, v1

    check-cast v9, Llwb;

    const/16 v11, 0xb

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnke0;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lp510;

    move-object v8, v3

    check-cast v8, Ltc8;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v6, 0x9

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Lp510;->v:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lme/tango/registration/presentation/telegram/c;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ly0d;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lrg80;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_8
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v3

    check-cast v7, Ld7w;

    move-object v8, v2

    check-cast v8, Ld7w;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_9
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lce40;

    move-object v7, v3

    check-cast v7, Laf40;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_a
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Loxs;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_b
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Ly5w;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v5

    :pswitch_c
    move-object v10, p2

    new-instance v5, Lp510;

    move-object v8, v3

    check-cast v8, Ljava/util/Map;

    move-object v9, v2

    check-cast v9, Lul5;

    check-cast v1, Lnj10;

    const/4 v6, 0x1

    move-object v7, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lp510;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v5, Lp510;->v:Ljava/lang/Object;

    return-object v5

    :pswitch_d
    move-object v10, p2

    new-instance v5, Lp510;

    iget-object p0, p0, Lp510;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyuq;

    move-object v7, v2

    check-cast v7, Lw610;

    move-object v8, v3

    check-cast v8, Lyuq;

    move-object v9, v1

    check-cast v9, Lxe80;

    invoke-direct/range {v5 .. v10}, Lp510;-><init>(Lyuq;Lw610;Lyuq;Lxe80;Lmy9;)V

    return-object v5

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

    iget v0, p0, Lp510;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll0g0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljr80;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp510;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp510;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp510;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lp510;->u:I

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lcag0;

    iget-object v2, v0, Lcag0;->l:Lfag0;

    invoke-static {v2}, Ltech/sud/mgp/core/SudMGP;->setLogger(Ltech/sud/mgp/core/ISudLogger;)V

    iget-object v2, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v2, Ltech/sud/mgp/core/SudInitSDKParamModel;

    new-instance v3, Lsy70;

    iget-object v4, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v4, Ldx8;

    iget-object v1, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v5, 0x1a

    invoke-direct {v3, v5, v0, v4, v1}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ltech/sud/mgp/core/SudMGP;->initSDK(Ltech/sud/mgp/core/SudInitSDKParamModel;Ltech/sud/mgp/core/ISudListenerInitSDK;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    iget-object v6, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v6, Lt2l;

    iget-object v7, v6, Lt2l;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    iget-object v1, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v1, Ll0g0;

    sget-object v8, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v8, v1, Lg0g0;

    if-eqz v8, :cond_0

    iget-object v0, v6, Lt2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto/16 :goto_4

    :cond_0
    instance-of v8, v1, Lj0g0;

    if-eqz v8, :cond_4

    check-cast v1, Lj0g0;

    iget-object v1, v1, Lj0g0;->a:Ljava/lang/String;

    iget-object v3, v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->r0:Lek70;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Llx3;->a(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v2

    check-cast v2, Lt2l;

    if-eqz v2, :cond_2

    iget-object v7, v2, Lt2l;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v7, :cond_2

    new-instance v11, Lyxd0;

    const/16 v2, 0xd

    invoke-direct {v11, v2, v1, v0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x10

    const v8, 0x7f0e062a

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lewy;->n(Landroid/view/View;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object v5

    :cond_2
    iput-object v5, v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->r0:Lek70;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lek70;->j()V

    :cond_3
    iget-object v0, v6, Lt2l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, Lk0g0;

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    check-cast v0, Lyxf0;

    check-cast v1, Lk0g0;

    iget-object v1, v1, Lk0g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    goto/16 :goto_4

    :cond_5
    instance-of v2, v1, Li0g0;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "key_result_wheel_sticker_edit_configuration_fragment"

    const-string v4, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    check-cast v1, Li0g0;

    iget-object v1, v1, Li0g0;->a:Ljava/util/List;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    goto/16 :goto_4

    :cond_6
    instance-of v2, v1, Lh0g0;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->P0:Ljmg0;

    if-eqz v2, :cond_7

    check-cast v1, Lh0g0;

    iget-object v0, v1, Lh0g0;->a:Lbyf0;

    iput-object v0, v2, Ljmg0;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljmg0;->t()V

    goto/16 :goto_4

    :cond_7
    new-instance v2, Ljmg0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    iget-object v6, v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln0g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Ljmg0;->a:Ljava/lang/Object;

    iput-object v6, v2, Ljmg0;->b:Ljava/lang/Object;

    new-instance v5, Lznh;

    invoke-direct {v5, v2}, Lznh;-><init>(Ljmg0;)V

    iput-object v5, v2, Ljmg0;->f:Ljava/lang/Object;

    new-instance v5, Lynh;

    invoke-direct {v5, v2, v4}, Lynh;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, Ljmg0;->g:Ljava/lang/Object;

    new-instance v5, Ltan;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcnh;->a:Ljava/util/LinkedHashMap;

    const-class v6, Lcnh;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v5}, Ltan;->a()[Ljmh;

    move-result-object v7

    sput-object v7, Lcnh;->c:[Ljmh;

    sput-object v5, Lcnh;->b:Ltan;

    sget-object v7, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xbb8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ltan;->a()[Ljmh;

    move v8, v4

    :goto_0
    const/16 v9, 0x8

    if-ge v8, v9, :cond_a

    invoke-virtual {v5}, Ltan;->a()[Ljmh;

    move-result-object v9

    aget-object v9, v9, v8

    invoke-interface {v9}, Ljmh;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsan;

    iget-object v13, v12, Lsan;->a:Ljava/lang/String;

    iget-object v14, v12, Lsan;->f:Ljava/util/List;

    sget-object v15, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    move v13, v4

    :goto_2
    if-ge v13, v12, :cond_8

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsan;

    const/16 v16, 0x1

    iget-object v3, v15, Lsan;->a:Ljava/lang/String;

    sget-object v4, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Ljl1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ljl1;-><init>(I)V

    invoke-static {v3, v7}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x2ee0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_b

    sget-object v8, Lkotlin/text/Regex;->b:Lbv30;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7c

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/text/Regex;

    sget-object v5, Lhv30;->b:Lhv30;

    invoke-direct {v4, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V

    sput-object v4, Lcnh;->d:Lkotlin/text/Regex;

    new-instance v4, Lkotlin/text/Regex;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x28

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")+"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    check-cast v1, Lh0g0;

    iget-object v1, v1, Lh0g0;->a:Lbyf0;

    iput-object v1, v2, Ljmg0;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljmg0;->t()V

    iput-object v2, v0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->P0:Ljmg0;

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    :try_start_1
    const-string v0, "Your EmojiProvider must at least have one category with at least one emoji."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v6

    throw v0

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v5

    :pswitch_1
    const/16 v16, 0x1

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Ljr80;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v2, Lsmf0;

    iget-object v3, v2, Lsmf0;->c1:Lkpx;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v2, v2, Lsmf0;->T0:Lsn80;

    iget-object v2, v2, Lsn80;->e:Lep80;

    iget-object v3, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v3, Ljk40;

    iget-object v1, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    new-instance v6, Lmr80;

    iget-object v7, v0, Ljr80;->a:Lej;

    iget-object v8, v0, Ljr80;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_e

    iget-object v9, v7, Lej;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v9, v5

    :goto_7
    if-nez v9, :cond_f

    move-object v9, v4

    :cond_f
    if-eqz v7, :cond_10

    iget-object v10, v7, Lej;->c:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v10, v5

    :goto_8
    if-eqz v7, :cond_11

    iget-object v11, v7, Lej;->d:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v11, v5

    :goto_9
    const-string v12, " "

    invoke-static {v10, v12, v11}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_12

    iget-object v7, v7, Lej;->a:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v7, v5

    :goto_a
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f140f6b

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v1, v7}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_13
    iget-object v1, v0, Ljr80;->a:Lej;

    if-eqz v1, :cond_14

    new-instance v5, Lzif0;

    iget-object v7, v1, Lej;->b:Ljava/lang/String;

    iget-object v1, v1, Lej;->e:Le6f0;

    const/4 v11, 0x4

    invoke-direct {v5, v7, v1, v11}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, v8

    move-object v8, v10

    move/from16 v10, v16

    goto :goto_b

    :cond_15
    move-object v1, v8

    move-object v8, v10

    const/4 v10, 0x0

    :goto_b
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    move-object v11, v4

    iget-object v1, v2, Lep80;->a:Lxo80;

    iget-object v1, v1, Lxo80;->a:Ljava/lang/String;

    iget-object v0, v0, Ljr80;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, Lep80;->a:Lxo80;

    :goto_c
    iget-object v0, v0, Lxo80;->b:Ljava/lang/String;

    goto :goto_d

    :cond_17
    iget-object v0, v2, Lep80;->b:Lxo80;

    goto :goto_c

    :goto_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1420b1

    invoke-interface {v3, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v9

    move-object v9, v5

    invoke-direct/range {v6 .. v12}, Lmr80;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lyyd0;

    iget-object v0, v0, Lyyd0;->s1:Llz60;

    new-instance v8, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v8, v0, v3}, Lk3j;-><init>(Lqrj;I)V

    iget-object v0, v1, Lp510;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lj5r;

    iget-object v0, v1, Lp510;->x:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lx4e0;

    iget-object v0, v1, Lp510;->y:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Llwb;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v6, Legb0;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Legb0;-><init>(Lj5r;Lk3j;Lmy9;Lx4e0;Llwb;)V

    invoke-static {v0, v5, v5, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v2, Lnke0;

    invoke-virtual {v2}, Lnke0;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lnke0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lda00;->getDuration()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "_translate_all_language_override"

    invoke-static {v2, v3}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lir00;

    invoke-direct {v3, v2}, Lir00;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const/16 v16, 0x1

    const-string v0, "UTF-8"

    const-string v2, "HTTP "

    const-string v3, "grant_type=authorization_code&client_id="

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ljava/net/URL;

    const-string v5, "https://oauth.telegram.org/token"

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const-string v5, "POST"

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    move/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v5, 0x3a98

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "Content-Type"

    const-string v6, "application/x-www-form-urlencoded"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept"

    const-string v6, "application/json"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v5, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&code="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&redirect_uri="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&code_verifier="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x2000

    const/16 v3, 0xc8

    if-ne v0, v3, :cond_19

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v7, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v5}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_12

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_19
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v7, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v5}, Lypa0;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    const-string v1, ""

    :cond_1b
    :goto_e
    if-eq v0, v3, :cond_1c

    new-instance v3, Lbgb0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lbgb0;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_f
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_11

    :cond_1c
    :try_start_5
    sget-object v0, Lorg/telegram/login/TelegramLogin;->INSTANCE:Lorg/telegram/login/TelegramLogin;

    invoke-static {v0, v1}, Lorg/telegram/login/TelegramLogin;->access$parseIdToken(Lorg/telegram/login/TelegramLogin;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    new-instance v3, Lbgb0;

    const-string v0, "No id_token in response"

    invoke-direct {v3, v0}, Lbgb0;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    new-instance v3, Lcgb0;

    invoke-direct {v3, v0}, Lcgb0;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_10
    :try_start_8
    new-instance v3, Lbgb0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "Network error"

    :cond_1e
    invoke-direct {v3, v0}, Lbgb0;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_f

    :goto_11
    return-object v3

    :goto_12
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/telegram/c;

    iget-boolean v0, v0, Lme/tango/registration/presentation/telegram/c;->d:Z

    if-eqz v0, :cond_1f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1f
    iget-object v0, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v2, v3}, Lorg/telegram/login/TelegramLogin;->init(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/telegram/c;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lme/tango/registration/presentation/telegram/c;->d:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Ly0d;

    iget-object v2, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v3, Lrg80;

    iget-object v3, v3, Lrg80;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh80;

    iget-object v1, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ARGS_SELECTED_TAB"

    sget-object v4, Lii80;->d:Lii80;

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-interface {v0, v2, v3, v5}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object v2, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v2, Ld7w;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v3, Ld7w;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxo;

    iget-wide v4, v4, Ljxo;->a:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljxo;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxo;

    iget-wide v4, v4, Ljxo;->a:J

    invoke-static {v4, v5, v6, v7}, Ljxo;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_14

    :cond_20
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyx;

    iget-wide v5, v4, Lvyx;->a:J

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljxo;

    iget-wide v7, v3, Ljxo;->a:J

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v9, v0, Ljxo;->a:J

    invoke-static/range {v5 .. v10}, Lhez;->h(JJJ)J

    move-result-wide v3

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyx;

    iget-wide v5, v0, Lvyx;->a:J

    invoke-static {v3, v4, v5, v6}, Lvyx;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, Lvyx;

    invoke-direct {v0, v3, v4}, Lvyx;-><init>(J)V

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x20

    shr-long v1, v3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Lce40;

    iget-object v2, v0, Lce40;->f:Lwd4;

    iget-object v3, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v3, Laf40;

    iget-object v0, v0, Lce40;->b:Lktv;

    iget-object v4, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Lktv;->f()Lef80;

    move-result-object v0

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpv;

    iget-object v0, v0, Lfpv;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhpv;

    iget-object v7, v7, Lhpv;->c:Ljpv;

    iget-object v7, v7, Ljpv;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_16

    :cond_24
    move-object v6, v5

    :goto_16
    check-cast v6, Lhpv;

    if-eqz v6, :cond_25

    iget-object v0, v6, Lhpv;->c:Ljpv;

    if-eqz v0, :cond_25

    iget-object v5, v0, Ljpv;->b:Ljava/lang/String;

    :cond_25
    iget-object v0, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v3, v5, v0}, Lwd4;->g(Laf40;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/4 v5, 0x1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v0, Loxs;

    iget-object v0, v0, Loxs;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrjk;

    iget-object v0, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v6, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lrjk;->a:Ljava/lang/String;

    iget-object v9, v4, Lrjk;->c:Ljava/lang/String;

    invoke-static {v6, v8, v7}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    const-string v6, "Italic"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const/4 v7, 0x0

    :try_start_b
    invoke-static {v9, v6, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const-string v8, "Bold"

    invoke-static {v9, v8, v7}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v6, :cond_26

    if-eqz v8, :cond_26

    move v6, v2

    goto :goto_18

    :cond_26
    if-eqz v6, :cond_27

    const/4 v6, 0x2

    goto :goto_18

    :cond_27
    if-eqz v8, :cond_28

    move v6, v5

    goto :goto_18

    :cond_28
    move v6, v7

    :goto_18
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v8

    if-ne v8, v6, :cond_29

    goto :goto_19

    :cond_29
    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_19
    iput-object v0, v4, Lrjk;->d:Landroid/graphics/Typeface;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_1a

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    :goto_1a
    iget-object v4, v4, Lrjk;->a:Ljava/lang/String;

    const-string v6, "Failed to create "

    const-string v8, " typeface with style="

    const-string v10, "!"

    invoke-static {v6, v4, v8, v9, v10}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lzqs;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Failed to find typeface in assets with path "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lzqs;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v2, Ld7w;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v1, Ly5w;

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9j;

    if-nez v1, :cond_2b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2b
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln9j;

    if-nez v3, :cond_2c

    invoke-interface {v2, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lrl10;

    invoke-direct {v2, v1, v5}, Lrl10;-><init>(Ln9j;Ln9j;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v4, v5, :cond_2d

    new-instance v4, Lrl10;

    invoke-direct {v4, v1, v3}, Lrl10;-><init>(Ln9j;Ln9j;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-interface {v2, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v0

    :pswitch_c
    iget-object v0, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v0, Lnj10;

    iget-object v2, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v2, Le2j;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Le2j;->d()J

    move-result-wide v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7j;

    if-nez v1, :cond_2e

    iget-object v1, v0, Lnj10;->V0:Lx4j;

    iget-object v3, v0, Lnj10;->X0:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lx4j;->e(Lx4j;Le2j;Ljava/lang/String;Lj7a;)Lr7j;

    move-result-object v1

    :cond_2e
    new-instance v2, Lwi10;

    iget-object v0, v0, Lnj10;->W0:Lqdx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lg5j;

    if-eqz v0, :cond_2f

    new-instance v5, La7j;

    const v0, 0x7f0e03df

    check-cast v1, Lg5j;

    invoke-direct {v5, v0, v1}, La7j;-><init>(ILg5j;)V

    goto :goto_1c

    :cond_2f
    instance-of v0, v1, Ll6j;

    const v3, 0x7f0e03e1

    if-eqz v0, :cond_30

    new-instance v5, Lb7j;

    check-cast v1, Ll6j;

    invoke-direct {v5, v3, v1}, Lb7j;-><init>(ILl6j;)V

    goto :goto_1c

    :cond_30
    instance-of v0, v1, Lk6j;

    if-eqz v0, :cond_31

    new-instance v5, Lc7j;

    const v0, 0x7f0e03e2

    check-cast v1, Lk6j;

    invoke-direct {v5, v0, v1}, Lc7j;-><init>(ILk6j;)V

    goto :goto_1c

    :cond_31
    instance-of v0, v1, Lq7j;

    if-eqz v0, :cond_32

    new-instance v5, Le7j;

    const v0, 0x7f0e03e3

    check-cast v1, Lq7j;

    invoke-direct {v5, v0, v1}, Le7j;-><init>(ILq7j;)V

    goto :goto_1c

    :cond_32
    instance-of v0, v1, Li4j;

    if-eqz v0, :cond_33

    new-instance v5, Lb7j;

    new-instance v6, Ll6j;

    check-cast v1, Li4j;

    iget-object v7, v1, Li4j;->a:Ld5j;

    iget-object v8, v1, Li4j;->b:Lh5j;

    iget-object v9, v1, Li4j;->c:Lc5j;

    iget-object v10, v1, Li4j;->d:Lt1j;

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    sget-object v15, Lgex;->a:Lgex;

    invoke-direct/range {v6 .. v15}, Ll6j;-><init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltlu;)V

    invoke-direct {v5, v3, v6}, Lb7j;-><init>(ILl6j;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown profile feed post type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->i(Ljava/lang/Object;)V

    :goto_1c
    invoke-direct {v2, v5}, Lwi10;-><init>(Lf7j;)V

    return-object v2

    :pswitch_d
    sget-object v0, Lr510;->a:Lr510;

    sget-object v2, Ls510;->a:Ls510;

    iget-object v3, v1, Lp510;->x:Ljava/lang/Object;

    check-cast v3, Lw610;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lp510;->v:Ljava/lang/Object;

    check-cast v4, Lyuq;

    invoke-virtual {v4}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-boolean v6, v6, Lpc8;->g:Z

    if-eqz v6, :cond_35

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_34

    const-string v6, "onError"

    invoke-static {v4, v1, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    invoke-virtual {v3, v2}, Lw610;->F2(Lw510;)V

    goto/16 :goto_1d

    :cond_35
    invoke-virtual {v4}, Lyuq;->c()I

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v4}, Lyuq;->e()Lpc8;

    move-result-object v6

    iget-boolean v6, v6, Lpc8;->f:Z

    if-eqz v6, :cond_37

    iget-object v6, v1, Lp510;->y:Ljava/lang/Object;

    check-cast v6, Lxe80;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw610;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_36

    const-string v6, "onEmpty"

    invoke-static {v4, v2, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    invoke-virtual {v3, v0}, Lw610;->F2(Lw510;)V

    goto/16 :goto_1d

    :cond_37
    invoke-virtual {v4}, Lyuq;->c()I

    move-result v6

    if-lez v6, :cond_3d

    invoke-virtual {v4}, Lyuq;->e()Lpc8;

    move-result-object v4

    iget-boolean v4, v4, Lpc8;->f:Z

    if-eqz v4, :cond_3d

    iget-object v1, v1, Lp510;->w:Ljava/lang/Object;

    check-cast v1, Lyuq;

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v1

    iget-boolean v1, v1, Lpc8;->f:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw610;->w1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_38

    const-string v8, "onDataLoaded"

    invoke-static {v7, v4, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v3, v3, Lw610;->h1:Lef80;

    :cond_39
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lw510;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3a

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onDataLoaded: current="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v6, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    sget-object v8, Lv510;->a:Lv510;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    :cond_3b
    sget-object v7, Lq510;->a:Lq510;

    :cond_3c
    invoke-virtual {v3, v4, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_3d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
