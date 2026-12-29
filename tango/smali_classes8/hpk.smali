.class public final Lhpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/ViewStub;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/airbnb/lottie/LottieAnimationView;

.field public final i:Landroid/view/View;

.field public final j:Lme/tango/widget/empty/EmptyView;

.field public final k:Landroid/widget/Button;

.field public final l:Landroid/widget/FrameLayout;

.field public final m:Landroidx/constraintlayout/widget/Group;

.field public final n:Landroid/widget/Button;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lme/tango/widget/empty/EmptyView;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/Button;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lhpk;->b:Landroid/view/ViewStub;

    iput-object p3, p0, Lhpk;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lhpk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lhpk;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Lhpk;->f:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p7, p0, Lhpk;->g:Landroid/view/View;

    iput-object p8, p0, Lhpk;->h:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p9, p0, Lhpk;->i:Landroid/view/View;

    iput-object p10, p0, Lhpk;->j:Lme/tango/widget/empty/EmptyView;

    iput-object p11, p0, Lhpk;->k:Landroid/widget/Button;

    iput-object p12, p0, Lhpk;->l:Landroid/widget/FrameLayout;

    iput-object p13, p0, Lhpk;->m:Landroidx/constraintlayout/widget/Group;

    iput-object p14, p0, Lhpk;->n:Landroid/widget/Button;

    iput-object p15, p0, Lhpk;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhpk;->p:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhpk;->q:Landroid/widget/LinearLayout;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhpk;->r:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhpk;
    .locals 22

    const v0, 0x7f0e0156

    const/4 v1, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b01af

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_0

    const v1, 0x7f0b01cd

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    const v1, 0x7f0b041e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b042c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0b042e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b054f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0550

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0551

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0b0552

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b060f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0b06c5

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lme/tango/widget/empty/EmptyView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b070d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0845

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0846

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0b091b

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Group;

    if-eqz v16, :cond_0

    const v1, 0x7f0b0a90

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_0

    const v1, 0x7f0b0b60

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0bdf

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_0

    const v1, 0x7f0b0e86

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_0

    const v1, 0x7f0b153d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v21, :cond_0

    new-instance v3, Lhpk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v21}, Lhpk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Lme/tango/widget/empty/EmptyView;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/Button;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;)V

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


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhpk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
