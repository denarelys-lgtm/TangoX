.class public final synthetic Laz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V
    .locals 0

    iput p2, p0, Laz70;->a:I

    iput-object p1, p0, Laz70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laz70;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Laz70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->M2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object v0

    invoke-virtual {v0}, Lc080;->D2()V

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc080;->L2(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    iget-object p0, p0, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lf5w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object v0

    iget-object v0, v0, Lfzk;->c:Landroid/widget/ProgressBar;

    sget-object v2, Le5w;->a:Le5w;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lb5w;->a:Lb5w;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    iget-object p0, p0, Lfzk;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
