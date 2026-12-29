.class public final Lr1u;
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
    iput p4, p0, Lr1u;->u:I

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr1u;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lr1u;->u:I

    iput-object p1, p0, Lr1u;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lr1u;->u:I

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    iput-object p3, p0, Lr1u;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lr1u;->u:I

    iget-object v1, p0, Lr1u;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p2, v1, v0}, Lr1u;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Le2v;

    check-cast v1, Leu;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v1, v0}, Lr1u;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lxui;

    check-cast v1, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v1, v0}, Lr1u;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lg4g;

    check-cast v1, Luvu;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lp170;

    check-cast v1, Ld7w;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lr1u;

    check-cast v1, Lcqu;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast v1, Lgou;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lqnu;

    check-cast v1, Lme/tango/families/presentation/ui/members/MembersFragment;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lpju;

    check-cast v1, Lpt00;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lpju;

    check-cast v1, Lwfu;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lr1u;

    check-cast v1, Lpju;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    check-cast v1, Lwfu;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lr1u;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v1, v0}, Lr1u;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lghu;

    check-cast v1, Lw41;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lr1u;

    check-cast v1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lefu;

    check-cast v1, Lltu;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lefu;

    check-cast v1, Llh60;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lr1u;

    check-cast v1, Lqeu;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lqeu;

    check-cast v1, Ljau;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lieu;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lr1u;

    check-cast v1, Ledu;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lr1u;

    check-cast v1, Ledu;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lr1u;

    check-cast v1, Lgcu;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    check-cast v1, Lyuq;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v1, v0}, Lr1u;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Lr1u;

    check-cast v1, Lz8u;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lr1u;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lr1u;

    iget-object p0, p0, Lr1u;->w:Ljava/lang/Object;

    check-cast p0, Lz4u;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lr1u;

    check-cast v1, Lw1u;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p2, p1}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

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

    iget v0, p0, Lr1u;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/tango/family/proto/api/v1/MemberWithScore;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lpbu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lob10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lltu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lpwy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lr1u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr1u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lr1u;->u:I

    const-string v2, "chats.new.screenshot.notification.enabled"

    sget-object v3, Lrh60;->a:Lrh60;

    const-string v4, "SharedFlow never completes, this call should never return."

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, v0, Lr1u;->x:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lgst;

    check-cast v12, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    const/16 v4, 0x8

    invoke-direct {v3, v12, v4}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v15, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v14, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Le2v;

    check-cast v12, Leu;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v2, v12, v0}, Le2v;->H2(Leu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v15, v1

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v14, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Los6;

    new-instance v3, Ln1v;

    check-cast v12, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {v3, v12, v6}, Ln1v;-><init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v2, v3, v0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v15, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v15

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v14, :cond_9

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lxui;

    new-instance v3, Ln1v;

    check-cast v12, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    invoke-direct {v3, v12, v9}, Ln1v;-><init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v2, v3, v0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v15, v1

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v15

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v14, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lg4g;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v15, v1

    goto :goto_9

    :cond_e
    :goto_8
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    check-cast v12, Luvu;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lzyu;

    :cond_f
    :goto_9
    return-object v15

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_11

    if-ne v2, v14, :cond_10

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lp170;

    new-instance v3, Luuu;

    invoke-direct {v3, v2, v11}, Luuu;-><init>(Lp170;I)V

    invoke-static {v3}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v3, Ln41;

    check-cast v12, Ld7w;

    const/16 v4, 0xb

    invoke-direct {v3, v12, v4}, Ln41;-><init>(Ld7w;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v15, v1

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v15

    :pswitch_5
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lcom/tango/family/proto/api/v1/MemberWithScore;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_14

    if-ne v3, v14, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_13
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lcqu;

    iget-object v3, v12, Lcqu;->V0:Lnti;

    iput-object v15, v0, Lr1u;->w:Ljava/lang/Object;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Lnti;->a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v15, v2

    goto :goto_d

    :cond_15
    :goto_c
    check-cast v0, Llti;

    new-instance v15, Lppu;

    invoke-direct {v15, v0}, Lppu;-><init>(Llti;)V

    :goto_d
    return-object v15

    :pswitch_6
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_17

    if-eq v3, v14, :cond_16

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v3

    iget-object v3, v3, Lhpu;->p1:Lj530;

    new-instance v6, Ldus;

    check-cast v12, Lgou;

    invoke-direct {v6, v1, v12, v15, v5}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-static {v3, v6, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v15, v2

    goto :goto_f

    :cond_18
    :goto_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    :goto_f
    return-object v15

    :pswitch_7
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lqnu;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_1a

    if-ne v3, v14, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lrwy;->k:Lqrj;

    invoke-static {v3, v14}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v3

    new-instance v4, Ldus;

    check-cast v12, Lme/tango/families/presentation/ui/members/MembersFragment;

    invoke-direct {v4, v12, v1, v15, v7}, Ldus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v14, v0, Lr1u;->v:I

    invoke-static {v3, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    move-object v15, v2

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v15

    :pswitch_8
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lpju;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_1e

    if-eq v3, v14, :cond_1d

    if-ne v3, v10, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lpju;->H1:Lhw00;

    check-cast v12, Lpt00;

    iget-object v4, v1, Lpju;->z1:Lrz9;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v3, v12, v4, v0}, Lhw00;->b(Lpt00;Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    check-cast v3, Lzt00;

    sget-object v4, Lzt00;->b:Lzt00;

    if-ne v3, v4, :cond_20

    iget-object v1, v1, Lpju;->B1:Llz60;

    new-instance v3, Llpw;

    const v4, 0x7f141b6d

    invoke-direct {v3, v4}, Llpw;-><init>(I)V

    iput v10, v0, Lr1u;->v:I

    invoke-virtual {v1, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    :goto_13
    move-object v15, v2

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v15

    :pswitch_9
    check-cast v12, Lwfu;

    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lpju;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_23

    if-eq v3, v14, :cond_22

    if-ne v3, v10, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_21
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lpju;->X0:Lyxx;

    iget-object v4, v12, Lwfu;->l:Leju;

    instance-of v4, v4, Lbju;

    if-eqz v4, :cond_24

    sget-object v4, Lfzu;->W:Lfzu;

    goto :goto_16

    :cond_24
    iget-object v4, v12, Lwfu;->c:Lfzu;

    :goto_16
    iget-object v5, v12, Lwfu;->b:Luvu;

    iget-object v6, v12, Lwfu;->m:Ljava/lang/Integer;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v3, v4, v5, v6, v0}, Lyxx;->t(Lfzu;Luvu;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    goto :goto_18

    :cond_25
    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-boolean v3, v12, Lwfu;->i:Z

    if-eqz v3, :cond_29

    iget-object v3, v1, Lpju;->z1:Lrz9;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lrz9;->d()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v1, v1, Lpju;->a1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7m;

    iget-object v3, v3, Lrz9;->c:Lrfn;

    if-eqz v3, :cond_26

    iget-object v15, v3, Lrfn;->h:Ljava/lang/String;

    :cond_26
    if-nez v15, :cond_27

    const-string v15, ""

    :cond_27
    sget-object v3, Loti;->d:Loti;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v10, v0, Lr1u;->v:I

    invoke-virtual {v1, v0, v15, v3}, Ln7m;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    :goto_18
    move-object v15, v2

    goto :goto_1a

    :cond_28
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move v11, v14

    :cond_2a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_1a
    return-object v15

    :pswitch_a
    check-cast v12, Lpju;

    iget-object v1, v12, Lpju;->o1:Ldj;

    iget-object v4, v12, Lpju;->Y0:Llq10;

    iget-object v15, v12, Lpju;->E1:Lvpe;

    iget-object v5, v12, Lpju;->S0:Lkpq;

    iget-object v7, v12, Lpju;->k1:Ljava/lang/String;

    iget-object v8, v12, Lpju;->b1:Lkpq;

    iget-object v6, v12, Lpju;->X0:Lyxx;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v11, v0, Lr1u;->v:I

    packed-switch v11, :pswitch_data_1

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_28

    :pswitch_b
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v14, 0x7

    goto/16 :goto_20

    :pswitch_c
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_26

    :pswitch_d
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_23

    :pswitch_e
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_f
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1f

    :pswitch_10
    iget-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v11, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_1c

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v11, v12, Lpju;->F1:Lma5;

    invoke-static {v11, v11}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v11

    :goto_1b
    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    iput v14, v0, Lr1u;->v:I

    invoke-virtual {v11, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2b

    goto/16 :goto_27

    :cond_2b
    :goto_1c
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-virtual {v11}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvh60;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_30

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    iput v10, v0, Lr1u;->v:I

    sget-object v13, Lpju;->R1:Lwqs;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const/4 v10, 0x0

    invoke-interface {v13, v2, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb36;

    iget-object v13, v12, Lpju;->z1:Lrz9;

    if-eqz v13, :cond_2c

    iget-object v14, v13, Lrz9;->c:Lrfn;

    goto :goto_1d

    :cond_2c
    const/4 v14, 0x0

    :goto_1d
    invoke-virtual {v10, v7, v13, v14, v0}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1e

    :cond_2d
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1e
    if-ne v10, v9, :cond_2e

    goto/16 :goto_27

    :cond_2e
    :goto_1f
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxu;

    move-object v13, v4

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13, v1}, Lvpe;->o(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v13

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, Lr1u;->v:I

    check-cast v10, Lfre;

    invoke-virtual {v10, v13, v0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_2f

    goto/16 :goto_27

    :cond_2f
    :goto_20
    const/4 v10, 0x2

    const/4 v14, 0x1

    goto :goto_1b

    :cond_30
    sget-object v10, Lnh60;->a:Lnh60;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "chats.new.media.save.notification.enabled"

    if-eqz v10, :cond_34

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v0, Lr1u;->v:I

    sget-object v13, Lpju;->R1:Lwqs;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const/4 v10, 0x0

    invoke-interface {v13, v14, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb36;

    iget-object v13, v12, Lpju;->z1:Lrz9;

    if-eqz v13, :cond_31

    iget-object v14, v13, Lrz9;->c:Lrfn;

    goto :goto_21

    :cond_31
    const/4 v14, 0x0

    :goto_21
    invoke-virtual {v10, v7, v13, v14, v0}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_22

    :cond_32
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_22
    if-ne v10, v9, :cond_33

    goto/16 :goto_27

    :cond_33
    :goto_23
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxu;

    move-object v13, v4

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13, v1}, Lvpe;->n(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v13

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v0, Lr1u;->v:I

    check-cast v10, Lfre;

    invoke-virtual {v10, v13, v0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_2f

    goto :goto_27

    :cond_34
    sget-object v10, Lth60;->a:Lth60;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v0, Lr1u;->v:I

    sget-object v10, Lpju;->R1:Lwqs;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    const/4 v13, 0x0

    invoke-interface {v10, v14, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb36;

    iget-object v13, v12, Lpju;->z1:Lrz9;

    if-eqz v13, :cond_35

    iget-object v14, v13, Lrz9;->c:Lrfn;

    goto :goto_24

    :cond_35
    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v10, v7, v13, v14, v0}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_25

    :cond_36
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_25
    if-ne v10, v9, :cond_37

    goto :goto_27

    :cond_37
    :goto_26
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzxu;

    move-object v13, v4

    check-cast v13, Luaf;

    iget-object v13, v13, Luaf;->m:Le0g;

    invoke-virtual {v13}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13, v1}, Lvpe;->q(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v13

    iput-object v11, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v14, 0x7

    iput v14, v0, Lr1u;->v:I

    check-cast v10, Lfre;

    invoke-virtual {v10, v13, v0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_2f

    :goto_27
    move-object v15, v9

    goto :goto_28

    :cond_38
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v15

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_39
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2a

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    check-cast v12, Lwfu;

    iput v3, v0, Lr1u;->v:I

    sget-object v3, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v2, v12, v0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->i0(Lwfu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    move-object v15, v1

    goto :goto_2a

    :cond_3b
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_13
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lpbu;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_3d

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3c

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2d

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_3f

    iget-object v3, v1, Lpbu;->L:Lbf80;

    if-eqz v3, :cond_3f

    new-instance v5, Lig9;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 v6, 0x0

    const/4 v14, 0x5

    invoke-direct {v5, v12, v1, v6, v14}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v6, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lr1u;->v:I

    invoke-static {v3, v5, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v15, v2

    goto :goto_2d

    :cond_3e
    :goto_2c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v15

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v3, :cond_40

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_40
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_2f

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v4, Lniu;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10}, Lniu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    iput v3, v0, Lr1u;->v:I

    invoke-interface {v2, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    move-object v15, v1

    goto :goto_2f

    :cond_42
    :goto_2e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v15

    :pswitch_15
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lghu;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_44

    const/4 v5, 0x1

    if-ne v3, v5, :cond_43

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_43
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_31

    :cond_44
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lghu;->T0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf51;

    check-cast v12, Lw41;

    check-cast v3, Li51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll0;

    const/4 v6, 0x0

    const/4 v10, 0x6

    invoke-direct {v4, v3, v12, v6, v10}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v4

    iget-object v3, v3, Li51;->b:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v4, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v3

    new-instance v4, Lhet;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v6, v5}, Lhet;-><init>(Lgn50;Lmy9;I)V

    new-instance v5, Ldtj;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v4, v6}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance v3, Lgst;

    const/4 v14, 0x5

    invoke-direct {v3, v1, v14}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, Lr1u;->v:I

    invoke-virtual {v5, v3, v0}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    move-object v15, v2

    goto :goto_31

    :cond_45
    :goto_30
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v15

    :pswitch_16
    check-cast v12, Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lob10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_47

    const/4 v5, 0x1

    if-eq v3, v5, :cond_46

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_32

    :cond_46
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v3, Loj6;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v1, v12}, Loj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v12}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v4

    iget-object v4, v4, Lghu;->Z0:Lkpx;

    invoke-virtual {v4, v3}, Lnu3;->t(Lipx;)V

    new-instance v4, Lk8u;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v12, v3}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    check-cast v1, Lqb10;

    invoke-virtual {v1, v4, v0}, Lqb10;->c(Lkotlin/jvm/functions/Function0;Loy9;)V

    move-object v15, v2

    :goto_32
    return-object v15

    :pswitch_17
    move v5, v14

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_49

    if-ne v2, v5, :cond_48

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_33

    :cond_48
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_33

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lefu;

    iget-object v2, v2, Lefu;->e:Ljg60;

    iget-object v2, v2, Ljg60;->a:Llz60;

    new-instance v3, Lx8u;

    check-cast v12, Lltu;

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-direct {v3, v12, v6, v14}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    invoke-static {v2, v3, v0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    move-object/from16 v16, v1

    goto :goto_33

    :cond_4a
    move-object/from16 v16, v0

    :goto_33
    return-object v16

    :pswitch_18
    move v5, v14

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_4c

    if-ne v2, v5, :cond_4b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_4b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_36

    :cond_4c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lefu;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4d

    const-string v5, "process request in coroutine"

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lefu;

    check-cast v12, Llh60;

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    invoke-virtual {v2, v12, v0}, Lefu;->a(Llh60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    goto :goto_34

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    if-ne v0, v1, :cond_4f

    move-object v15, v1

    goto :goto_36

    :cond_4f
    :goto_35
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v15

    :pswitch_19
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lltu;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_51

    const/4 v5, 0x1

    if-ne v2, v5, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    goto :goto_38

    :cond_50
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    goto :goto_38

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lltu;->g:Lfzu;

    sget-object v3, Lfzu;->H:Lfzu;

    if-eq v2, v3, :cond_52

    goto :goto_37

    :cond_52
    iget-object v7, v6, Lltu;->n:Ljau;

    if-nez v7, :cond_53

    :goto_37
    move-object/from16 v16, v6

    goto :goto_38

    :cond_53
    check-cast v12, Lqeu;

    iget-object v5, v12, Lqeu;->e:Lafu;

    const/4 v4, 0x0

    iput-object v4, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lr1u;->v:I

    iget-object v2, v5, Lafu;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfie;->c:Lfie;

    new-instance v2, Law7;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Law7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object/from16 v16, v1

    goto :goto_38

    :cond_54
    move-object/from16 v16, v0

    :goto_38
    return-object v16

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_56

    const/4 v5, 0x1

    if-ne v2, v5, :cond_55

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_55
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_3a

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lqeu;

    iget-object v2, v2, Lqeu;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    check-cast v12, Ljau;

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    check-cast v2, Ld550;

    invoke-virtual {v2, v12, v0}, Ld550;->K(Ljau;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    move-object v15, v1

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v15

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v5, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_58
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_3c

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lieu;

    check-cast v12, Ljava/util/List;

    iput v5, v0, Lr1u;->v:I

    invoke-virtual {v2, v12, v0}, Lieu;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    move-object v15, v1

    goto :goto_3c

    :cond_5a
    :goto_3b
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v15

    :pswitch_1c
    check-cast v12, Ledu;

    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_5c

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_3e

    :cond_5c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Ledu;->U0:Lff7;

    iget-object v4, v12, Ledu;->k1:Lhcu;

    iget-object v4, v4, Lhcu;->a:Ljava/lang/String;

    check-cast v3, Laud;

    iget-object v5, v3, Laud;->f:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr150;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Lr150;->k(Ljava/lang/String;Z)Lqrj;

    move-result-object v5

    new-instance v7, Le50;

    const/16 v8, 0x9

    invoke-direct {v7, v5, v3, v4, v8}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lhzs;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v12, v1, v5, v4}, Lhzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    iput v6, v0, Lr1u;->v:I

    invoke-static {v7, v3, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5d

    move-object v15, v2

    goto :goto_3e

    :cond_5d
    :goto_3d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v15

    :pswitch_1d
    check-cast v12, Ledu;

    iget-object v1, v12, Ledu;->A1:Lef80;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lr1u;->v:I

    if-eqz v5, :cond_61

    const/4 v6, 0x1

    if-eq v5, v6, :cond_60

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5f

    const/4 v14, 0x3

    if-ne v5, v14, :cond_5e

    iget-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v5, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v14, 0x3

    goto :goto_3f

    :cond_5e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_46

    :cond_5f
    iget-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v5, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    const/4 v6, 0x2

    goto/16 :goto_43

    :cond_60
    iget-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v5, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_40

    :cond_61
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v12, Ledu;->D1:Lma5;

    invoke-static {v5, v5}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v5

    :cond_62
    :goto_3f
    iput-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lr1u;->v:I

    invoke-virtual {v5, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_63

    goto/16 :goto_45

    :cond_63
    :goto_40
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v5}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvh60;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    iput-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lr1u;->v:I

    sget-object v7, Ledu;->L1:Lwqs;

    iget-object v7, v12, Ledu;->W0:Lyxx;

    invoke-virtual {v7}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v7, v2, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_65

    iget-object v7, v12, Ledu;->e1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb36;

    iget-object v8, v12, Ledu;->k1:Lhcu;

    iget-object v8, v8, Lhcu;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz9;

    if-eqz v10, :cond_64

    iget-object v10, v10, Lrz9;->c:Lrfn;

    goto :goto_41

    :cond_64
    const/4 v10, 0x0

    :goto_41
    invoke-virtual {v7, v8, v9, v10, v0}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_42

    :cond_65
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_42
    if-ne v7, v4, :cond_66

    goto :goto_45

    :cond_66
    :goto_43
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_62

    iget-object v7, v12, Ledu;->S0:Lzxu;

    iget-object v8, v12, Ledu;->C1:Lvpe;

    invoke-virtual {v12}, Ledu;->D2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz9;

    if-eqz v10, :cond_67

    iget-object v10, v10, Lrz9;->d:Ldj;

    goto :goto_44

    :cond_67
    const/4 v10, 0x0

    :goto_44
    invoke-virtual {v8, v9, v10}, Lvpe;->o(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v8

    iput-object v5, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, Lr1u;->v:I

    check-cast v7, Lfre;

    invoke-virtual {v7, v8, v0}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_62

    :goto_45
    move-object v15, v4

    goto :goto_46

    :cond_68
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v15

    :pswitch_1e
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lpwy;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    const/4 v5, 0x1

    if-eqz v3, :cond_6a

    if-ne v3, v5, :cond_69

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_69
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_48

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v12, Lgcu;

    const/4 v6, 0x0

    iput-object v6, v0, Lr1u;->w:Ljava/lang/Object;

    iput v5, v0, Lr1u;->v:I

    invoke-virtual {v12, v1, v0}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    move-object v15, v2

    goto :goto_48

    :cond_6b
    :goto_47
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v15

    :pswitch_1f
    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_6d

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6c

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    :goto_49
    const/4 v15, 0x0

    goto :goto_4b

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->r0:Lwqs;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;->I3()Ledu;

    move-result-object v3

    iget-object v3, v3, Ledu;->n1:Lh530;

    new-instance v4, Lkyq;

    check-cast v12, Lyuq;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v1, v12}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    iget-object v1, v3, Lh530;->a:Liz60;

    invoke-interface {v1, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v15, v2

    goto :goto_4b

    :cond_6e
    :goto_4a
    invoke-static {}, Lq3g;->e()V

    goto :goto_49

    :goto_4b
    return-object v15

    :pswitch_20
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    const/4 v5, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v5, :cond_6f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_6f
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4d

    :cond_70
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v3, Lbcu;

    check-cast v12, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    const/4 v10, 0x0

    invoke-direct {v3, v12, v10}, Lbcu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V

    iput v5, v0, Lr1u;->v:I

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    move-object v15, v1

    goto :goto_4d

    :cond_71
    :goto_4c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v15

    :pswitch_21
    check-cast v12, Lz8u;

    iget-object v1, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lr1u;->v:I

    if-eqz v3, :cond_73

    const/4 v5, 0x1

    if-ne v3, v5, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_72
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_52

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Lz8u;->S0:Lw710;

    iget-object v4, v12, Lz8u;->U0:Lb9l;

    iget-object v5, v4, Lb9l;->a:Ljava/lang/String;

    iget v6, v4, Lb9l;->b:I

    div-int/lit8 v20, v6, 0x14

    iget-object v6, v4, Lb9l;->e:La510;

    iget-object v4, v4, Lb9l;->d:Lu310;

    if-eqz v4, :cond_75

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_74

    goto :goto_4f

    :cond_74
    :goto_4e
    move-object/from16 v26, v4

    goto :goto_50

    :cond_75
    :goto_4f
    sget-object v4, Lu310;->c:Lu310;

    sget-object v7, Lu310;->b:Lu310;

    filled-new-array {v4, v7}, [Lu310;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4e

    :goto_50
    new-instance v4, Lqbt;

    const/4 v14, 0x5

    invoke-direct {v4, v12, v14}, Lqbt;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x38

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v27}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v0, Lr1u;->w:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lr1u;->v:I

    invoke-static {v1, v3, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    move-object v15, v2

    goto :goto_52

    :cond_76
    :goto_51
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v15

    :pswitch_22
    move v5, v14

    move-object v6, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_78

    if-ne v2, v5, :cond_77

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_77
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_54

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v2, Lz4u;

    iget-object v2, v2, Lz4u;->a:Lx4u;

    check-cast v12, Landroid/net/Uri;

    iput v5, v0, Lr1u;->v:I

    invoke-virtual {v2, v12, v0}, Lx4u;->L(Landroid/net/Uri;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    move-object v15, v1

    goto :goto_54

    :cond_79
    :goto_53
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v15

    :pswitch_23
    move v5, v14

    move-object v6, v15

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr1u;->v:I

    if-eqz v2, :cond_7b

    if-ne v2, v5, :cond_7a

    iget-object v0, v0, Lr1u;->w:Ljava/lang/Object;

    check-cast v0, Lw1u;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_55

    :cond_7a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v6

    goto :goto_56

    :cond_7b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v12

    check-cast v2, Lw1u;

    iget-object v3, v2, Lw1u;->T0:Lb86;

    iput-object v2, v0, Lr1u;->w:Ljava/lang/Object;

    iput v5, v0, Lr1u;->v:I

    invoke-virtual {v3, v0}, Lb86;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    move-object v15, v1

    goto :goto_56

    :cond_7c
    :goto_55
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lw1u;->y1:Z

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v15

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
