.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhw;->a:I

    iput-object p1, p0, Lhw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    iget v0, p0, Lhw;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lhw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;->s(Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;->r(Lcom/sumsub/sns/core/widget/SNSDateInputLayout;Landroid/view/View;Z)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/checkout/android_sdk/Input/YearInput;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/YearInput;->a(Lcom/checkout/android_sdk/Input/YearInput;Landroid/view/View;Z)V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;

    if-nez p2, :cond_0

    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g0;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Le0g0;->F2(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p0, Landroid/view/View$OnFocusChangeListener;

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;

    sget p1, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->k:I

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->c:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    invoke-virtual {p0}, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->getTextInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    if-eqz p2, :cond_2

    iget-object v2, p0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->d:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/widget/edittext/TangoInputLayout;

    sget p1, Lme/tango/widget/edittext/TangoInputLayout;->w:I

    iget-object p0, p0, Lme/tango/widget/edittext/TangoInputLayout;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_4

    if-eqz p2, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_6
    check-cast p0, Lme/tango/widget/edittext/TangoEditText;

    sget p1, Lme/tango/widget/edittext/TangoEditText;->k:I

    if-eqz p2, :cond_5

    sget-object p1, Lxua0;->b:Lxua0;

    goto :goto_0

    :cond_5
    sget-object p1, Lxua0;->a:Lxua0;

    :goto_0
    invoke-virtual {p0, p1}, Lme/tango/widget/edittext/TangoEditText;->setState(Lxua0;)V

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/search/presentation/SearchFragment;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz p0, :cond_6

    move-object v2, p0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhad0;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, "search"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    goto :goto_1

    :cond_7
    sget-object p0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    :goto_1
    return-void

    :pswitch_8
    check-cast p0, Lcom/checkout/android_sdk/Input/MonthInput;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/MonthInput;->a(Lcom/checkout/android_sdk/Input/MonthInput;Landroid/view/View;Z)V

    return-void

    :pswitch_9
    check-cast p0, Lbre0;

    sget p1, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    iget-object p0, p0, Lbre0;->b:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p2, :cond_8

    move v1, v3

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    check-cast p0, Ljfr;

    sget p1, Lme/tango/stream/live_panel/EditSendBar;->v:I

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Ljfr;->run()V

    :cond_9
    return-void

    :pswitch_b
    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    sget v0, Lme/tango/stream/live_panel/EditSendBar;->v:I

    if-eqz p2, :cond_a

    new-instance p0, Llad0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 p2, 0x2

    const-string v0, "live_message_input"

    invoke-direct {p0, v0, p1, p2}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    sget-object p1, Lsww;->a:Lwqs;

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    new-instance p2, Lafd;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_2
    return-void

    :pswitch_c
    check-cast p0, Ld6h;

    iput-boolean p2, p0, Ld6h;->l:Z

    invoke-virtual {p0}, Ljuh;->p()V

    if-nez p2, :cond_c

    invoke-virtual {p0, v3}, Ld6h;->s(Z)V

    iput-boolean v3, p0, Ld6h;->m:Z

    :cond_c
    return-void

    :pswitch_d
    check-cast p0, [Landroid/widget/EditText;

    array-length p2, p0

    move v0, v3

    :goto_3
    if-ge v0, p2, :cond_e

    aget-object v1, p0, v0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_f
    :goto_4
    return-void

    :pswitch_e
    check-cast p0, Lcom/checkout/android_sdk/Input/CvvInput;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/CvvInput;->a(Lcom/checkout/android_sdk/Input/CvvInput;Landroid/view/View;Z)V

    return-void

    :pswitch_f
    check-cast p0, Landroid/widget/EditText;

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_10
    return-void

    :pswitch_10
    check-cast p0, Lqx7;

    invoke-virtual {p0}, Lqx7;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, Lqx7;->s(Z)V

    return-void

    :pswitch_11
    check-cast p0, Lcom/checkout/android_sdk/Input/AddressOneInput;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/Input/AddressOneInput;->a(Lcom/checkout/android_sdk/Input/AddressOneInput;Landroid/view/View;Z)V

    return-void

    :pswitch_12
    check-cast p0, Ltro;

    if-nez p2, :cond_11

    iget-object p1, p0, Ltro;->a:Lkotlin/jvm/functions/Function2;

    iget-object p2, p0, Ltro;->e:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    iget-object p0, p0, Ltro;->f:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    return-void

    :pswitch_13
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    if-nez p2, :cond_12

    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw;

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnw;->J2(I)V

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
