.class public final Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;
.super Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/broadcastersettings/ui/BaseBeautificationFragment<",
        "Loyk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->O3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;",
        "Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;",
        "Loyk;",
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


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Le160;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/broadcastersettings/ui/BaseBeautificationFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e0221

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Loyk;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p2

    invoke-virtual {p1, p2}, Loyk;->h0(Ly64;)V

    invoke-virtual {p1, p0}, Loyk;->e0(Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;)V

    new-instance v0, Le160;

    iget-object v1, p1, Loyk;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p1, Loyk;->y:Landroid/widget/RadioGroup;

    const v4, 0x7f080323

    const/16 v5, 0x30

    const v3, 0x7f080c1f

    invoke-direct/range {v0 .. v5}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Lld0;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->S0:Le160;

    new-instance p2, Lgl0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v2, Lgl0;->m:Ls44;

    const/4 v3, 0x1

    invoke-direct {p2, v0, v2, v3}, Lgl0;-><init>(Landroid/view/LayoutInflater;Lnng;I)V

    new-instance v8, Lzb6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lzb6;-><init>(Landroid/content/Context;I)V

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, Li54;

    invoke-direct {v0, v2}, Lm7r;-><init>(I)V

    new-instance v2, Lga70;

    new-instance v3, Ls4x;

    const/16 v4, 0x15

    invoke-direct {v3, p2, v4}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v8, v3}, Lga70;-><init>(Li54;Lzb6;Lml70;)V

    iget-object v3, p1, Loyk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v4, Lsn6;

    invoke-direct {v4}, Lsn6;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0, v3}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Ltd3;

    const/16 v3, 0x10

    invoke-direct {v2, p0, p2, v6, v3}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v4, Ln32;

    const/16 v5, 0x18

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Ln32;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v6, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Ltd3;

    const/16 p2, 0x11

    invoke-direct {p0, v7, p1, v6, p2}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lg93;

    const/16 p2, 0xd

    invoke-direct {p0, v7, v6, p2}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Ly64;->w1:Lkpx;

    new-instance p2, Ljf3;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v7, p2}, Lgyb;->N(Lkpx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Ly64;->B1:Lef80;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ln32;

    invoke-direct {v0, p1, p0, v6, v7}, Ln32;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;)V

    invoke-static {p2, v6, v6, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Lsq3;->T0:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Ln32;

    invoke-direct {v0, p1, p0, v6, v7}, Ln32;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;)V

    invoke-static {p2, v6, v6, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    invoke-virtual {p0}, Lsq3;->start()V

    return-void
.end method

.method public final a4()Ly64;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly64;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1501a4

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;->a4()Ly64;

    move-result-object p0

    iget-object p0, p0, Ly64;->a1:Lat60;

    sget-object p1, Lc44;->O:Lc44;

    invoke-virtual {p0, p1}, Lat60;->a(Lc44;)V

    return-void
.end method
