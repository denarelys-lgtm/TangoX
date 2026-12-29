.class public final synthetic Ljh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljh3;->a:I

    iput-object p2, p0, Ljh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljh3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 7

    iget p1, p0, Ljh3;->a:I

    iget-object v0, p0, Ljh3;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljh3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lymj;

    check-cast v0, Lj4r;

    const/16 p1, 0x38

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iget-object v1, p0, Lymj;->o:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lymj;->e:Lkpq;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lymj;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p0, Lymj;->q:I

    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object v1, p0, Lymj;->A:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "addViewerForFeature: clear animation on inflate"

    invoke-static {v4, p1, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v3, p0, Lymj;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lymj;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnj;

    sget-object v3, Lbnj;->a:Lbnj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v1, 0x7f080e49

    goto :goto_2

    :cond_2
    sget-object v3, Lbnj;->b:Lbnj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0802b9

    if-eqz v3, :cond_3

    :goto_1
    move v1, v4

    goto :goto_2

    :cond_3
    sget-object v3, Lbnj;->c:Lbnj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    iget-object p0, p0, Lymj;->z:Lxmj;

    invoke-interface {p1, v0, p0}, Ltas;->s(Lj4r;Lsas;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->g:Luas;

    invoke-interface {p0, p1}, Ltas;->e(Luas;)V

    :goto_4
    return-void

    :pswitch_0
    check-cast p0, Lpf7;

    check-cast v0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    iget-object p0, p0, Lpf7;->w:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    :cond_6
    return-void

    :pswitch_1
    check-cast p0, Lw37;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object p0, p0, Lw37;->G:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    :cond_7
    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/Integer;

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v1, Lje6;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lje6;-><init>(Lj4r;Lmy9;Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v1, Lje6;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lje6;-><init>(Lj4r;Lmy9;Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    invoke-static {p0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
