.class public final Lq7z;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ld7z;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq7z;->u:I

    iput-object p1, p0, Lq7z;->w:Ljava/lang/Object;

    iput-object p2, p0, Lq7z;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Lq7z;->u:I

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    iput-object p2, p0, Lq7z;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lq7z;->u:I

    iput-object p1, p0, Lq7z;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lq7z;->u:I

    iget-object v1, p0, Lq7z;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lq7z;

    check-cast v1, Lw130;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RatingBar;

    check-cast v1, Lme/tango/rateus/ui/RateUsDialog;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p0, Lq7z;

    check-cast v1, Llivekit/org/webrtc/MediaStreamTrack;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lq7z;

    check-cast v1, Lwt20;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lq7z;

    check-cast v1, Lwt20;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lzn20;

    check-cast v1, Ltn20;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lq7z;

    check-cast v1, Lsc20;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lq7z;

    check-cast v1, Li520;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lq7z;

    check-cast v1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Ltp10;

    check-cast v1, Lsx60;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lq7z;

    check-cast v1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lzxe0;

    check-cast v1, Lfve0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lr7j;

    check-cast v1, Lnj10;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lq7z;

    check-cast v1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lq7z;

    check-cast v1, Lxd10;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lq7z;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lq7z;

    check-cast v1, Lf710;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lq7z;

    check-cast v1, Ly000;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lgyq;

    check-cast v1, Ljava/util/Currency;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lq7z;

    check-cast v1, Ldp00;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lq7z;

    check-cast v1, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lpj00;

    check-cast v1, Lgk00;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lnj00;

    check-cast v1, Lgk00;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Lq7z;

    check-cast v1, Lgk00;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lrhz;

    check-cast v1, Lkdj;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lq7z;

    check-cast v1, Lrhz;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lq7z;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Lctf0;

    check-cast v1, Lfgz;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lq7z;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Ld7z;

    invoke-direct {p1, v1, p0, p2}, Lq7z;-><init>(Landroidx/fragment/app/FragmentActivity;Ld7z;Lmy9;)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lq7z;

    iget-object p0, p0, Lq7z;->v:Ljava/lang/Object;

    check-cast p0, Ld7z;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lq7z;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li130;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcd20;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ll750;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ll750;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lxe10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lwd10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lm7j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lwi00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lrfz;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lq7z;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Li130;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lw130;

    iget-object v0, v0, Lw130;->X0:Ljava/util/Set;

    iget-object v1, v1, Li130;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RatingBar;

    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setRating(F)V

    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setRating(F)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/rateus/ui/RateUsDialog;

    iget-object v0, v0, Lme/tango/rateus/ui/RateUsDialog;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly20;

    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    move-result v1

    invoke-virtual {v0, v1}, Lly20;->E2(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection;

    invoke-virtual {v1}, Llivekit/org/webrtc/PeerConnection;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/RtpSender;

    iget-object v4, v3, Llivekit/org/webrtc/RtpSender;->b:Llivekit/org/webrtc/MediaStreamTrack;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v5, Llivekit/org/webrtc/MediaStreamTrack;

    invoke-virtual {v5}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Llivekit/org/webrtc/PeerConnection;->p(Llivekit/org/webrtc/RtpSender;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lwt20;

    invoke-virtual {v1, v0}, Llivekit/org/webrtc/PeerConnection;->l(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lwt20;

    invoke-virtual {v1, v0}, Llivekit/org/webrtc/PeerConnection;->l(Llivekit/org/webrtc/RTCStatsCollectorCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lzn20;

    iput-boolean v4, v1, Lzn20;->Y0:Z

    iget-object v2, v1, Lzn20;->S0:Lwd4;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Ltn20;

    invoke-interface {v0}, Ltn20;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkn20;->c:Lkn20;

    iget-object v6, v1, Lzn20;->a1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lzn20;->V0:Lyp2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v4, v6, v5}, Lwd4;->D3(Ljava/lang/String;Lkn20;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lzn20;->F2(Ltn20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lcd20;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lsc20;

    iget-object v0, v0, Lsc20;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onEach state "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lh520;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Li520;

    invoke-direct {v6, v0, v5, v3}, Lh520;-><init>(Li520;Lmy9;I)V

    invoke-static {v1, v5, v5, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lh520;

    invoke-direct {v3, v0, v5, v4}, Lh520;-><init>(Li520;Lmy9;I)V

    invoke-static {v1, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Ll750;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-interface {v1, v0}, Ll750;->a(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Ltp10;

    iget-object v1, v1, Ltp10;->z1:Lb6w;

    new-instance v2, Lfp10;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lsx60;

    invoke-direct {v2, v0}, Lfp10;-><init>(Lsx60;)V

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Ll750;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Ll750;->a(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lzxe0;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lfve0;

    invoke-virtual {v1, v0}, Lzxe0;->L2(Lfve0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lr7j;

    instance-of v2, v1, Lg5j;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lnj10;

    iget-object v0, v0, Lnj10;->f1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq6;

    check-cast v1, Lg5j;

    iget-object v2, v1, Lg5j;->j:Ljava/lang/String;

    iget-object v1, v1, Lg5j;->a:Ld5j;

    iget-wide v6, v1, Ld5j;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v1, v3, v5}, Loq6;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lxe10;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    if-eqz v1, :cond_5

    const v1, 0x7f141ed2

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v5

    :pswitch_d
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lwd10;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lxd10;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "collectLatest: resolved: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lxd10;

    iget-object v2, v0, Lxd10;->W0:Lef80;

    :cond_7
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwd10;

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ll510;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move v6, v3

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll510;

    iget-object v1, v1, Ll510;->a:Ljava/lang/String;

    iget-object v2, v5, Ll510;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v6, v4

    :goto_2
    const/4 v9, 0x0

    const v10, 0x3dfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ll510;->a(Ll510;ZZZLjava/lang/Integer;I)Ll510;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lk510;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lf710;

    iget-object v0, v0, Lf710;->T0:Ljava/text/NumberFormat;

    invoke-static {v1, v0}, Lo810;->b(Lk510;Ljava/text/NumberFormat;)Ll510;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lwi00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Ly000;

    iget-object v0, v0, Ly000;->f:Ljava/lang/Object;

    new-instance v6, Lzu00;

    iget-object v7, v1, Lwi00;->e:Ljava/lang/String;

    iget-object v0, v1, Lwi00;->a:Ldj;

    if-eqz v0, :cond_b

    iget-object v2, v0, Ldj;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_3

    :cond_b
    move-object v8, v5

    :goto_3
    if-eqz v0, :cond_c

    iget-object v2, v0, Ldj;->f:Le6f0;

    move-object v9, v2

    goto :goto_4

    :cond_c
    move-object v9, v5

    :goto_4
    if-eqz v0, :cond_d

    iget-object v2, v0, Ldj;->c:Ljava/lang/String;

    move-object v10, v2

    goto :goto_5

    :cond_d
    move-object v10, v5

    :goto_5
    if-eqz v0, :cond_e

    iget-object v5, v0, Ldj;->d:Ljava/lang/String;

    :cond_e
    move-object v11, v5

    iget-object v12, v1, Lwi00;->b:Lrfn;

    invoke-direct/range {v6 .. v12}, Lzu00;-><init>(Ljava/lang/String;Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Lrfn;)V

    return-object v6

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lgyq;

    iget-object v1, v1, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Currency;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last-preferred-currency-key"

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6

    :cond_f
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lm7j;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Ldp00;

    iget-object v2, v0, Ldp00;->T0:Lhqq;

    iget-object v0, v0, Ldp00;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v5, v1, Lm7j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lno00;

    iget-object v6, v1, Lm7j;->a:Ljava/lang/String;

    iget-object v7, v2, Lhqq;->b:Ljava/lang/Object;

    check-cast v7, Landroid/app/Application;

    iget-object v8, v1, Lm7j;->b:Ljava/lang/String;

    iget-object v9, v1, Lm7j;->c:Ljava/lang/String;

    invoke-static {v7, v8, v9, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lzif0;

    iget-object v3, v1, Lm7j;->e:Ljava/lang/String;

    iget-object v9, v1, Lm7j;->d:Le6f0;

    const/4 v10, 0x4

    invoke-direct {v8, v3, v9, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v9, Lkpx;

    invoke-direct {v9, v0}, Lkpx;-><init>(Z)V

    iget-object v0, v2, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-direct/range {v5 .. v10}, Lno00;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Lkpx;Z)V

    return-object v5

    :pswitch_13
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    iget-object v0, v0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldp00;->g1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "onLoadStatesChanged"

    invoke-static {v6, v3, v4, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v1, v1, Lpc8;->a:Laes;

    sget-object v3, Lyds;->b:Lyds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v1, v0, Ldp00;->Z0:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ldp00;->b1:Lef80;

    sget-object v1, Lf3i;->a:Lf3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    instance-of v3, v1, Lzds;

    if-eqz v3, :cond_12

    iget-object v1, v0, Ldp00;->Z0:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ldp00;->b1:Lef80;

    sget-object v1, Lf3i;->a:Lf3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    instance-of v3, v1, Lxds;

    if-eqz v3, :cond_16

    iget-object v3, v0, Ldp00;->Z0:Lef80;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Ldp00;->V0:Lf99;

    iget-object v3, v3, Lf99;->a:Lz89;

    instance-of v4, v3, Lw89;

    if-nez v4, :cond_14

    instance-of v3, v3, Lx89;

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    iget-object v0, v0, Ldp00;->b1:Lef80;

    sget-object v3, Lf3i;->b:Lf3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    :goto_7
    iget-object v0, v0, Ldp00;->b1:Lef80;

    sget-object v3, Lf3i;->c:Lf3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    check-cast v1, Lxds;

    iget-object v0, v1, Lxds;->b:Ljava/lang/Throwable;

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "onLoadStatesChanged: failed to load likers list"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v5

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lpj00;

    iget-object v2, v1, Lpj00;->b:Ljava/lang/String;

    iget-object v1, v1, Lpj00;->i:Lrfn;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lgk00;

    iget-object v0, v0, Lgk00;->u1:Llz60;

    new-instance v6, Lhnw;

    if-eqz v1, :cond_17

    iget-object v5, v1, Lrfn;->h:Ljava/lang/String;

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    move v3, v4

    :cond_19
    xor-int/lit8 v1, v3, 0x1

    invoke-direct {v6, v2, v1}, Lhnw;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lnj00;

    iget-boolean v1, v1, Lnj00;->b:Z

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lgk00;

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lgk00;->u1:Llz60;

    sget-object v1, Lsnw;->a:Lsnw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v1, v0, Lgk00;->b1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lu27;->b:Lu27;

    invoke-interface {v1, v2}, Lwd4;->z7(Lu27;)V

    iget-object v0, v0, Lgk00;->u1:Llz60;

    new-instance v1, Ltpw;

    const v2, 0x7f14048b

    invoke-direct {v1, v2}, Ltpw;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lwi00;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lgk00;

    iget-boolean v2, v0, Lgk00;->p1:Z

    iget-object v6, v0, Lgk00;->W0:Lewl;

    iget-object v7, v1, Lwi00;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lewl;->a(Ljava/lang/String;)Lsh7;

    move-result-object v6

    new-instance v21, Lth7;

    iget-object v8, v6, Lsh7;->a:Ljava/lang/String;

    iget-boolean v9, v6, Lsh7;->b:Z

    iget-boolean v10, v6, Lsh7;->c:Z

    iget-boolean v12, v6, Lsh7;->d:Z

    iget-boolean v13, v6, Lsh7;->e:Z

    iget-boolean v14, v6, Lsh7;->f:Z

    iget-boolean v15, v6, Lsh7;->g:Z

    move v11, v10

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v15}, Lth7;-><init>(Ljava/lang/String;ZZZZZZZ)V

    iget-object v6, v1, Lwi00;->e:Ljava/lang/String;

    invoke-static {v6}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v13

    iget-object v8, v1, Lwi00;->e:Ljava/lang/String;

    iget-object v7, v0, Lgk00;->Y0:Lxi00;

    invoke-virtual {v7, v1}, Lxi00;->b(Lwi00;)Ljava/lang/String;

    move-result-object v9

    if-eqz v13, :cond_1b

    iget-object v11, v1, Lwi00;->b:Lrfn;

    if-eqz v11, :cond_1c

    iget-object v5, v11, Lrfn;->k:Ljava/lang/String;

    goto :goto_c

    :cond_1b
    iget-object v11, v1, Lwi00;->a:Ldj;

    if-eqz v11, :cond_1c

    iget-object v5, v11, Ldj;->e:Ljava/lang/String;

    :cond_1c
    :goto_c
    iget-object v11, v0, Lgk00;->X0:Lm73;

    invoke-virtual {v7, v1}, Lxi00;->a(Lwi00;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v11

    if-nez v2, :cond_1d

    iget-object v6, v0, Lgk00;->Z0:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v7, "chats.new.create.calls.enabled"

    invoke-interface {v6, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v1, Lwi00;->d:Lu0a;

    sget-object v7, Lu0a;->c:Lu0a;

    if-ne v6, v7, :cond_1d

    if-nez v13, :cond_1d

    if-eqz v10, :cond_1d

    move v12, v4

    goto :goto_d

    :cond_1d
    move v12, v3

    :goto_d
    xor-int/lit8 v18, v2, 0x1

    iget-object v14, v1, Lwi00;->a:Ldj;

    iget-object v15, v1, Lwi00;->b:Lrfn;

    iget-object v3, v1, Lwi00;->d:Lu0a;

    iget-object v4, v0, Lgk00;->m1:Lkpx;

    iget-boolean v6, v0, Lgk00;->w1:Z

    if-eqz v6, :cond_1e

    const v2, 0x7f0e060a

    :goto_e
    move/from16 v17, v2

    goto :goto_f

    :cond_1e
    if-eqz v2, :cond_1f

    const v2, 0x7f0e05ce

    goto :goto_e

    :cond_1f
    const v2, 0x7f0e05cf

    goto :goto_e

    :goto_f
    iget-object v0, v0, Lgk00;->v1:Lb6w;

    new-instance v2, Lyzp;

    const/16 v6, 0xb

    invoke-direct {v2, v1, v6}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v20

    new-instance v7, Lpj00;

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v21}, Lpj00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll73;ZZLdj;Lrfn;Lu0a;IZLkpx;Lumu;Lth7;)V

    return-object v7

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lda00;

    if-eqz v3, :cond_20

    check-cast v2, Lda00;

    goto :goto_10

    :cond_20
    move-object v2, v5

    :goto_10
    if-eqz v2, :cond_22

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x1b

    move-object v4, v2

    check-cast v4, Lqu3;

    invoke-virtual {v4, v3}, Lqu3;->U(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lrhz;

    iget-object v2, v1, Lrhz;->X0:Lrfz;

    if-nez v2, :cond_23

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_23
    iget-object v3, v2, Lrfz;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lkdj;

    iget-object v0, v0, Lkdj;->a:Lchz;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchz;

    iget-object v6, v4, Lchz;->a:Ljava/lang/String;

    iget-object v7, v0, Lchz;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v0, Lchz;->f:Ljava/lang/String;

    invoke-static {v4, v6}, Lchz;->a(Lchz;Ljava/lang/String;)Lchz;

    move-result-object v4

    :cond_24
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    iget-object v7, v2, Lrfz;->d:Lr920;

    iget-object v8, v2, Lrfz;->e:Lpgz;

    iget-object v9, v2, Lrfz;->f:Ljava/lang/String;

    iget-object v11, v2, Lrfz;->h:Ljava/util/Map;

    iget-object v12, v2, Lrfz;->i:Ls86;

    new-instance v6, Lrfz;

    invoke-direct/range {v6 .. v12}, Lrfz;-><init>(Lr920;Lpgz;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ls86;)V

    iget-object v0, v1, Lrhz;->W0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "update field "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Lrhz;->R0:Lzfz;

    invoke-virtual {v0, v6}, Lzfz;->d(Lyfz;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :pswitch_19
    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lrfz;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lrhz;

    iput-object v1, v0, Lrhz;->X0:Lrfz;

    iget-object v2, v1, Lrfz;->e:Lpgz;

    iget-object v2, v2, Lpgz;->h:Lysx;

    iget-object v0, v0, Lrhz;->V0:Lx6l;

    invoke-virtual {v2}, Lysx;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lysx;->a()Z

    move-result v2

    iget-object v1, v1, Lrfz;->e:Lpgz;

    iget-object v1, v1, Lpgz;->i:Lcjz;

    invoke-virtual {v0, v3, v2, v1}, Lx6l;->K(Ljava/lang/String;ZLcjz;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Lctf0;

    if-eqz v1, :cond_34

    iget-object v3, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v3, Lfgz;

    iget-object v6, v3, Lfgz;->U0:Lsc20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lctf0;->c:Ljava/lang/String;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_28

    :cond_27
    iget-object v7, v1, Lctf0;->d:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_28

    goto :goto_14

    :cond_28
    iget-object v7, v6, Lsc20;->h:Lfb20;

    if-nez v7, :cond_29

    sget-object v1, Ljtf0;->c:Ljtf0;

    goto :goto_15

    :cond_29
    invoke-interface {v7}, Lfb20;->a()Lr920;

    move-result-object v8

    iget-object v9, v1, Lctf0;->a:Ljava/lang/String;

    iget-object v10, v8, Lr920;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v1, Lctf0;->b:Ljava/lang/String;

    iget-object v10, v8, Lr920;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v1, Lctf0;->c:Ljava/lang/String;

    iget-object v10, v8, Lr920;->d:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-interface {v7}, Lfb20;->b()Lpgz;

    move-result-object v9

    invoke-interface {v7}, Lfb20;->getMetadata()Ljava/util/Map;

    move-result-object v7

    new-instance v10, Lzb20;

    iget-object v11, v1, Lctf0;->d:Ljava/lang/String;

    if-nez v11, :cond_2b

    const-string v11, ""

    :cond_2b
    iget-boolean v1, v1, Lctf0;->e:Z

    invoke-direct {v10, v11, v5, v1}, Lzb20;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v8, v9, v7, v10}, Lsc20;->a(Lr920;Lpgz;Ljava/util/Map;Lzb20;)V

    sget-object v1, Ljtf0;->a:Ljtf0;

    goto :goto_15

    :cond_2c
    :goto_13
    iget-object v1, v6, Lsc20;->f:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const-string v8, "Web purchase context does not match the last purchase"

    invoke-static {v7, v6, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    sget-object v1, Ljtf0;->d:Ljtf0;

    goto :goto_15

    :cond_2e
    :goto_14
    iget-object v1, v6, Lsc20;->f:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v8, "PaymentMethodSessionId and OperationId are null or empty"

    invoke-static {v7, v6, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v1, Ljtf0;->b:Ljtf0;

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_34

    if-eq v6, v4, :cond_33

    const/4 v4, 0x2

    if-eq v6, v4, :cond_31

    if-ne v6, v2, :cond_30

    goto :goto_16

    :cond_30
    invoke-static {}, Ln5h;->c()V

    goto :goto_18

    :cond_31
    :goto_16
    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v4, v3, Lfgz;->g1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_32

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onResume: web purchase continuation rejected: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v1, v3, Lfgz;->T0:Lzfz;

    invoke-virtual {v1}, Lzfz;->c()V

    goto :goto_17

    :cond_33
    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v3, Lfgz;->g1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "onResume: web purchase identifiers are missing"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_17
    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lfgz;

    iget-object v0, v0, Lfgz;->a1:Lxgd;

    const-string v1, "Requested reload balance from acme"

    invoke-virtual {v0, v1}, Lxgd;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxgd;->m(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v5

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Ljj4;

    iget-object v2, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3}, Ljj4;-><init>(Landroid/app/Application;)V

    iget-object v0, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v0, Ld7z;

    new-instance v3, Lc7z;

    invoke-direct {v3, v0, v4}, Lc7z;-><init>(Ld7z;I)V

    new-instance v0, Lwnx;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lwnx;-><init>(I)V

    invoke-virtual {v1, v2, v3, v0, v5}, Ljj4;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb5z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lq7z;->v:Ljava/lang/Object;

    check-cast v1, Ld7z;

    iget-object v2, v1, Ld7z;->V0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Ld7z;->a1:Lef80;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ld7z;->E2()V

    iget-object v0, v0, Lq7z;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
