.class public final Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lk370;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lrxk;",
        ">;",
        "Lk370;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->S0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lrxk;",
        "Lk370;",
        "<init>",
        "()V",
        "feature_live-viewer_content_presentation_compileReleaseKotlin"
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
.field public final q0:Lkotlin/Lazy;

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lcbo;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 7

    const p0, 0x7f0e020e

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b03ba

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/CheckBox;

    if-eqz v2, :cond_0

    const p1, 0x7f0b055c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0b0873

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0878

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b09a5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Le10;->c(Landroid/view/View;)Le10;

    move-result-object v6

    new-instance v0, Lrxk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v6}, Lrxk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Lcom/google/android/material/button/MaterialButton;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Le10;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lrxk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const-string v4, "ENTER_PRIVATE_SESSION_ARGS"

    if-lt v2, v3, :cond_0

    const-class v2, Lkyh;

    invoke-virtual {p2, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_0
    check-cast p2, Lkyh;

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lkyh;->g:Z

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->M3(Lrxk;Z)V

    iget-object p2, p1, Lrxk;->f:Le10;

    iget-object v2, p1, Lrxk;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lh140;

    invoke-direct {v3, p0, v0}, Lh140;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lrxk;->b:Landroid/widget/CheckBox;

    new-instance v3, Li140;

    invoke-direct {v3, p0, p1, v0}, Li140;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;Lrxk;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Le10;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lh140;

    invoke-direct {v3, p0, v1}, Lh140;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Le10;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CheckBox;

    new-instance v2, Li140;

    invoke-direct {v2, p0, p1, v1}, Li140;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;Lrxk;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p2

    iget-object v2, p2, Lhrp;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Ljp30;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x1

    const-class v7, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    const-string v8, "drawGift"

    const-string v9, "drawGift(Lme/tango/live/viewer/content/presentation/enter_private_session/model/AnimationData;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lzkn;

    const/16 v5, 0x13

    invoke-direct {p0, v4, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, p2, Lhrp;->e1:Lb6w;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lj140;

    invoke-direct {v3, p1, v0}, Lj140;-><init>(Lrxk;I)V

    new-instance v0, Lzkn;

    invoke-direct {v0, v3, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, p2, Lhrp;->c1:Lb6w;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Lj140;

    invoke-direct {v2, p1, v1}, Lj140;-><init>(Lrxk;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, p2, Lhrp;->b1:Lb6w;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvs10;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v6}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, p2, Lhrp;->d1:Lb6w;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lj140;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lj140;-><init>(Lrxk;I)V

    new-instance p1, Lzkn;

    invoke-direct {p1, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, p2, Lhrp;->g1:Lh530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lfw10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v6}, Lfw10;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3(Lrxk;Z)V
    .locals 7

    iput-boolean p2, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->r0:Z

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p1, Lrxk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Lrxk;->b:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    iget-object v1, p1, Lrxk;->e:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const/4 v1, 0x2

    iget-object v5, p1, Lrxk;->c:Lcom/google/android/material/button/MaterialButton;

    aput-object v5, v0, v1

    new-array v1, v4, [Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lrxk;->f:Le10;

    iget-object p1, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object p1, v1, v3

    if-eqz p2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    array-length v1, v0

    move v5, v3

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    invoke-static {p1}, Lopa0;->J([Landroid/view/View;)V

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    iget-object p0, p0, Lhrp;->b1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    new-array p0, v4, [Landroid/view/View;

    aput-object v2, p0, v3

    invoke-static {p0}, Lopa0;->J([Landroid/view/View;)V

    return-void

    :cond_4
    :goto_3
    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final N3()Lhrp;
    .locals 0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhrp;

    return-object p0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->N3()Lhrp;

    move-result-object p0

    iget-object v0, p0, Lhrp;->X0:Lkyh;

    iget-object v1, v0, Lkyh;->a:Lsyh;

    sget-object v2, Lgrp;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lhrp;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "initialization with type: GIFT"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lhrp;->c1:Lb6w;

    iget-object v2, p0, Lhrp;->S0:Ljk40;

    const v3, 0x7f140ae4

    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, p0, Lhrp;->e1:Lb6w;

    iget v2, v0, Lkyh;->b:I

    invoke-static {v2}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lkyh;->a:Lsyh;

    sget-object v2, Lsyh;->a:Lsyh;

    if-ne v1, v2, :cond_1

    new-instance v1, Lmsn;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v5, v2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    iget-object v0, v0, Lkyh;->d:Lvx80;

    iget-object v0, v0, Lvx80;->r:Lgi90;

    iget-boolean v0, v0, Lgi90;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhrp;->V0:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lhrp;->b1:Lb6w;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final r2(Z)V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lrxk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;->M3(Lrxk;Z)V

    :cond_0
    return-void
.end method
