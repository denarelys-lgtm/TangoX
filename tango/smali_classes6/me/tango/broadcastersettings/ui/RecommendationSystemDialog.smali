.class public final Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;
.super Lme/tango/presentation/ui/ViewBindingDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingDialogFragment<",
        "Lqjg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;",
        "Lme/tango/presentation/ui/ViewBindingDialogFragment;",
        "Lqjg;",
        "<init>",
        "()V",
        "broadcaster-settings_broadcaster-settings-lib_compileReleaseKotlin"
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
.field public static final T0:Lwqs;


# instance fields
.field public P0:Lwd4;

.field public Q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public R0:Z

.field public S0:Z

.field public r0:Lo930;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "RecommendationSystemDialog"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->R0:Z

    return-void
.end method


# virtual methods
.method public final N3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 4

    const p0, 0x7f0e010b

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0103

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_1

    const p1, 0x7f0b01a2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const p1, 0x7f0b0606

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_1

    const p1, 0x7f0b0ed2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const v2, 0x7f0b1206

    invoke-static {p0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance p0, Lqjg;

    invoke-direct {p0, p1, p2, v1, v3}, Lqjg;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/FrameLayout;)V

    return-object p0

    :cond_0
    move p1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final O3(Lbpe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lqjg;

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p2, Lo930;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    const-wide/16 v2, 0x0

    const-string v4, "effectRecommendationSystemSkippedTimes"

    invoke-virtual {v1, v4, v2, v3}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v1

    iget-wide v3, p2, Lo930;->m:J

    cmp-long p2, v1, v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    sget-object p2, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    const-string v6, "onBind: showing recommendations, stopSuggestionOffered="

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p2, p1, Lqjg;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, p1, Lqjg;->d:Landroid/widget/FrameLayout;

    new-instance v4, Lp930;

    invoke-direct {v4, p0, v1}, Lp930;-><init>(Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lqjg;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lp930;

    invoke-direct {p2, p0, v2}, Lp930;-><init>(Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    invoke-static {v3, p1}, Lopa0;->C(Landroid/view/View;Z)V

    new-instance p1, Lp930;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lp930;-><init>(Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    iget-boolean p0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    if-eqz p0, :cond_4

    const-string p0, "add_or_stop_effect"

    goto :goto_2

    :cond_4
    const-string p0, "add_effect"

    :goto_2
    invoke-interface {v0, p0}, Lwd4;->q2(Ljava/lang/String;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1505b8

    return p0
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->Q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt930;

    invoke-virtual {v2}, Lt930;->a()V

    const v2, 0x7f0b085d

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->R0:Z

    if-eqz v0, :cond_6

    sget-object v0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->T0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onDestroyView: dismissed without action, discarding recommendations"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lo930;->a()V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-boolean v0, p0, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->S0:Z

    if-eqz v0, :cond_5

    const-string v0, "add_or_stop_effect"

    goto :goto_2

    :cond_5
    const-string v0, "add_effect"

    :goto_2
    const-string v2, "skip"

    invoke-interface {v1, v0, v2}, Lwd4;->p7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    const v0, 0x106000d

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    return-void
.end method
