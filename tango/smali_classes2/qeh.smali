.class public final synthetic Lqeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqeh;->a:I

    sget-object v0, Loey;->a:Loey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeh;->b:Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;I)V
    .locals 0

    .line 11
    iput p2, p0, Lqeh;->a:I

    iput-object p1, p0, Lqeh;->b:Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqeh;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lqeh;->b:Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Loey;->b:Loey;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->Q0:La5y;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Le5a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v4, Loey;->b:Loey;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfmu;->b:Lfmu;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/16 v10, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lmbz;->G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;

    move-result-object v5

    iget-object p1, p1, Lueh;->T0:Lae9;

    invoke-interface {p1, v0, v5}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object p1

    instance-of v0, p1, Lzd9;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lzd9;

    iget-object p1, p1, Lzd9;->q:Landroid/content/Intent;

    new-instance v2, Lqeh;

    invoke-direct {v2, p0}, Lqeh;-><init>(Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;)V

    iget-object p0, v0, Lueh;->T0:Lae9;

    invoke-interface {p0, v1, p1, v2}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lyd9;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->Q0:La5y;

    if-eqz p0, :cond_6

    check-cast p1, Lyd9;

    iget-object p1, p1, Lyd9;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Llqh;->a:Llqh;

    :cond_3
    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0, v2, v3, v4, p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lffl;

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o0()V

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p0

    iget-object p1, p0, Lueh;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lueh;->S0:Lgke0;

    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lnp3;->f:Lcke0;

    if-eqz p0, :cond_8

    const/16 p1, 0x3c

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_7
    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lseh;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lseh;-><init>(Lmy9;Lueh;I)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->T0:[Lc1q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
