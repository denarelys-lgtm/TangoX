.class public final Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lhsk;",
        ">;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lhsk;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_dating_match-session_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public final U0:Lkotlin/Lazy;

.field public V0:Lkpq;

.field public final W0:Ljava/lang/String;

.field public final X0:Lg5b0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljqg;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->U0:Lkotlin/Lazy;

    const-string v0, "MatchingRefill"

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->W0:Ljava/lang/String;

    sget-object v0, Lg5b0;->Q:Lg5b0;

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->X0:Lg5b0;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    const p0, 0x7f0e019a

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b034e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_0

    const p1, 0x7f0b06d6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    const p1, 0x7f0b1256

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const p1, 0x7f0b13ea

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance p1, Lhsk;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, p2, v0}, Lhsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)V

    return-object p1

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

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lhsk;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    iget-object v0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->X0:Lg5b0;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onBind: end match dialog shown"

    iget-object v3, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->W0:Ljava/lang/String;

    invoke-static {p2, v0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p1, Lhsk;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lkuh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lhsk;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lkuh;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkuh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lluh;

    invoke-direct {p2, p0, v2, v0}, Lluh;-><init>(Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final U3(I)V
    .locals 0

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->W0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->X0:Lg5b0;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
