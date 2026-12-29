.class public final Lrk90;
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

    .line 12
    iput p4, p0, Lrk90;->u:I

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrk90;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lrk90;->u:I

    iput-object p1, p0, Lrk90;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lffe0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lrk90;->u:I

    iput-object p2, p0, Lrk90;->w:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lrk90;->u:I

    iget-object v1, p0, Lrk90;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lcag0;

    check-cast v1, Ltech/sud/mgp/core/ISudFSMStateHandle;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Ltech/sud/mgp/core/ISudFSMStateHandle;

    check-cast v1, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lizf0;

    check-cast v1, Ljp80;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Lrk90;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/WebFragment;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lxqf0;

    check-cast v1, Leof0;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v1, Ld7w;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lrk90;

    check-cast v1, Ltof0;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lrk90;

    check-cast v1, Lzze0;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lh2l;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p0, Lrk90;

    check-cast v1, La2l;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lrk90;

    check-cast v1, Lpje0;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lege0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lrk90;

    check-cast v1, Lffe0;

    invoke-direct {p0, p2, v1}, Lrk90;-><init>(Lmy9;Lffe0;)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p0, Lrk90;

    check-cast v1, Lztd0;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lj4r;

    check-cast v1, Lssd0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ld7w;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Lrk90;

    check-cast v1, Lvoc0;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lrk90;

    check-cast v1, Lxmc0;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lk5d0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lk0c0;

    check-cast v1, Landroid/os/ParcelUuid;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lk0c0;

    check-cast v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lqhb0;

    check-cast v1, Lahb0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Ldp1;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lcp1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lrk90;

    iget-object p0, p0, Lrk90;->v:Ljava/lang/Object;

    check-cast p0, Lyba0;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lrk90;

    check-cast v1, Lo3a0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lrk90;

    check-cast v1, Lzw90;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lrk90;

    check-cast v1, Luk90;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrk90;->v:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lrk90;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/webkit/WebResourceRequest;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lfsd0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lgmc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lgmc0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lk9b;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/tango/socialgames/proto/SocialGamesInStreamState;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrk90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrk90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrk90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lrk90;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lcag0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ltech/sud/mgp/core/ISudFSMStateHandle;

    sget-object v2, Lcag0;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "processOnGetGameCfg"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;

    invoke-direct {v2}, Lme/tango/feature/zego/bridge/model/GameConfigModel;-><init>()V

    iget-object v3, v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;->ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->gameSettle:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettle;->hide:Z

    iget-object v3, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_bg:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;

    iget-object v4, v1, Lcag0;->s:Ldx8;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ldx8;->e:Lrhl;

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    sget-object v5, Lhhl;->b:Lhhl;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    iput-boolean v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameBg;->hide:Z

    iget-object v3, v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;->ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    iget-object v3, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_table_image:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;

    iget-object v4, v1, Lcag0;->s:Ldx8;

    if-eqz v4, :cond_2

    iget-object v4, v4, Ldx8;->e:Lrhl;

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    sget-object v5, Lphl;->b:Lphl;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lcag0;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1w;

    check-cast v4, Li1w;

    iget-object v4, v4, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.game.umo.background.url"

    const-string v9, "https://resources.tango.me/Game/umo_bg_3_2x.png"

    invoke-interface {v4, v5, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_4

    iget-boolean v4, v1, Lcag0;->t:Z

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    iput-boolean v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameTableImage;->hide:Z

    iget-object v3, v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;->ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->logo:Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$Logo;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_game_setting:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyGameSetting;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbyHelpBtn;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLobbySettingBtn;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->lobby_animation:Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$LobbyAnimation;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_help_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameHelpBtn;->hide:Z

    iget-object v3, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_setting_btn:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;

    iget-object v4, v1, Lcag0;->s:Ldx8;

    if-eqz v4, :cond_5

    iget-object v4, v4, Ldx8;->e:Lrhl;

    goto :goto_4

    :cond_5
    move-object v4, v8

    :goto_4
    if-eqz v4, :cond_6

    iget-object v5, v1, Lcag0;->g:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1w;

    check-cast v5, Li1w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfhl;->b:Lfhl;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "%"

    invoke-virtual {v4}, Lrhl;->a()Ljava/lang/String;

    move-result-object v4

    const-string v11, "live.game.%.settings.button.enabled"

    invoke-static {v11, v10, v4, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v5, v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    :cond_6
    xor-int/lit8 v4, v6, 0x1

    iput-boolean v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSettingBtn;->hide:Z

    iget-object v3, v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;->ui:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->game_selected_tips:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameSelectedTips;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->level:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameLevel;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->ping:Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GamePing;->hide:Z

    iget-object v4, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->version:Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;

    iput-boolean v7, v4, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameVersion;->hide:Z

    iget-object v3, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$GameUi;->ob_pnl:Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;

    iput-boolean v7, v3, Lme/tango/feature/zego/bridge/model/GameConfigModel$ObserverPanel;->hide:Z

    iget-object v3, v1, Lcag0;->s:Ldx8;

    if-eqz v3, :cond_7

    iget-object v8, v3, Ldx8;->e:Lrhl;

    :cond_7
    invoke-virtual {v1, v8}, Lcag0;->h(Lrhl;)I

    move-result v1

    iput v1, v2, Lme/tango/feature/zego/bridge/model/GameConfigModel;->gameSoundVolume:I

    invoke-static {v2}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltech/sud/mgp/core/ISudFSMStateHandle;->success(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Ltech/sud/mgp/core/ISudFSMStateHandle;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;

    invoke-static {v0}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ltech/sud/mgp/core/ISudFSMStateHandle;->success(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lizf0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ljp80;

    iput-object v0, v1, Lizf0;->Z0:Ljp80;

    iget-boolean v0, v1, Lizf0;->a1:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lizf0;->D2()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/WebFragment;

    iget-object v0, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebResourceRequest;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->q0:Lgdz;

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v8

    :goto_5
    iget-object v3, v3, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "payment.flow.success.url.path"

    const-string v5, "final-purchase/success.html"

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v7, :cond_b

    iget-object v0, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->P0:Lzfz;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v8

    :goto_6
    new-instance v2, Lhfz;

    iget-object v1, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->R0:Lcjz;

    invoke-direct {v2, v8, v1, v8, v7}, Lhfz;-><init>(Ljava/lang/String;Lcjz;Ld3z;Z)V

    invoke-virtual {v0, v2}, Lzfz;->a(Lyfz;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_b
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->q0:Lgdz;

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v8

    :goto_7
    iget-object v3, v3, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "payment.flow.processing.url.path"

    const-string v5, "final-purchase/processing.html"

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v7, :cond_e

    iget-object v0, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->P0:Lzfz;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    sget-object v0, Lwfz;->d:Lwfz;

    invoke-virtual {v8, v0}, Lzfz;->a(Lyfz;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->q0:Lgdz;

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    move-object v2, v8

    :goto_8
    iget-object v2, v2, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "payment.flow.failure.url.path"

    const-string v4, "final-purchase/failure.html"

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_11

    iget-object v0, v1, Lme/tango/payment_flow_v2/presentation/WebFragment;->P0:Lzfz;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    new-instance v0, Lpfz;

    sget-object v1, Lans;->c:Lans;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v1, v2}, Lpfz;-><init>(Lans;Lans;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Lzfz;->a(Lyfz;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_9
    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lxqf0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Leof0;

    iget-object v2, v1, Lxqf0;->R0:Lgof0;

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    iget-object v3, v2, Lgof0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    iget-object v3, v2, Lgof0;->a:Lef80;

    new-instance v9, Lfof0;

    iget-object v10, v0, Leof0;->a:Ljava/lang/String;

    iget-object v11, v0, Leof0;->b:Ljcb0;

    iget-object v12, v0, Leof0;->d:Ljava/lang/String;

    iget-object v13, v0, Leof0;->e:Ljava/lang/String;

    iget-object v14, v0, Leof0;->f:Ljava/lang/String;

    iget-object v15, v0, Leof0;->g:Ljava/lang/String;

    iget-object v4, v0, Leof0;->h:Ljava/lang/String;

    iget-object v5, v0, Leof0;->i:Ljava/lang/String;

    iget-object v6, v0, Leof0;->j:Ljava/lang/String;

    iget-object v0, v0, Leof0;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lfof0;-><init>(Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    iget-object v0, v2, Lgof0;->b:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfof0;

    iget-object v1, v1, Lxqf0;->V0:Lef80;

    :cond_14
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwqf0;

    iget-object v4, v2, Lfof0;->a:Ljava/lang/String;

    iget-object v5, v2, Lfof0;->b:Ljcb0;

    iget-object v6, v2, Lfof0;->h:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_15

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltof0;

    iget-object v11, v1, Ltof0;->X0:Lef80;

    :goto_c
    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqof0;

    iget-object v3, v2, Lqof0;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Ltof0;->E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lqof0;->f:Ljava/util/Map;

    if-eqz v3, :cond_16

    sget-object v6, Lhof0;->a:Lhof0;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_d
    move-object v8, v3

    goto :goto_e

    :cond_16
    sget-object v3, Lhof0;->a:Lhof0;

    invoke-static {v3, v4}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_d

    :goto_e
    const/4 v9, 0x0

    const/16 v10, 0x5b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v2

    move-object v3, v5

    invoke-virtual {v11, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object v5, v3

    goto :goto_c

    :pswitch_6
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzze0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v4, Lzze0;->c:Lwqs;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RichContentPackPurchasedEvent"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_1b

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    sget-object v6, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->a:Lww40;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_10
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v9, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->f:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_19

    const-string v11, "failed to decode RichContentPackPurchasedEvent"

    invoke-static {v10, v7, v9, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    instance-of v6, v0, Lsp40;

    if-eqz v6, :cond_1a

    move-object v0, v8

    :cond_1a
    check-cast v0, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;

    goto :goto_11

    :cond_1b
    move-object v0, v8

    :goto_11
    if-nez v0, :cond_1c

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_24

    const-string v7, "RichContentPackPurchasedEvent: skipped \u2014 failed to decode or no serialized event"

    invoke-static {v6, v0, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_1c
    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->f()Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/tango/stickers/proto/v1/PurchaseContentPackActor;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_1d
    move-object v6, v8

    :goto_12
    iget-object v7, v2, Lzze0;->b:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, Lwqs;->a:Lg5b0;

    iget-object v10, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-string v12, "RichContentPackPurchasedEvent: purchaserId="

    const-string v13, ", currentUserId="

    invoke-static {v12, v6, v13, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v10, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    if-eqz v6, :cond_21

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v6, "RichContentPackPurchasedEvent: should force update"

    invoke-static {v11, v4, v10, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v4, Llh9;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPurchasedEvent;->b()Lcom/tango/stickers/proto/v1/RichContentPackPayload;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/RichContentPackPayload;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_20
    move-object v0, v8

    :goto_13
    invoke-direct {v4, v0}, Llh9;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "RichContentPackPurchasedEvent: skipped \u2014 purchaser is not current user"

    invoke-static {v11, v4, v10, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_22
    const-string v0, "RichContentPackStickerSyncEvent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v7, "RichContentPackStickerSyncEvent: should force update"

    invoke-static {v6, v0, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v4, Lmh9;->a:Lmh9;

    goto :goto_15

    :cond_24
    :goto_14
    move-object v4, v8

    :goto_15
    if-eqz v4, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnh9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    new-instance v0, Lalj;

    invoke-direct {v0, v1, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lh2l;

    iget-object v1, v1, Lh2l;->D:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const v2, 0x7f1411c5

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_29

    iget-object v0, v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz v0, :cond_28

    move-object v8, v0

    :cond_28
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, La2l;

    iget-object v0, v0, La2l;->g:Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setThumbs(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lfsd0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lpje0;

    iget-object v2, v0, Lpje0;->T0:Lgyq;

    iget-object v0, v0, Lpje0;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v3, v1, Lfsd0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcce;->e(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lfsd0;->a:Ljava/lang/String;

    iget-object v0, v2, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v3, v1, Lfsd0;->b:Ljava/lang/String;

    iget-object v4, v1, Lfsd0;->c:Ljava/lang/String;

    invoke-static {v0, v3, v4, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lzif0;

    iget-object v0, v1, Lfsd0;->d:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v12, v0, v8, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v0, v2, Lgyq;->b:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v1, Lfsd0;->e:Z

    if-eqz v0, :cond_2a

    move v13, v7

    goto :goto_17

    :cond_2a
    move v13, v6

    :goto_17
    iget-boolean v15, v1, Lfsd0;->e:Z

    new-instance v9, Ljsd0;

    invoke-direct/range {v9 .. v15}, Ljsd0;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V

    return-object v9

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lege0;

    iget-object v2, v1, Lege0;->S0:Lrel;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lfmu;->e:Lrzh;

    check-cast v2, Lpel;

    invoke-virtual {v2, v0, v3}, Lpel;->h(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lrm50;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lrm50;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lege0;->V0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcge0;

    iget-object v3, v3, Lcge0;->e:Li11;

    if-nez v3, :cond_2c

    :cond_2b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcge0;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Li11;

    const/4 v13, 0x0

    const/16 v14, 0x7ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_2c
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li11;

    iget-object v4, v3, Li11;->e:Lqmu;

    if-nez v4, :cond_2d

    iget-object v4, v1, Lege0;->U0:Lg7u;

    iget-object v5, v3, Li11;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lg7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v4

    invoke-static {v3, v4}, Li11;->a(Li11;Lqmu;)Li11;

    move-result-object v3

    :cond_2d
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcge0;

    const/4 v13, 0x0

    const/16 v14, 0x7f7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lffe0;

    iget-object v1, v0, Lffe0;->j1:Lg1p;

    iget-object v0, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v0}, Laoe0;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg1p;->e(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "editor"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v3, "newUi"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-static {v0, v2, v1}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v11

    invoke-static {v1}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v13

    const-class v2, Lbce0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object v2

    check-cast v2, Lbce0;

    iput-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_30

    move-object v2, v8

    :cond_30
    iget-object v2, v2, Lbce0;->o1:Le870;

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "init"

    const-string v5, "SdkLogger"

    invoke-static {v3, v2, v5, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/high16 v3, 0x4000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x500

    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    sget-object v3, Llzh;->h:Llzh;

    if-ne v2, v3, :cond_34

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm200;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lm200;->a:Landroid/net/Uri;

    if-eqz v2, :cond_34

    invoke-static {v2}, Lya5;->R(Landroid/net/Uri;)Z

    move-result v2

    if-ne v2, v7, :cond_34

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_32

    move-object v2, v8

    :cond_32
    iget-boolean v2, v2, Lbce0;->q1:Z

    if-nez v2, :cond_34

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v2, :cond_33

    move-object v2, v8

    :cond_33
    iget-object v2, v2, Le10;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x7f14141d

    invoke-static {v2, v3}, Le5a;->e(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_34
    invoke-virtual {v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    sget-object v3, Llzh;->g:Llzh;

    if-eq v2, v3, :cond_35

    invoke-virtual {v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    sget-object v3, Llzh;->d:Llzh;

    if-ne v2, v3, :cond_36

    :cond_35
    iget-boolean v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    if-eqz v2, :cond_36

    invoke-static {v1}, Le5a;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Lnds;->J(Landroidx/fragment/app/y;)V

    goto :goto_19

    :cond_36
    invoke-virtual {v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Le5a;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Lnds;->J(Landroidx/fragment/app/y;)V

    :cond_37
    :goto_19
    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_38

    move-object v2, v8

    :cond_38
    iget-object v2, v2, Lbce0;->U0:Lxii;

    invoke-interface {v2}, Lxii;->c()V

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_39

    move-object v2, v8

    :cond_39
    iget-object v2, v2, Lbce0;->r1:Lzfx;

    iget-object v3, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->E:Lou5;

    invoke-virtual {v2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_3a

    goto :goto_1a

    :cond_3a
    move-object v8, v2

    :goto_1a
    iget-object v2, v8, Lbce0;->h1:Lnn60;

    iget-object v2, v2, Lnn60;->g:Lb6w;

    new-instance v3, Lrbe0;

    invoke-direct {v3, v1, v6}, Lrbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {v2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    if-eqz v0, :cond_3b

    move v6, v7

    :cond_3b
    iput-boolean v6, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C:Z

    iget-object v0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls18;

    iget-object v0, v0, Ls18;->a:Lb6w;

    new-instance v2, Lrbe0;

    invoke-direct {v2, v1, v7}, Lrbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {v0, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lt6w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lir00;

    const-string v3, "__PENDING_SETTINGS_INTERNAL_KEY__"

    invoke-direct {v2, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lt6w;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lx52;

    invoke-direct {v4, v3, v7}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfpc0;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Lfpc0;-><init>(I)V

    new-instance v5, Lusc0;

    invoke-direct {v5, v4, v3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lztd0;

    new-instance v3, Lrfc0;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->v(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lj4r;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lssd0;

    iget-object v0, v0, Lssd0;->c:Lef1;

    invoke-virtual {v1, v0}, Lj4r;->a(Li5r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lgmc0;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lvoc0;

    iget-object v4, v0, Lvoc0;->W0:Lef80;

    iget-wide v9, v1, Lgmc0;->a:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lvoc0;->U0:Lrmc0;

    sget-object v4, Lcu10;->a:Lcu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsmc0;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    invoke-direct {v0, v4}, Lsmc0;-><init>(Lef80;)V

    iget-object v1, v1, Lgmc0;->b:Limc0;

    iget-object v4, v1, Limc0;->f:Lqmc0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3f

    if-eq v4, v7, :cond_3e

    if-eq v4, v3, :cond_3e

    if-eq v4, v2, :cond_3d

    if-ne v4, v5, :cond_3c

    goto :goto_1b

    :cond_3c
    invoke-static {}, Ln5h;->c()V

    goto :goto_1c

    :cond_3d
    new-instance v8, Lapc0;

    invoke-direct {v8, v1}, Lapc0;-><init>(Limc0;)V

    goto :goto_1c

    :cond_3e
    :goto_1b
    new-instance v8, Lzoc0;

    invoke-direct {v8, v1, v0}, Lzoc0;-><init>(Limc0;Lsmc0;)V

    goto :goto_1c

    :cond_3f
    new-instance v8, Lyoc0;

    invoke-direct {v8, v1, v0}, Lyoc0;-><init>(Limc0;Lsmc0;)V

    :goto_1c
    return-object v8

    :pswitch_11
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lgmc0;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lxmc0;

    iget-object v4, v0, Lxmc0;->Y0:Lef80;

    iget-wide v9, v1, Lgmc0;->a:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lxmc0;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lgmc0;->b:Limc0;

    iget-object v1, v0, Limc0;->f:Lqmc0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    if-eq v1, v7, :cond_42

    if-eq v1, v3, :cond_42

    if-eq v1, v2, :cond_41

    if-ne v1, v5, :cond_40

    new-instance v8, Lrlc0;

    invoke-direct {v8, v0}, Lrlc0;-><init>(Limc0;)V

    goto :goto_1d

    :cond_40
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_41
    new-instance v8, Lulc0;

    invoke-direct {v8, v0}, Lulc0;-><init>(Limc0;)V

    goto :goto_1d

    :cond_42
    new-instance v8, Ltlc0;

    invoke-direct {v8, v0}, Ltlc0;-><init>(Limc0;)V

    goto :goto_1d

    :cond_43
    new-instance v8, Lslc0;

    invoke-direct {v8, v0}, Lslc0;-><init>(Limc0;)V

    :goto_1d
    return-object v8

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lwic0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lk5d0;

    invoke-direct {v2, v0}, Lwic0;-><init>(Lk5d0;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lk0c0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelUuid;

    invoke-virtual {v1}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhzb0;

    invoke-interface {v4}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_1e

    :cond_45
    move-object v3, v8

    :goto_1e
    check-cast v3, Lhzb0;

    instance-of v0, v3, Lmox;

    if-eqz v0, :cond_46

    move-object v8, v3

    check-cast v8, Lmox;

    :cond_46
    move-object v9, v8

    if-nez v9, :cond_47

    goto :goto_1f

    :cond_47
    const/16 v21, 0x0

    const/16 v22, 0x77f

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-static/range {v9 .. v22}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk0c0;->D(Lhzb0;)Z

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lk0c0;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v1, v0}, Lk0c0;->D(Lhzb0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lqhb0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lqhb0;->b:Lk0c0;

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhzb0;

    instance-of v9, v8, Lnox;

    if-eqz v9, :cond_49

    move-object v9, v8

    check-cast v9, Lnox;

    iget-object v9, v9, Lnox;->g:Lbqb0;

    iget-object v9, v9, Lbqb0;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_49

    move v9, v7

    goto :goto_21

    :cond_49
    move v9, v6

    :goto_21
    instance-of v10, v8, Lmox;

    if-eqz v10, :cond_4a

    move-object v10, v8

    check-cast v10, Lmox;

    iget-object v10, v10, Lmox;->k:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4a

    move v10, v7

    goto :goto_22

    :cond_4a
    move v10, v6

    :goto_22
    instance-of v11, v8, Legj;

    if-eqz v11, :cond_4b

    move-object v11, v8

    check-cast v11, Legj;

    iget-object v11, v11, Legj;->f:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4b

    move v11, v7

    goto :goto_23

    :cond_4b
    move v11, v6

    :goto_23
    instance-of v12, v8, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v12, :cond_4c

    move-object v12, v8

    check-cast v12, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v12}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getTemplateId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4c

    move v12, v7

    goto :goto_24

    :cond_4c
    move v12, v6

    :goto_24
    instance-of v13, v8, Lokf0;

    if-eqz v13, :cond_4d

    move-object v13, v8

    check-cast v13, Lokf0;

    iget-object v13, v13, Lokf0;->f:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_4d

    move v13, v7

    goto :goto_25

    :cond_4d
    move v13, v6

    :goto_25
    instance-of v14, v8, Llox;

    if-eqz v14, :cond_4e

    move-object v14, v8

    check-cast v14, Llox;

    iget-object v14, v14, Llox;->m:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_4e

    move v14, v7

    goto :goto_26

    :cond_4e
    move v14, v6

    :goto_26
    if-nez v9, :cond_4f

    if-nez v10, :cond_4f

    if-nez v11, :cond_4f

    if-nez v12, :cond_4f

    if-nez v13, :cond_4f

    if-eqz v14, :cond_48

    :cond_4f
    invoke-interface {v8}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelUuid;

    invoke-virtual {v3, v5}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    iget-object v6, v1, Lqhb0;->g:Lhge0;

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v6, v5}, Lhge0;->i(Ljava/util/UUID;)V

    goto :goto_27

    :cond_51
    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lahb0;

    iget-object v0, v0, Lahb0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_52

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_2a

    :cond_52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchb0;

    instance-of v2, v2, Lbhj;

    if-eqz v2, :cond_53

    iget-object v0, v1, Lqhb0;->c:Lvij;

    iget-object v0, v0, Lvij;->b:Lk0c0;

    iget-object v1, v0, Lk0c0;->n:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_56

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Legj;

    if-eqz v5, :cond_54

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_55
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legj;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    sget-object v1, Llqh;->a:Llqh;

    :cond_57
    invoke-virtual {v0, v1}, Lk0c0;->m(Ljava/util/List;)V

    :cond_58
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Ldp1;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ldp1;->a:Lqm70;

    iget-object v3, v1, Ldp1;->c:Ll1z;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_59

    move v4, v5

    :cond_59
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lgq9;

    iget-object v9, v9, Lgq9;->a:Ljava/lang/String;

    invoke-interface {v5, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_5a
    invoke-virtual {v2}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_2c
    move-object v7, v4

    check-cast v7, Lxar;

    invoke-virtual {v7}, Lxar;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-virtual {v7}, Lxar;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcp1;

    invoke-virtual {v7}, Lcp1;->a()Lgq9;

    move-result-object v9

    iget-object v10, v7, Lcp1;->b:Lh7w;

    iget-object v9, v9, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgq9;

    if-eqz v9, :cond_5c

    iget-object v11, v10, Lh7w;->d:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5b

    iget-object v11, v9, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_5b
    iget-object v7, v7, Lcp1;->a:Ll1z;

    invoke-virtual {v7, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v7}, Lh7w;->n1(Ljava/lang/Boolean;)V

    goto :goto_2c

    :cond_5c
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v7}, Lh7w;->n1(Ljava/lang/Boolean;)V

    goto :goto_2c

    :cond_5d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_63

    check-cast v4, Lgq9;

    invoke-virtual {v2}, Lqm70;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5e

    goto :goto_2e

    :cond_5e
    invoke-virtual {v2}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_5f
    move-object v9, v7

    check-cast v9, Lxar;

    invoke-virtual {v9}, Lxar;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v9}, Lxar;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcp1;

    invoke-virtual {v9}, Lcp1;->a()Lgq9;

    move-result-object v9

    iget-object v9, v9, Lgq9;->a:Ljava/lang/String;

    iget-object v10, v4, Lgq9;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    goto :goto_2f

    :cond_60
    :goto_2e
    iget-object v7, v1, Ldp1;->b:Ljava/util/LinkedHashSet;

    iget-object v9, v4, Lgq9;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_61

    iget-object v9, v4, Lgq9;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_61
    invoke-virtual {v2}, Lqm70;->size()I

    move-result v9

    if-le v6, v9, :cond_62

    move v6, v9

    :cond_62
    new-instance v9, Lcp1;

    invoke-direct {v9, v4, v7}, Lcp1;-><init>(Lgq9;Z)V

    iget-object v4, v9, Lcp1;->b:Lh7w;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Lh7w;->n1(Ljava/lang/Boolean;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v6, v9}, Lqm70;->add(ILjava/lang/Object;)V

    :goto_2f
    move v6, v5

    goto :goto_2d

    :cond_63
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lcp1;

    iget-object v2, v1, Lcp1;->b:Lh7w;

    invoke-virtual {v2}, Lh7w;->m1()Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v1, v1, Lcp1;->b:Lh7w;

    iget-object v1, v1, Lh7w;->c:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lyba0;

    iget-object v2, v1, Lyba0;->U0:Lcce;

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcce;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v1, v1, Lyba0;->p1:Lma5;

    new-instance v2, Ld87;

    invoke-direct {v2, v0}, Ld87;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lo3a0;

    iget-object v0, v0, Lo3a0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszg;

    const-string v2, "video"

    const-string v3, "subscription_video_v2.ts"

    const-string v4, "https://resources.tango.me/animations/subscription_video_v2.ts"

    invoke-virtual {v0, v4, v2, v3}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object v0

    invoke-static {v0, v1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v1, Lk9b;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v0, Lzw90;

    iput-object v1, v0, Lzw90;->h1:Lk9b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lrk90;->w:Ljava/lang/Object;

    check-cast v1, Luk90;

    iget-object v1, v1, Luk90;->i:Lkpq;

    iget-object v0, v0, Lrk90;->v:Ljava/lang/Object;

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesInStreamState;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesInStreamState;->a()Lcom/tango/socialgames/proto/SocialGameSession;

    move-result-object v2

    sget-object v3, Luk90;->n:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_67

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setup: received rich state, socialGamesState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    const-string v0, "social"

    if-nez v2, :cond_68

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly290;

    invoke-virtual {v2, v0}, Ly290;->d(Ljava/lang/String;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly290;

    invoke-virtual {v1, v0}, Ly290;->b(Ljava/lang/String;)V

    goto :goto_31

    :cond_68
    invoke-virtual {v2}, Lcom/tango/socialgames/proto/SocialGameSession;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_69

    move-object v3, v4

    :cond_69
    invoke-virtual {v2}, Lcom/tango/socialgames/proto/SocialGameSession;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6a

    move-object v5, v4

    :cond_6a
    invoke-virtual {v2}, Lcom/tango/socialgames/proto/SocialGameSession;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6b

    goto :goto_30

    :cond_6b
    move-object v4, v2

    :goto_30
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly290;

    invoke-virtual {v1, v0, v4, v3, v5}, Ly290;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
