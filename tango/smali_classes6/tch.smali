.class public final Ltch;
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
.method public constructor <init>(ILqm70;[ILmy9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ltch;->u:I

    iput p1, p0, Ltch;->v:I

    iput-object p2, p0, Ltch;->w:Ljava/lang/Object;

    iput-object p3, p0, Ltch;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILmy9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ltch;->u:I

    .line 17
    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    iput-object p2, p0, Ltch;->x:Ljava/lang/Object;

    iput p3, p0, Ltch;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 19
    iput p4, p0, Ltch;->u:I

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    iput-object p2, p0, Ltch;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p3, p0, Ltch;->u:I

    iput-object p1, p0, Ltch;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lcfh;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltch;->u:I

    .line 15
    iput-object p2, p0, Ltch;->x:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ltch;->u:I

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    iput-object p3, p0, Ltch;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ltch;->u:I

    iget-object v1, p0, Ltch;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Llwb;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lxmi;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lxmi;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lpmi;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lmmi;

    check-cast v1, Lwx30;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Leji;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Ltch;

    check-cast v1, Lwfi;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Ltd3;

    check-cast v1, Lzpo;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lybi;

    check-cast v1, Lz4i;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lv9i;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lb9i;

    check-cast v1, Lt8i;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Leug;

    check-cast v1, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v1, v0}, Ltch;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Ltch;

    check-cast v1, Lq6i;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p2, p1}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_c
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Los6;

    check-cast v1, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v1, v0}, Ltch;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lm1i;

    check-cast v1, Lb3a;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lqyh;

    check-cast v1, Lj74;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Ly97;

    check-cast v1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v1, v0}, Ltch;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    new-instance p0, Ltch;

    check-cast v1, Liwh;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p2, p1}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    new-instance p1, Ltch;

    iget-object v0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Ltch;->v:I

    invoke-direct {p1, v0, v1, p0, p2}, Ltch;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILmy9;)V

    return-object p1

    :pswitch_12
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroidx/emoji2/emojipicker/EmojiPickerView;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Ltch;

    iget v0, p0, Ltch;->v:I

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lqm70;

    check-cast v1, [I

    invoke-direct {p1, v0, p0, v1, p2}, Ltch;-><init>(ILqm70;[ILmy9;)V

    return-object p1

    :pswitch_14
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lpih;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lpih;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lvfh;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Ltch;

    check-cast v1, Lcfh;

    invoke-direct {p0, p2, v1}, Ltch;-><init>(Lmy9;Lcfh;)V

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    check-cast v1, Lesk;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p0, Ltch;

    check-cast v1, Lydh;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Ltch;

    iget-object p0, p0, Ltch;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    check-cast v1, Lda00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p0, Ltch;

    check-cast v1, Lxch;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ltch;->w:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltch;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ltch;->u:I

    const-string v2, "SharedFlow never completes, this call should never return."

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lesi;

    iget-object v5, v5, Lesi;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v2, Llwb;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Llwb;->e(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v9, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_6

    if-ne v2, v8, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lxmi;

    iget-object v2, v2, Lxmi;->i:Lma5;

    new-instance v3, Lymi;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v4}, Lymi;-><init>(Landroid/net/Uri;)V

    iput v8, v0, Ltch;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v9, v1

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v9

    :pswitch_1
    iget-object v1, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lxmi;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltch;->v:I

    if-eqz v4, :cond_9

    if-ne v4, v8, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lg5b0;->q2:Lg5b0;

    iget-object v5, v2, Lxmi;->g:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "initialize() -> emitting data...\nwallets: "

    invoke-static {v7, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v4, v2, Lxmi;->h:Llz60;

    new-instance v5, Lzmi;

    new-instance v6, Lep20;

    iget-object v2, v2, Lxmi;->d:Ld2b;

    iget-object v7, v2, Ld2b;->p:Ljava/lang/String;

    iget-object v2, v2, Ld2b;->q:Ljava/lang/String;

    invoke-direct {v6, v7, v2, v1}, Lep20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v5, v6}, Lzmi;-><init>(Lep20;)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v4, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    move-object v9, v3

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_d

    if-ne v2, v8, :cond_c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lpmi;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Lpmi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    move-object v0, v1

    :cond_e
    :goto_7
    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v8, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lmmi;

    iget-object v2, v2, Lmmi;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz30;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lwx30;

    iput v8, v0, Ltch;->v:I

    check-cast v2, Ljiw;

    iget-object v4, v2, Ljiw;->f:Lwif;

    iget-object v4, v4, Lwif;->a:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnz30;

    iget-object v5, v2, Ljiw;->m:Lg5b0;

    iget-object v6, v2, Ljiw;->n:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "sendReferralRegistration: state="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", referralModel="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v6, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v4, v2, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Ljzv;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v3, v9, v6}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v9, v1

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Leji;

    iget-object v2, v2, Leji;->c:Lg1p;

    invoke-virtual {v2}, Lg1p;->a()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v3, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v3, Leji;

    new-instance v4, Ljqg;

    const/16 v5, 0x17

    invoke-direct {v4, v3, v5}, Ljqg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lvs10;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v4, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    iget-object v2, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v2, Ltpn;

    new-instance v3, Ln54;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x9

    invoke-direct {v3, v4, v9, v5}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    iput v8, v0, Ltch;->v:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v9, v1

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    :pswitch_5
    iget-object v1, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ltch;->v:I

    if-eqz v3, :cond_17

    if-ne v3, v8, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    :goto_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lwfi;

    new-instance v4, Lvfi;

    invoke-direct {v4, v5, v3, v1}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lwfi;->a(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    const-wide/16 v3, 0x21

    invoke-static {v3, v4, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_18

    move-object v9, v2

    goto :goto_d

    :cond_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_1b

    if-ne v2, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Ltd3;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lzpo;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Ltd3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v9, v1

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_20

    if-eq v2, v8, :cond_1f

    if-eq v2, v6, :cond_1e

    if-ne v2, v4, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_20
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lybi;->o:Lnbv;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lz4i;

    iget-object v5, v2, Lnbv;->a:Lg5b0;

    iget-object v2, v2, Lnbv;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_21

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "processEvent: event = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v5, v2, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lybi;

    iget-object v2, v2, Lybi;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe1;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v0}, Lxe1;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto :goto_12

    :cond_22
    :goto_10
    check-cast v2, Lre1;

    iget-boolean v2, v2, Lre1;->a:Z

    if-nez v2, :cond_24

    sget-object v0, Lybi;->o:Lnbv;

    iget-object v1, v0, Lnbv;->a:Lg5b0;

    iget-object v0, v0, Lnbv;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "processEvent: skip processing"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_24
    iget-object v2, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v2, Lz4i;

    instance-of v2, v2, Lv3i;

    if-nez v2, :cond_25

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lybi;

    iget-object v2, v2, Lybi;->m:Llz60;

    iput v6, v0, Ltch;->v:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    goto :goto_12

    :cond_25
    :goto_11
    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lybi;

    iget-object v2, v2, Lybi;->n:Lma5;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lz4i;

    iput v4, v0, Ltch;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    :goto_12
    move-object v9, v1

    goto :goto_14

    :cond_26
    :goto_13
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v8, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lv9i;

    iget-object v2, v2, Lv9i;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldai;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Ldai;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    move-object v9, v1

    goto :goto_16

    :cond_29
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v9

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_2b

    if-ne v2, v8, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_2b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lb9i;

    iget-object v2, v2, Lb9i;->V0:Llz60;

    new-instance v3, Lp8i;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Lt8i;

    iget-object v4, v4, Lt8i;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lp8i;-><init>(Ljava/lang/String;)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    move-object v9, v1

    goto :goto_18

    :cond_2c
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Leug;

    new-instance v3, Ld7i;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-direct {v3, v4, v8}, Ld7i;-><init>(Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;I)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v9, v1

    goto :goto_1a

    :cond_2f
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_31

    if-ne v2, v8, :cond_30

    iget-object v0, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_30
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v2, Lq6i;

    iget-object v3, v2, Lq6i;->a1:Lef80;

    iput-object v3, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v0}, Lq6i;->D2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v9, v1

    goto :goto_1c

    :cond_32
    :goto_1b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v9

    :pswitch_c
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_34

    if-ne v2, v8, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Los6;

    new-instance v3, Lp0g;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v9, v1

    goto :goto_1e

    :cond_35
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_37

    if-ne v2, v8, :cond_36

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_36
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lm1i;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lb3a;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Lm1i;->a(Lb3a;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    move-object v9, v1

    goto :goto_20

    :cond_38
    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_3a

    if-ne v2, v8, :cond_39

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_39
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lqyh;

    iget-object v3, v2, Lqyh;->W0:Lso90;

    iget-object v3, v3, Lso90;->a:Lef80;

    new-instance v4, Lrbf;

    iget-object v5, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v5, Lj74;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v5, v2}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v3, v4, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v1

    :goto_21
    return-object v9

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_3c

    if-ne v2, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_3b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Ly97;

    new-instance v3, Lp0g;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Ly97;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v1

    :goto_22
    return-object v9

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_3f

    if-eq v2, v8, :cond_3e

    if-ne v2, v6, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_3e
    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Llz60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_23

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v2, Liwh;

    iget-object v3, v2, Liwh;->V0:Llz60;

    iget-object v2, v2, Liwh;->R0:Lis10;

    iput-object v3, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    iget-object v2, v2, Lis10;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "free.language.courses.url"

    const-string v5, "https://forms.gle/m7KpfFMrY4dZY1w39"

    invoke-static {v2, v4, v5, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    goto :goto_24

    :cond_40
    :goto_23
    check-cast v2, Ljava/lang/String;

    new-instance v4, Lgwh;

    invoke-direct {v4, v2}, Lgwh;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Ltch;->w:Ljava/lang/Object;

    iput v6, v0, Ltch;->v:I

    invoke-interface {v3, v4, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    :goto_24
    move-object v9, v1

    goto :goto_26

    :cond_41
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v9

    :pswitch_11
    iget v1, v0, Ltch;->v:I

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object v4, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->g:Ljava/util/ArrayList;

    iget-object v0, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lwoh;

    invoke-direct {v8, v7, v5, v3}, Lwoh;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-eqz v0, :cond_4f

    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v3, :cond_43

    move-object v3, v9

    :cond_43
    invoke-virtual {v0, v3}, Lw52;->f(Lfip;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v3, :cond_44

    move-object v3, v9

    :cond_44
    invoke-virtual {v3}, Lfip;->b()I

    move-result v3

    if-le v3, v1, :cond_47

    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->j:Linh;

    if-nez v3, :cond_45

    move-object v3, v9

    :cond_45
    iget v4, v0, Lkotlin/ranges/a;->a:I

    add-int/2addr v4, v1

    iget-object v6, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v6, :cond_46

    move-object v6, v9

    :cond_46
    invoke-virtual {v6}, Lfip;->b()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v3, v4, v6}, Landroidx/recyclerview/widget/c;->notifyItemRangeInserted(II)V

    goto :goto_28

    :cond_47
    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v3, :cond_48

    move-object v3, v9

    :cond_48
    invoke-virtual {v3}, Lfip;->b()I

    move-result v3

    if-ge v3, v1, :cond_4c

    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->j:Linh;

    if-nez v3, :cond_49

    move-object v3, v9

    :cond_49
    iget v4, v0, Lkotlin/ranges/a;->a:I

    iget-object v6, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v6, :cond_4a

    move-object v6, v9

    :cond_4a
    invoke-virtual {v6}, Lfip;->b()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v4, :cond_4b

    move-object v4, v9

    :cond_4b
    invoke-virtual {v4}, Lfip;->b()I

    move-result v4

    sub-int v4, v1, v4

    invoke-virtual {v3, v6, v4}, Landroidx/recyclerview/widget/c;->notifyItemRangeRemoved(II)V

    :cond_4c
    :goto_28
    iget-object v3, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->j:Linh;

    if-nez v3, :cond_4d

    move-object v3, v9

    :cond_4d
    iget v0, v0, Lkotlin/ranges/a;->a:I

    iget-object v4, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v4, :cond_4e

    goto :goto_29

    :cond_4e
    move-object v9, v4

    :goto_29
    invoke-virtual {v9}, Lfip;->b()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemRangeChanged(II)V

    iput-boolean v5, v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->f:Z

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_52

    if-eq v2, v8, :cond_51

    if-ne v2, v6, :cond_50

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_50
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lvxf0;->b:Lvxf0;

    iget-object v3, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v2, v3, v0}, Lvxf0;->g(Landroid/content/Context;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    goto :goto_2b

    :cond_53
    :goto_2a
    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    new-instance v3, Lsnh;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Landroidx/emoji2/emojipicker/EmojiPickerView;

    invoke-direct {v3, v4, v9, v5}, Lsnh;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lmy9;I)V

    iput v6, v0, Ltch;->v:I

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    :goto_2b
    move-object v9, v1

    goto :goto_2d

    :cond_54
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v9

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget v1, v0, Ltch;->v:I

    if-nez v1, :cond_55

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_55
    sget-object v1, Lwmh;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lqm70;

    iget-object v0, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v0, [I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0d0;

    iget-object v4, v3, Lg0d0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v4, v3, Lg0d0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v3, Lg0d0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v6, Lfnh;

    aget v7, v0, v5

    add-int/lit8 v3, v7, 0x1

    aput v3, v0, v5

    invoke-direct/range {v6 .. v11}, Lfnh;-><init>(IJII)V

    invoke-virtual {v2, v6}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v0

    :pswitch_14
    iget-object v1, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/email/optin/presentation/EmailOptInActivity;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltch;->v:I

    if-eqz v4, :cond_58

    if-eq v4, v8, :cond_57

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget v4, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    iget-object v4, v1, Lme/tango/email/optin/presentation/EmailOptInActivity;->k:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqkh;

    iget-object v4, v4, Lqkh;->V0:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    new-instance v5, Lig9;

    iget-object v7, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v5, v7, v1, v9, v6}, Lig9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v8, v0, Ltch;->v:I

    invoke-static {v4, v5, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_59

    move-object v9, v3

    goto :goto_31

    :cond_59
    :goto_30
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_31
    return-object v9

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_5b

    if-ne v2, v8, :cond_5a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_5a
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_5b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lpih;

    iget-object v2, v2, Lpih;->a:Ld22;

    iget-object v4, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v8, v0, Ltch;->v:I

    iget-object v6, v2, Ld22;->a:Lx150;

    new-instance v7, Ljn1;

    invoke-direct {v7, v3, v2, v4}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7, v5, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    goto :goto_32

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    if-ne v0, v1, :cond_5d

    move-object v9, v1

    goto :goto_34

    :cond_5d
    :goto_33
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v9

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_5f

    if-ne v2, v8, :cond_5e

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_35

    :cond_5e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lpih;

    iget-object v2, v2, Lpih;->a:Ld22;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v8, v0, Ltch;->v:I

    iget-object v2, v2, Ld22;->a:Lx150;

    new-instance v4, Lgj;

    invoke-direct {v4, v3, v6}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v4, v8, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    move-object v9, v1

    goto :goto_36

    :cond_60
    :goto_35
    check-cast v0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v0, :cond_61

    new-instance v9, Llih;

    invoke-direct {v9, v0}, Llih;-><init>(Ljava/lang/Object;)V

    goto :goto_36

    :cond_61
    new-instance v9, Lkih;

    new-instance v0, Lcom/banuba/sdk/arcloud/data/source/EffectNotFoundException;

    invoke-direct {v0}, Lcom/banuba/sdk/arcloud/data/source/EffectNotFoundException;-><init>()V

    invoke-direct {v9, v0}, Lkih;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_36

    :catch_0
    move-exception v0

    sget-object v1, Lpih;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_62

    const-string v4, "getEffectsByName: failed to read effect"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    new-instance v9, Lkih;

    invoke-direct {v9, v0}, Lkih;-><init>(Ljava/lang/Exception;)V

    :goto_36
    return-object v9

    :pswitch_17
    iget-object v1, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lvfh;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltch;->v:I

    if-eqz v4, :cond_65

    if-eq v4, v8, :cond_64

    if-ne v4, v6, :cond_63

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_63
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_64
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_39

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v2, Lvfh;->n:Lmpr;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmih;

    if-eqz v4, :cond_67

    instance-of v5, v4, Llih;

    if-eqz v5, :cond_66

    check-cast v4, Llih;

    iget-object v4, v4, Llih;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_37

    :cond_66
    sget-object v4, Llqh;->a:Llqh;

    :goto_37
    if-nez v4, :cond_68

    :cond_67
    sget-object v4, Llqh;->a:Llqh;

    :cond_68
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v7}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    goto :goto_38

    :cond_6a
    move-object v5, v9

    :goto_38
    check-cast v5, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v5, :cond_6f

    iget-object v4, v2, Lvfh;->j:Lg22;

    iput v8, v0, Ltch;->v:I

    invoke-interface {v4, v5, v0}, Lg22;->b(Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6b

    goto :goto_3a

    :cond_6b
    :goto_39
    check-cast v4, Lmih;

    iget-object v5, v2, Lvfh;->o:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_6c

    sget-object v7, Lyqh;->a:Lyqh;

    :cond_6c
    invoke-static {v7, v1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmpr;->k(Ljava/lang/Object;)V

    instance-of v5, v4, Lkih;

    if-eqz v5, :cond_6d

    iget-object v0, v2, Lvfh;->q:Lb6w;

    new-instance v1, Lf5i;

    check-cast v4, Lkih;

    iget-object v2, v4, Lkih;->a:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_6d
    iget-object v4, v2, Lvfh;->m:Llz60;

    iput v6, v0, Ltch;->v:I

    invoke-virtual {v4, v1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    :goto_3a
    move-object v9, v3

    goto :goto_3d

    :cond_6e
    :goto_3b
    const-string v0, "mask_downloaded"

    const-string v3, "editor"

    invoke-virtual {v2, v0, v1, v3}, Lrq3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_6f
    const-string v0, "Mask with "

    const-string v2, " name is not present in list"

    invoke-static {v0, v1, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_3d
    return-object v9

    :pswitch_18
    iget-object v1, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_71

    if-eq v2, v8, :cond_70

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3e

    :cond_70
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v2, Lcfh;

    iget-object v3, v2, Lcfh;->R0:Lgke0;

    iget-object v3, v3, Lgke0;->f:Lef80;

    new-instance v4, Lp0g;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    invoke-virtual {v3, v4, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v1

    :goto_3e
    return-object v9

    :pswitch_19
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Ltch;->v:I

    if-eqz v3, :cond_73

    if-eq v3, v8, :cond_72

    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_72
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    sget-object v4, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object v3

    iget-object v3, v3, Lueh;->a1:Lh530;

    new-instance v4, Lwqf;

    iget-object v5, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v5, Lesk;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v9, v6}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v8, v0, Ltch;->v:I

    invoke-static {v3, v4, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    move-object v9, v1

    goto :goto_40

    :cond_74
    :goto_3f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    :goto_40
    return-object v9

    :pswitch_1a
    iget-object v1, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v1, Lydh;

    iget-object v2, v1, Lydh;->W0:Lma5;

    iget-object v3, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v10, v0, Ltch;->v:I

    if-eqz v10, :cond_78

    if-eq v10, v8, :cond_77

    if-eq v10, v6, :cond_76

    if-ne v10, v4, :cond_75

    goto :goto_41

    :cond_75
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_76
    :goto_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v7, v1, Lydh;->Z0:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsdh;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_81

    if-eq v7, v8, :cond_81

    if-eq v7, v6, :cond_7a

    if-ne v7, v4, :cond_79

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_47

    :cond_79
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_47

    :cond_7a
    iget-object v7, v1, Lydh;->Y0:Lef80;

    sget-object v8, Lsdh;->d:Lsdh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v1, Lydh;->T0:Lh6g0;

    iget-object v8, v1, Lydh;->a1:Lc09;

    if-nez v8, :cond_7b

    move-object v8, v9

    :cond_7b
    iget-object v13, v8, Lc09;->Z0:Ljava/lang/String;

    iget-object v8, v7, Lh6g0;->b:Ljava/lang/Object;

    check-cast v8, Lwd4;

    sget-object v10, Lf9b;->d:Lf9b;

    sget-object v11, Lh9b;->d:Lh9b;

    invoke-interface {v8, v13, v10, v11}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iget-object v7, v7, Lh6g0;->d:Ljava/lang/Object;

    check-cast v7, Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lwd4;

    const/16 v16, 0x1

    const-string v14, "custom_gift"

    const-string v11, "custom_gift"

    const-string v12, "custom_gift"

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lwd4;->T0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v1, Lydh;->a1:Lc09;

    if-nez v7, :cond_7c

    move-object v8, v9

    goto :goto_42

    :cond_7c
    move-object v8, v7

    :goto_42
    iget-object v8, v8, Lc09;->c1:La09;

    if-eqz v8, :cond_7d

    iget-object v8, v8, La09;->b:Lade0;

    goto :goto_43

    :cond_7d
    move-object v8, v9

    :goto_43
    if-eqz v8, :cond_7e

    new-instance v4, Lwdh;

    invoke-virtual {v1}, Lydh;->H2()Lpge0;

    move-result-object v1

    invoke-direct {v4, v8, v1}, Lwdh;-><init>(Lade0;Lpge0;)V

    iput-object v3, v0, Ltch;->w:Ljava/lang/Object;

    iput v6, v0, Ltch;->v:I

    invoke-interface {v2, v4, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    goto :goto_45

    :cond_7e
    new-instance v3, Lvdh;

    if-nez v7, :cond_7f

    move-object v7, v9

    :cond_7f
    invoke-virtual {v7}, Lc09;->E2()Llhg;

    move-result-object v6

    invoke-virtual {v1}, Lydh;->H2()Lpge0;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lvdh;-><init>(Llhg;Lpge0;)V

    iput-object v9, v0, Ltch;->w:Ljava/lang/Object;

    iput v4, v0, Ltch;->v:I

    invoke-interface {v2, v3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_80

    goto :goto_45

    :cond_80
    :goto_44
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_47

    :cond_81
    new-instance v1, Ludh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    invoke-interface {v2, v1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_82

    :goto_45
    move-object v9, v5

    goto :goto_47

    :cond_82
    :goto_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltch;->v:I

    if-eqz v2, :cond_84

    if-ne v2, v8, :cond_83

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_83
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_84
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_85
    :goto_48
    iput v8, v0, Ltch;->v:I

    const-wide/16 v2, 0x10

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    move-object v9, v1

    :goto_49
    return-object v9

    :cond_86
    :goto_4a
    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    iget-object v2, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v2, Ldsk;

    if-eqz v2, :cond_85

    iget-object v2, v2, Ldsk;->k:Landroid/widget/SeekBar;

    iget-object v3, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v3, Lda00;

    invoke-interface {v3}, Lda00;->getCurrentPosition()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_48

    :pswitch_1c
    iget-object v1, v0, Ltch;->x:Ljava/lang/Object;

    check-cast v1, Lxch;

    iget-object v2, v0, Ltch;->w:Ljava/lang/Object;

    check-cast v2, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ltch;->v:I

    if-eqz v4, :cond_89

    if-eq v4, v8, :cond_88

    if-ne v4, v6, :cond_87

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_87
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_50

    :cond_88
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4b

    :cond_89
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Lxch;->l1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm7f;

    iput-object v2, v0, Ltch;->w:Ljava/lang/Object;

    iput v8, v0, Ltch;->v:I

    iget-object v4, v4, Lm7f;->b:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "profile.social.links.enabled"

    invoke-static {v4, v7, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8a

    goto :goto_4e

    :cond_8a
    :goto_4b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8d

    iget-object v1, v1, Lxch;->S0:Llq10;

    check-cast v1, Luaf;

    iget-object v4, v1, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v1

    iput-object v9, v0, Ltch;->w:Ljava/lang/Object;

    iput v6, v0, Ltch;->v:I

    invoke-static {v2}, Lgtj;->a(Lurj;)V

    new-instance v4, Lezf;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, Lezf;-><init>(Lurj;I)V

    invoke-virtual {v1, v4, v0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8b

    goto :goto_4c

    :cond_8b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    if-ne v0, v3, :cond_8c

    goto :goto_4d

    :cond_8c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    if-ne v0, v3, :cond_8d

    :goto_4e
    move-object v9, v3

    goto :goto_50

    :cond_8d
    :goto_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v9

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
