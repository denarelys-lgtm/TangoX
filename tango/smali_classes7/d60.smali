.class public final Ld60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld60;->a:I

    iput-object p1, p0, Ld60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final B(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final C(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final D(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final E(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final F(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final G(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final H(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final I(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final J(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final K(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final L(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final u(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final v(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final w(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final x(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final y(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final z(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Ld60;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    iget-object p0, p0, Ld60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnto;

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Ll1y;

    invoke-interface {p0, p1}, Ll1y;->p(Landroid/text/Editable;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/widget/edittext/TangoInputLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/widget/edittext/TangoInputLayout;->getEmojiSymbolMaxLength()I

    move-result v0

    invoke-static {v0, p1}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/widget/edittext/TangoInputLayout;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/tango_cards/view/StepperView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lme/tango/tango_cards/view/StepperView;->h:I

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lme/tango/tango_cards/view/StepperView;->g:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto :goto_2

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, p1

    :goto_3
    check-cast v4, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_4
    move-wide v2, v0

    :goto_4
    iget-wide v4, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    cmp-long p1, v2, v0

    if-nez p1, :cond_7

    :cond_5
    iput-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    iget-object p1, p0, Lme/tango/tango_cards/view/StepperView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lme/tango/tango_cards/view/StepperView;->b()V

    :cond_7
    return-void

    :pswitch_2
    check-cast p0, Ltv10;

    iget-object v0, p0, Ltv10;->y:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ltv10;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    sget v0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W3()Lafz;

    move-result-object p0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v4

    :goto_5
    invoke-virtual {p0, v3}, Lafz;->D2(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p0, Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v4

    :goto_7
    sget-object v0, Lyvv;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "search: text="

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p0, p0, Lyvv;->j1:Lef80;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    move-object v3, p1

    :cond_10
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    sget v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->k:I

    iget-object p0, p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqv;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz5v;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v4, v1}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;

    sget-object v0, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream_sticker/match/presentation/MatchStickerConfigurationDialogFragment;->Z3()Lgxt;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgxt;->X0:Ljava/lang/String;

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object p0, p0, Lzin;->W0:Lef80;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p0

    iget-object p0, p0, Lm3n;->W0:Lef80;

    new-instance v0, Li3n;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    move-object v3, p1

    :cond_12
    :goto_9
    invoke-direct {v0, v3}, Li3n;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->h:Loto;

    invoke-virtual {p0, p1}, Loto;->afterTextChanged(Landroid/text/Editable;)V

    :pswitch_b
    return-void

    :pswitch_c
    check-cast p0, Lbre0;

    iget-object p0, p0, Lbre0;->e:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    move v1, v2

    :cond_14
    :goto_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    sget v0, Lme/tango/stream/live_panel/EditSendBar;->v:I

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->m(Landroid/text/Editable;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->l()V

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->j:Lbdh;

    if-eqz p0, :cond_15

    check-cast p0, Lzch;

    iget-object p0, p0, Lzch;->a:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setEditableText(Landroid/text/Editable;)V

    :cond_15
    return-void

    :pswitch_e
    check-cast p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    iget-object p0, p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq7;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_16
    if-nez v4, :cond_17

    goto :goto_b

    :cond_17
    move-object v3, v4

    :goto_b
    invoke-virtual {p0, v3}, Ltq7;->D2(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g4()V

    :pswitch_10
    return-void

    :pswitch_11
    check-cast p0, Ltro;

    iget-object v0, p0, Ltro;->e:Lef80;

    iget-object v1, p0, Ltro;->d:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ltro;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Ltro;->f:Lef80;

    iget-object v0, p0, Ltro;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ltro;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, Ld60;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Ld60;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    iget-boolean p2, p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->f:Z

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->e:Ljava/lang/String;

    :cond_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p2, p0, Ld60;->a:I

    const/4 p3, 0x1

    const-string p4, ""

    iget-object p0, p0, Ld60;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, " "

    invoke-static {p1, p2, p4, v0}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p2, p0, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->f:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lme/tango/custom_gifts/presentation/GiftPricePickerView;->b(IZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p4, p1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p2, p0, Loe8;->x1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lt p1, p2, :cond_4

    iget-object p1, p0, Loe8;->l1:Llz60;

    const p2, 0x7f14108d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Loe8;->o1:Lef80;

    invoke-static {p4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p3, v0

    :goto_2
    const/4 p1, 0x0

    invoke-static {p3, p0, p1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Landroid/widget/Button;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    move p3, v0

    :goto_4
    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    :pswitch_4
    return-void

    :pswitch_5
    check-cast p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    iget-boolean p1, p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->f:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->d()V

    :cond_8
    iput-boolean v0, p0, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->f:Z

    :pswitch_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
