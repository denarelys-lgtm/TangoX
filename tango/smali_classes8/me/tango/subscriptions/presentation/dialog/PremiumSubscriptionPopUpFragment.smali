.class public final Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Ly1a0;
.implements Lhjo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;",
        "Ly1a0;",
        "Ldagger/android/support/DaggerFragment;",
        "Lhjo;",
        "<init>",
        "()V",
        "feature_subscriptions_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Li8s;

.field public final S0:Lds8;

.field public T0:Ljava/lang/String;

.field public U0:Landroid/graphics/Bitmap;

.field public p0:Lwn50;

.field public q0:Lexk;

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lk890;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk890;-><init>(Ldagger/android/support/DaggerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->S0:Lds8;

    const-string v0, ""

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->T0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I3()Lmn50;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "SCREEN_DATA_KEY"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lmn50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot open screen, ScreenData is absent in arguments"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J3()La2a0;
    .locals 0

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2a0;

    return-object p0
.end method

.method public final K3(Lp2a0;)V
    .locals 2

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lexk;->B:Lcom/google/android/material/button/MaterialButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p1, Lm2a0;

    if-eqz v0, :cond_1

    const p1, 0x7f14145d

    invoke-virtual {p0, p1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->N3(I)V

    return-void

    :cond_1
    instance-of p1, p1, Ll2a0;

    if-eqz p1, :cond_2

    const p1, 0x7f14145c

    invoke-virtual {p0, p1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->N3(I)V

    return-void

    :cond_2
    const p1, 0x7f141b6d

    invoke-virtual {p0, p1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->N3(I)V

    return-void
.end method

.method public final L3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public final M3(Z)V
    .locals 5

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object v1, v1, Lexk;->w:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    if-nez p0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    iget-object v2, v2, Lexk;->D:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    iget-object p0, p0, Lexk;->A:Landroid/widget/TextView;

    const/4 v0, 0x3

    new-array v3, v0, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p0, v3, v1

    :goto_2
    if-ge v4, v0, :cond_3

    aget-object p0, v3, v4

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final N3(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void
.end method

.method public final O3(Z)V
    .locals 2

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->I3()Lmn50;

    move-result-object v0

    iget-boolean v0, v0, Lmn50;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    iget-object p0, p0, Lexk;->u:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final P3(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->O3(Z)V

    invoke-virtual {p0, p1, v0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->Q3(Lkotlin/jvm/functions/Function0;I)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lexk;->w:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lexk;->D:Lme/tango/vip/ui/presentation/avatar/UserSubscriberStarAvatarView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Q3(Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lexk;->v:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lza9;

    iget v0, v0, Lza9;->b:I

    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xfa

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lhz0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lgvh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final V0()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "subscribe_popup"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->F2()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->E2()V

    return-void
.end method

.method public final g3()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "cancel_popup_cross"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->E2()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x0

    const v0, 0x7f0e0201

    invoke-static {p2, p1, p3, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lexk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltqe0;->U(Lj5r;)V

    iput-object p1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lexk;->j0(La2a0;)V

    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move-object p2, p3

    :cond_0
    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga80;

    invoke-virtual {p2, v0}, Lexk;->h0(Lga80;)V

    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-virtual {p3, p0}, Lexk;->e0(Ly1a0;)V

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->S0:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->p0:Lwn50;

    if-eqz v0, :cond_0

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->h(Lln50;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->I3()Lmn50;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->r0:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object v8

    iget-object v9, v8, La2a0;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Ltxz;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    const-string v4, "setupState"

    const-string v5, "setupState(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    const/16 v11, 0xf

    invoke-direct {v1, v0, v11}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v9, v8, La2a0;->c1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Ltxz;

    const/16 v7, 0x9

    const/4 v1, 0x1

    const-string v4, "onSubscriptionPurchase"

    const-string v5, "onSubscriptionPurchase(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionPurchase;)V"

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v11}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v8, v8, La2a0;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    new-instance v0, Ltxz;

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-string v4, "onCloseData"

    const-string v5, "onCloseData(Lme/tango/subscriptions/presentation/dialog/models/CloseData;)V"

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v11}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v9, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga80;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->I3()Lmn50;

    move-result-object v1

    iget-object v1, v1, Lmn50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzo70;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lzo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v5, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->I3()Lmn50;

    move-result-object v1

    iget-boolean v1, v1, Lmn50;->d:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "dimen"

    const-string v6, "android"

    const-string v7, "navigation_bar_height"

    invoke-virtual {v3, v7, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    iget-object v1, v1, Lexk;->y:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v1, v1, Lexk;->y:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->O3(Z)V

    invoke-virtual {p0, v5, v0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->Q3(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final unsubscribe()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "unsubscribe_popup"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->H2()V

    return-void
.end method

.method public final y2(IZ)V
    .locals 4

    iput p1, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->r0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lexk;->x:Landroid/widget/ImageButton;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
