.class public final Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "q4x",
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
.field public static final Q0:Lq4x;

.field public static final synthetic R0:[Lc1q;


# instance fields
.field public final P0:Lmp70;

.field public final p0:Lw5r;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/audiobrowser/databinding/FragmentSoundstripeMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->R0:[Lc1q;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0e0231

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lj8g0;

    const/4 v2, 0x1

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lj8g0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->p0:Lw5r;

    new-instance v0, Le3o;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v2, Lcfl;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Luy70;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    sget-object v2, Lkwq;->a:Lkwq;

    new-instance v3, Lcfl;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lmp70;

    invoke-direct {v0, p0, v1}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->P0:Lmp70;

    return-void
.end method


# virtual methods
.method public final I3()Lc080;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc080;

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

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

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object p0

    invoke-virtual {p0}, Lc080;->I2()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->R0:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->p0:Lw5r;

    invoke-interface {v3, v0, v1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczk;

    iget-object v3, v1, Lczk;->e:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Lty70;

    invoke-direct {v4, v0, v2}, Lty70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    invoke-static {v3, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lx4w;

    new-instance v4, Luy70;

    invoke-direct {v4, v0, v2}, Luy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    const/16 v5, 0xe

    const/4 v6, 0x1

    invoke-direct {v3, v5, v4, v6}, Lx4w;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    new-instance v4, Ltc3;

    iget-object v5, v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljco;

    new-instance v8, Lty70;

    invoke-direct {v8, v0, v6}, Lty70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    invoke-direct {v4, v7, v8}, Ltc3;-><init>(Ljco;Lty70;)V

    new-instance v7, Ll40;

    invoke-direct {v7, v4}, Ll40;-><init>(Ltc3;)V

    new-instance v8, Lx4w;

    new-instance v9, Lvi50;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lvi50;-><init>(I)V

    const/16 v10, 0xf

    invoke-direct {v8, v10, v9, v2}, Lx4w;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    new-instance v9, Lma4;

    new-instance v10, Lty70;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lty70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    invoke-direct {v9, v10}, Lma4;-><init>(Lty70;)V

    new-instance v10, Li70;

    invoke-direct {v10, v9, v11}, Li70;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lmic0;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljco;

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object v5

    iget-object v15, v5, Lc080;->U0:Ls6h;

    const/16 v17, 0x0

    const/16 v18, 0x1b0

    iget-object v14, v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->P0:Lmp70;

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lmic0;-><init>(Ljco;Lkic0;Ls6h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lx4w;

    new-instance v13, Luy70;

    invoke-direct {v13, v0, v6}, Luy70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    const/16 v14, 0x10

    invoke-direct {v5, v14, v13, v6}, Lx4w;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    new-instance v13, Liv8;

    new-instance v14, Lhv8;

    invoke-direct {v14, v2, v2}, Lhv8;-><init>(ZI)V

    const/4 v15, 0x6

    new-array v15, v15, [Landroidx/recyclerview/widget/c;

    aput-object v3, v15, v2

    aput-object v7, v15, v6

    aput-object v8, v15, v11

    const/4 v3, 0x3

    aput-object v10, v15, v3

    const/4 v6, 0x4

    aput-object v5, v15, v6

    const/4 v5, 0x5

    aput-object v12, v15, v5

    invoke-direct {v13, v14, v15}, Liv8;-><init>(Lhv8;[Landroidx/recyclerview/widget/c;)V

    iget-object v1, v1, Lczk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v5, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/NoPredictiveAnimationsLinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v5, Lwy70;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lwy70;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object v1

    iget-object v1, v1, Lc080;->e1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lvy70;

    invoke-direct {v6, v12, v2}, Lvy70;-><init>(Lmic0;I)V

    new-instance v2, Lzkn;

    const/16 v7, 0x16

    invoke-direct {v2, v6, v7}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object v1

    iget-object v1, v1, Lc080;->a1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v5, Lty70;

    invoke-direct {v5, v0, v3}, Lty70;-><init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;I)V

    new-instance v3, Lzkn;

    invoke-direct {v3, v5, v7}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v13}, Liv8;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object v2

    iget-object v2, v2, Lc080;->h1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v5, Lh13;

    const/16 v6, 0x8

    invoke-direct {v5, v12, v0, v1, v6}, Lh13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v5, v7}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->I3()Lc080;

    move-result-object v1

    iget-object v1, v1, Lc080;->f1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lxf70;

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lxf70;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lzkn;

    invoke-direct {v4, v3, v7}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lqy70;

    const v2, 0x7f141b73

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080f2f

    const v4, 0x7f081070

    const-string v5, "mood"

    invoke-direct {v1, v4, v3, v5, v2}, Lqy70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqy70;

    const v3, 0x7f141b71

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080f2d

    const v5, 0x7f08106e

    const-string v6, "genre"

    invoke-direct {v2, v5, v4, v6, v3}, Lqy70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqy70;

    const v4, 0x7f141b76

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080f31

    const v6, 0x7f08106d

    const-string v7, "characteristic"

    invoke-direct {v3, v6, v5, v7, v4}, Lqy70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqy70;

    const v5, 0x7f141b72

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f080f2e

    const v6, 0x7f08106f

    const-string v7, "instrument"

    invoke-direct {v4, v6, v5, v7, v0}, Lqy70;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2, v3, v4}, [Lqy70;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lrar;->submitList(Ljava/util/List;)V

    return-void
.end method
