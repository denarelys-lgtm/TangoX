.class public final Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "cbx",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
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
.field public static final S0:Lcbx;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public final P0:Lw5r;

.field public final Q0:Lsg00;

.field public final R0:Laz70;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/audiobrowser/databinding/FragmentSoundstripeSearchBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->T0:[Lc1q;

    new-instance v0, Lcbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e0234

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lcz70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Le3o;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->q0:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->r0:Ljava/lang/String;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->P0:Lw5r;

    new-instance v0, Lsg00;

    invoke-direct {v0, p0}, Lsg00;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->Q0:Lsg00;

    new-instance v0, Laz70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->R0:Laz70;

    return-void
.end method


# virtual methods
.method public final I3()Lfzk;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->T0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->P0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzk;

    return-object p0
.end method

.method public final J3()Lc080;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc080;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    iget-object v0, p0, Lc080;->m1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iput-object v0, p0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    iget-object v0, p0, Lc080;->d1:Lb6w;

    iget-object p0, p0, Lc080;->l1:Ljava/util/List;

    invoke-virtual {v0, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object v0

    iget-object v0, v0, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setCancelButtonVisibility(Z)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object v0

    iget-boolean v1, v0, Lc080;->r1:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc080;->Q0:Lwfi;

    iget-wide v2, v0, Lc080;->s1:J

    invoke-virtual {v1, v2, v3}, Lwfi;->c(J)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lfv10;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lfv10;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->I2()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p1

    iget-object p2, p1, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141b75

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setHint(Ljava/lang/String;)V

    iget-object p2, p1, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->a:Lbre0;

    iget-object v0, v0, Lbre0;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    new-instance v1, Lpvm;

    const/16 v2, 0xb

    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->R0:Laz70;

    invoke-direct {v1, v3, v2}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lc5g;

    invoke-direct {v2, v1, v0}, Lc5g;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Le86;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Le86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcz70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    invoke-virtual {p2, v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setCancelButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcz70;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    invoke-virtual {p2, v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setDeleteButtonClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljco;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p2

    iget-object v6, p2, Lc080;->U0:Ls6h;

    new-instance v3, Lmic0;

    new-instance v7, Lcz70;

    invoke-direct {v7, p0, v2}, Lcz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    new-instance v8, Lcz70;

    const/4 p2, 0x4

    invoke-direct {v8, p0, p2}, Lcz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    const/16 v9, 0x20

    iget-object v5, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->Q0:Lsg00;

    invoke-direct/range {v3 .. v9}, Lmic0;-><init>(Ljco;Lkic0;Ls6h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object p1, p1, Lfzk;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/NoPredictiveAnimationsLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lbz70;

    invoke-direct {v0, v3, p0, v1}, Lbz70;-><init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    new-instance v2, Lzkn;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->h1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lbz70;

    const/4 v2, 0x0

    invoke-direct {v0, v3, p0, v2}, Lbz70;-><init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    new-instance v5, Lzkn;

    invoke-direct {v5, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lvy70;

    invoke-direct {v0, v3, v1}, Lvy70;-><init>(Lmic0;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Laz70;

    invoke-direct {v0, p0, v2}, Laz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->b1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Laz70;

    invoke-direct {v0, p0, v1}, Laz70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
