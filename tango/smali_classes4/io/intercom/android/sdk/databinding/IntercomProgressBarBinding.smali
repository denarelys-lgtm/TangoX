.class public final Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final progressBar:Landroid/widget/ProgressBar;

.field private final rootView:Landroid/widget/ProgressBar;


# direct methods
.method private constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->rootView:Landroid/widget/ProgressBar;

    iput-object p2, p0, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->progressBar:Landroid/widget/ProgressBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;
    .locals 1

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/ProgressBar;

    new-instance v0, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;

    invoke-direct {v0, p0, p0}, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V

    return-object v0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;
    .locals 2

    sget v0, Lio/intercom/android/sdk/R$layout;->intercom_progress_bar:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->bind(Landroid/view/View;)Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->getRoot()Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/ProgressBar;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/intercom/android/sdk/databinding/IntercomProgressBarBinding;->rootView:Landroid/widget/ProgressBar;

    return-object p0
.end method
