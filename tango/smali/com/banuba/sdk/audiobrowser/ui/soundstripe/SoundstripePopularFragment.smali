.class public final Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "u5x",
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
.field public static final S0:Lu5x;

.field public static final synthetic T0:[Lc1q;


# instance fields
.field public P0:Ls4w;

.field public Q0:Lqy70;

.field public final R0:Lfr60;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/audiobrowser/databinding/FragmentSoundstripePopularBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->T0:[Lc1q;

    new-instance v0, Lu5x;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f0e0233

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->p0:Lw5r;

    new-instance v0, Le3o;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lyy70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lfr60;

    invoke-direct {v0, p0}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->R0:Lfr60;

    return-void
.end method


# virtual methods
.method public final I3()Lc080;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc080;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "category"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ls4w;

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->P0:Ls4w;

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lqy70;

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->Q0:Lqy70;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    iget-boolean v0, p0, Lc080;->r1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc080;->Q0:Lwfi;

    iget-wide v1, p0, Lc080;->s1:J

    invoke-virtual {v0, v1, v2}, Lwfi;->c(J)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->I2()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p1

    iget-object p2, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->P0:Ls4w;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->Q0:Lqy70;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2, v0}, Lc080;->G2(ZLs4w;Lqy70;)V

    sget-object p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->T0:[Lc1q;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->p0:Lw5r;

    invoke-interface {v0, p0, p1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezk;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljco;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object v0

    iget-object v5, v0, Lc080;->U0:Ls6h;

    new-instance v2, Lmic0;

    new-instance v6, Lyy70;

    invoke-direct {v6, p0, v1}, Lyy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V

    new-instance v7, Lyy70;

    const/4 v0, 0x2

    invoke-direct {v7, p0, v0}, Lyy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V

    const/16 v8, 0x20

    iget-object v4, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->R0:Lfr60;

    invoke-direct/range {v2 .. v8}, Lmic0;-><init>(Ljco;Lkic0;Ls6h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, p1, Lezk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lezk;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/NoPredictiveAnimationsLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lzy70;

    invoke-direct {v3, v2, p0, p2}, Lzy70;-><init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V

    new-instance p2, Lzkn;

    const/16 v4, 0x18

    invoke-direct {p2, v3, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1, p2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lzy70;

    invoke-direct {v1, p0, v2}, Lzy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;Lmic0;)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v1, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->h1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lzy70;

    invoke-direct {v1, v2, p0, v0}, Lzy70;-><init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v1, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
