.class public final synthetic Ly9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ly9h;->a:I

    iput-object p1, p0, Ly9h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget v0, p0, Ly9h;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Ly9h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;->g(Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lme/tango/search/presentation/SearchFragment;

    sget-object p1, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    if-eq p2, v1, :cond_0

    if-eq p2, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move-object p2, p3

    :cond_1
    iget-object p2, p2, Lfyk;->y:Landroid/widget/EditText;

    invoke-static {p1, p2}, Lpqa0;->n(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p1, :cond_2

    move-object p1, p3

    :cond_2
    iget-object p1, p1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_9

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p2, :cond_3

    move-object p2, p3

    :cond_3
    iget-object p2, p2, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lnna0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object p1, p3

    :goto_0
    instance-of p2, p1, Ldt50;

    if-eqz p2, :cond_5

    check-cast p1, Ldt50;

    goto :goto_1

    :cond_5
    move-object p1, p3

    :goto_1
    if-nez p1, :cond_6

    sget-object p1, Ldt50;->a:Ldt50;

    :cond_6
    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p2

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_7

    move-object p0, p3

    :cond_7
    iget-object p0, p0, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsx50;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onActionSearchClick: text = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", category = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p2, p1, p0}, Lsx50;->F2(Ldt50;Ljava/lang/String;)V

    :cond_9
    move v3, v4

    :goto_2
    return v3

    :pswitch_1
    check-cast p0, Lltk;

    iget-object p0, p0, Lltk;->z:Landroid/widget/EditText;

    const/4 p1, 0x5

    if-ne p2, p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    move v3, v4

    :cond_a
    return v3

    :pswitch_2
    check-cast p0, Ljtk;

    if-eq p2, v1, :cond_b

    if-eq p2, v2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p0, p0, Ljtk;->c:Landroid/widget/EditText;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    move v3, v4

    :goto_3
    return v3

    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget p1, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    if-ne p2, v2, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_c
    return v4

    :pswitch_4
    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    sget p1, Lme/tango/stream/live_panel/EditSendBar;->v:I

    const/4 p1, 0x4

    if-ne p2, p1, :cond_d

    new-instance p1, Lhad0;

    const-string p2, "send_live_message"

    iget-object p3, p0, Lme/tango/stream/live_panel/EditSendBar;->r:Ljava/util/HashMap;

    invoke-direct {p1, p2, p3}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->h()V

    move v3, v4

    :cond_d
    return v3

    :pswitch_5
    check-cast p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    if-ne p2, v2, :cond_e

    iget-object p0, p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leah;

    invoke-virtual {p0}, Leah;->D2()V

    move v3, v4

    :cond_e
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
