.class public final Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;
.super Lme/tango/presentation/ui/ViewBindingDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingDialogFragment<",
        "Louk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;",
        "Lme/tango/presentation/ui/ViewBindingDialogFragment;",
        "Louk;",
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
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public r0:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;-><init>()V

    new-instance v0, Lgfr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgfr;-><init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lgfr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgfr;-><init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 4

    const p0, 0x7f0e01ca

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b060c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p2, :cond_1

    const p1, 0x7f0b0c57

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b121b

    invoke-static {p0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b13ea

    invoke-static {p0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance p0, Louk;

    invoke-direct {p0, p1, p2, v0, v2}, Louk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/google/android/material/button/MaterialButton;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-object p0

    :cond_0
    move p1, v1

    :cond_1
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

.method public final O3(Lbpe0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Louk;

    iget-object v2, v1, Louk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Louk;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x1

    new-array v5, v4, [Landroid/widget/ImageButton;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    new-instance v7, Lefr;

    invoke-direct {v7, v6, v0, v5}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v7}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object v8, v1, Louk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v11, 0x19

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x0

    const/16 v19, 0xffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    new-instance v2, Lffr;

    invoke-direct {v2, v0, v6}, Lffr;-><init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Louk;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lffr;

    invoke-direct {v2, v0, v4}, Lffr;-><init>(Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
