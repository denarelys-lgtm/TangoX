.class public final Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Ly1a0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;",
        "Ly1a0;",
        "Ldagger/android/support/DaggerFragment;",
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
.field public P0:Lmtb;

.field public Q0:Lv6a;

.field public final R0:Lds8;

.field public S0:Landroid/graphics/Bitmap;

.field public T0:Ljava/lang/String;

.field public U0:Landroid/graphics/Bitmap;

.field public p0:Lwn50;

.field public q0:Li0l;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lk890;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk890;-><init>(Ldagger/android/support/DaggerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->R0:Lds8;

    const-string v0, ""

    iput-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->T0:Ljava/lang/String;

    return-void
.end method

.method public static Q3(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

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

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2a0;

    return-object p0
.end method

.method public final K3(Lp2a0;)V
    .locals 2

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Li0l;->u:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p1, Lm2a0;

    if-eqz v0, :cond_1

    const p1, 0x7f14145d

    goto :goto_0

    :cond_1
    instance-of p1, p1, Ll2a0;

    if-eqz p1, :cond_2

    const p1, 0x7f14145c

    goto :goto_0

    :cond_2
    const p1, 0x7f141b6d

    :goto_0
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

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lek70;->j()V

    :cond_3
    return-void
.end method

.method public final L3(Z)V
    .locals 2

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Li0l;->u:Landroid/widget/Button;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    aget-object p0, v0, v1

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    return-void
.end method

.method public final M3(Z)V
    .locals 14

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object v1, v1, Li0l;->C:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    iget-object v2, v2, Li0l;->D:Landroid/widget/TextView;

    if-nez p0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    iget-object v3, v3, Li0l;->I:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object v4, p0

    :goto_3
    iget-object v4, v4, Li0l;->J:Landroid/widget/TextView;

    if-nez p0, :cond_4

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v5, p0

    :goto_4
    iget-object v5, v5, Li0l;->P:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    move-object v6, v0

    goto :goto_5

    :cond_5
    move-object v6, p0

    :goto_5
    iget-object v6, v6, Li0l;->Q:Landroid/widget/TextView;

    if-nez p0, :cond_6

    move-object v7, v0

    goto :goto_6

    :cond_6
    move-object v7, p0

    :goto_6
    iget-object v7, v7, Li0l;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez p0, :cond_7

    move-object v8, v0

    goto :goto_7

    :cond_7
    move-object v8, p0

    :goto_7
    iget-object v8, v8, Li0l;->y:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    if-nez p0, :cond_8

    move-object v9, v0

    goto :goto_8

    :cond_8
    move-object v9, p0

    :goto_8
    iget-object v9, v9, Li0l;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez p0, :cond_9

    move-object v10, v0

    goto :goto_9

    :cond_9
    move-object v10, p0

    :goto_9
    iget-object v10, v10, Li0l;->N:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    if-nez p0, :cond_a

    move-object v11, v0

    goto :goto_a

    :cond_a
    move-object v11, p0

    :goto_a
    iget-object v11, v11, Li0l;->H:Landroid/widget/TextView;

    if-nez p0, :cond_b

    move-object p0, v0

    :cond_b
    iget-object p0, p0, Li0l;->O:Landroid/widget/TextView;

    const/16 v0, 0xc

    new-array v12, v0, [Landroid/view/View;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    const/4 v1, 0x1

    aput-object v2, v12, v1

    const/4 v1, 0x2

    aput-object v3, v12, v1

    const/4 v1, 0x3

    aput-object v4, v12, v1

    const/4 v1, 0x4

    aput-object v5, v12, v1

    const/4 v1, 0x5

    aput-object v6, v12, v1

    const/4 v1, 0x6

    aput-object v7, v12, v1

    const/4 v1, 0x7

    aput-object v8, v12, v1

    const/16 v1, 0x8

    aput-object v9, v12, v1

    const/16 v1, 0x9

    aput-object v10, v12, v1

    const/16 v1, 0xa

    aput-object v11, v12, v1

    const/16 v1, 0xb

    aput-object p0, v12, v1

    :goto_b
    if-ge v13, v0, :cond_c

    aget-object p0, v12, v13

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_c
    return-void
.end method

.method public final N3(Z)V
    .locals 2

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->I3()Lmn50;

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
    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    iget-object p0, p0, Li0l;->v:Landroid/view/View;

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

.method public final O3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->N3(Z)V

    invoke-virtual {p0, p1, v0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->P3(Lkotlin/jvm/functions/Function0;I)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Li0l;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q3(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Li0l;->y:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    invoke-static {p1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q3(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Li0l;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q3(Landroid/widget/ImageView;)V

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Li0l;->N:Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    invoke-static {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q3(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final P3(Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Li0l;->w:Landroidx/constraintlayout/widget/Guideline;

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

    new-instance v0, Lab50;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lab50;-><init>(Ljava/lang/Object;I)V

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

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->F2()V

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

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

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->onClose()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 p3, 0x0

    const v0, 0x7f0e0247

    invoke-static {p2, p1, p3, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Li0l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltqe0;->U(Lj5r;)V

    iput-object p1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p2

    invoke-virtual {p1, p2}, Li0l;->h0(La2a0;)V

    iget-object p2, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p0}, Li0l;->e0(Ly1a0;)V

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->R0:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object v0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->p0:Lwn50;

    if-eqz v0, :cond_0

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->h(Lln50;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->I3()Lmn50;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

    move-result-object v8

    iget-object v9, v8, La2a0;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Leg70;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x1

    const-class v3, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    const-string v4, "setupState"

    const-string v5, "setupState(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lwm90;

    const/4 v11, 0x4

    invoke-direct {v1, v0, v11}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v9, v8, La2a0;->c1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Leg70;

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-string v4, "onSubscriptionPurchase"

    const-string v5, "onSubscriptionPurchase(Lme/tango/subscriptions/presentation/dialog/models/SubscriptionPurchase;)V"

    invoke-direct/range {v0 .. v7}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lwm90;

    invoke-direct {v1, v0, v11}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v8, v8, La2a0;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    new-instance v0, Leg70;

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-string v4, "onCloseData"

    const-string v5, "onCloseData(Lme/tango/subscriptions/presentation/dialog/models/CloseData;)V"

    invoke-direct/range {v0 .. v7}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lwm90;

    invoke-direct {v1, v0, v11}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v9, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->I3()Lmn50;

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

    const-string v5, "android"

    const-string v6, "navigation_bar_height"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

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
    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Li0l;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v1, v1, Li0l;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->N3(Z)V

    invoke-virtual {p0, v3, v0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->P3(Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final unsubscribe()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "unsubscribe_popup"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->J3()La2a0;

    move-result-object p0

    invoke-virtual {p0}, La2a0;->H2()V

    return-void
.end method
