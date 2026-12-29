.class public final Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lk370;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Ln2l;",
        ">;",
        "Lk370;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->T0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Ln2l;",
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

    new-instance v1, Ljbf0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 18

    const v0, 0x7f0e0266

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b02b0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0b04d5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04d7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04e2

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04e3

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0b060a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0706

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b070b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b09a5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Le10;->c(Landroid/view/View;)Le10;

    move-result-object v9

    const v1, 0x7f0b0de2

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0e75

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_0

    const v1, 0x7f0b1050

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0b1315

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b1439

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    if-eqz v2, :cond_0

    const v1, 0x7f0b150b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b15e3

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b15e5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b15e6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b15e7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    new-instance v3, Ln2l;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v17}, Ln2l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Le10;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Ln2l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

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

    if-ne p2, v0, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p0, p1, p2}, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->M3(Ln2l;Z)V

    iget-object p2, p1, Ln2l;->f:Le10;

    iget-object v2, p1, Ln2l;->d:Landroid/widget/ImageView;

    const v3, 0x7f08072f

    invoke-static {v2, v3}, Ljgb;->u(Landroid/widget/ImageView;I)V

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p1, Ln2l;->m:Landroid/widget/TextView;

    const v3, 0x7f0806d4

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lwp40;->b:Lqp40;

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07008d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070712

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, p1, Ln2l;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lza9;

    iput v3, v2, Lza9;->x:I

    iget-object v2, p1, Ln2l;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ltwf0;

    invoke-direct {v3, p0, v1}, Ltwf0;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p2, Le10;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ltwf0;

    invoke-direct {v3, p0, v0}, Ltwf0;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Le10;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/CheckBox;

    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxwf0;

    iget-object v2, p2, Lxwf0;->n1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Luwf0;

    const/16 v5, 0xc

    invoke-direct {v4, p1, v5}, Luwf0;-><init>(Ln2l;I)V

    new-instance v6, Lwm90;

    invoke-direct {v6, v4, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, p2, Lxwf0;->o1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Luwf0;

    invoke-direct {v4, p1, v1}, Luwf0;-><init>(Ln2l;I)V

    new-instance v1, Lwm90;

    invoke-direct {v1, v4, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, p2, Lxwf0;->a1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Luwf0;

    invoke-direct {v3, p1, v0}, Luwf0;-><init>(Ln2l;I)V

    new-instance v0, Lwm90;

    invoke-direct {v0, v3, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->Y0:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->Z0:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->b1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->c1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->g1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x6

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->h1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->i1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->l1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->f1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->d1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luwf0;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Luwf0;-><init>(Ln2l;I)V

    new-instance v4, Lwm90;

    invoke-direct {v4, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lxwf0;->e1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lyxd0;

    invoke-direct {v2, v3, p1, p0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lwm90;

    invoke-direct {p1, v2, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p2, Lxwf0;->k1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldpe0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lwm90;

    invoke-direct {p0, v0, v5}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final M3(Ln2l;Z)V
    .locals 7

    iput-boolean p2, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->r0:Z

    const/4 v0, 0x1

    new-array v1, v0, [Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p1, Ln2l;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p1, Ln2l;->c:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-array v2, v0, [Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Ln2l;->f:Le10;

    iget-object p1, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object p1, v2, v4

    if-eqz p2, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    array-length v2, v1

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_2

    aget-object v6, v1, v5

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    invoke-static {p1}, Lopa0;->J([Landroid/view/View;)V

    if-nez p2, :cond_3

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwf0;

    iget-object p0, p0, Lxwf0;->e1:Lumu;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-array p0, v0, [Landroid/view/View;

    aput-object v3, p0, v4

    invoke-static {p0}, Lopa0;->J([Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    new-instance p1, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    invoke-direct {p1, v0, p0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final r2(Z)V
    .locals 1

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Ln2l;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->M3(Ln2l;Z)V

    :cond_0
    return-void
.end method
