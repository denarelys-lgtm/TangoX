.class public final Lvsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V
    .locals 0

    iput p2, p0, Lvsr;->a:I

    iput-object p1, p0, Lvsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lvsr;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lvsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ldvu;

    sget-object p2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "update messages events called"

    invoke-static {v1, v0, p2, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p1, Lcvu;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->v1:Lrxr;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    if-nez p2, :cond_2

    goto/16 :goto_1

    :cond_2
    const v3, 0x7f07051b

    if-eqz p1, :cond_4

    sget-object p1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "racing cars shown"

    invoke-static {v5, v4, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070923

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {p1, v0, v2, v1}, Lusr;->a(Lusr;III)Lusr;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "racing cars hidden"

    invoke-static {v5, v4, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v0, v2, v1}, Lusr;->a(Lusr;III)Lusr;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    iget v0, p1, Lusr;->a:I

    iget p1, p1, Lusr;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->C1:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lb520;

    instance-of p2, p1, Lz420;

    if-eqz p2, :cond_9

    check-cast p1, Lz420;

    iget-object p1, p1, Lz420;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onTalkingViewerAdded"

    invoke-static {v3, v1, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Lqsr;

    invoke-direct {v1, p0, p1, v0}, Lqsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    instance-of p2, p1, La520;

    if-eqz p2, :cond_c

    check-cast p1, La520;

    iget-object p1, p1, La520;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "onTalkingViewerRemoved"

    invoke-static {v3, v0, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Lqsr;

    invoke-direct {v0, p0, p1, v1}, Lqsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v2

    :pswitch_2
    check-cast p1, Led10;

    iput-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->u1:Led10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
