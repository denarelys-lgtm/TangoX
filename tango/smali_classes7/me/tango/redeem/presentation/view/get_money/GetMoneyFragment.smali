.class public final Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Ldtk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Ldtk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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
.field public static final i1:[Ljava/lang/String;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Lkf30;

.field public S0:Lfy20;

.field public T0:Lpc80;

.field public U0:Lpld;

.field public V0:Lnfb;

.field public W0:Lkpq;

.field public X0:Lkpq;

.field public Y0:Lkpq;

.field public Z0:Lkpq;

.field public a1:Lz0x;

.field public b1:Le4x;

.field public c1:Lrgx;

.field public d1:Lk5g0;

.field public e1:Ly000;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public h1:Lpo50;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetMoneyFragment"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->i1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, La4m;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, La4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lrl2;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->q0:Lkotlin/Lazy;

    invoke-static {p0}, Lj5n;->w(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Lrl2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, La4m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->f1:Lkotlin/Lazy;

    new-instance v0, La4m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->g1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->h1:Lpo50;

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e01ad

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Ldtk;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldtk;->e0(Ld7m;)V

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lz3m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p2

    check-cast p2, Ldtk;

    const/16 v0, 0xd

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-object v3, p2, Ldtk;->C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p2, Ltqe0;->e:Landroid/view/View;

    new-instance v5, Lr3m;

    invoke-direct {v5, p0, p2, v1}, Lr3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;Ldtk;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lr3m;

    invoke-direct {v4, p0, p2, v2}, Lr3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;Ldtk;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070356

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Ly000;

    iget-object p2, p2, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Luqs;

    invoke-direct {v6, v4, v0, v1}, Luqs;-><init>(IIZ)V

    invoke-direct {v5, p2, v6, v2}, Ly000;-><init>(Landroid/view/View;Luqs;Z)V

    iput-object v5, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->e1:Ly000;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->f1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt79;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lq4m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4, v1}, Lq4m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iget-object p1, p1, Ldtk;->z:Landroidx/compose/ui/platform/ComposeView;

    new-instance p2, Lu3m;

    invoke-direct {p2, p0, v2}, Lu3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    new-instance v3, Lrm8;

    const v4, 0x20fe59fa

    invoke-direct {v3, p2, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p1

    iget-object p2, p1, Ld7m;->y1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->F1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->A1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->L1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->R1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->S1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ld7m;->T1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lb4m;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Ld7m;->G1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v3, Lb4m;

    invoke-direct {v3, p0, v0}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p1

    iget-object p2, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->g1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p1, Ld7m;->x1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v6, "handleOpeningActions(), action = "

    invoke-static {v6, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v3, "transactions_history_action"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Ld7m;->T1:Llz60;

    sget-object v3, La6m;->a:La6m;

    invoke-virtual {p1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "handleOpeningActions(), handled = "

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p1, v4, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p1

    iget-object p1, p1, Ld7m;->X1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx49;

    iget-object p1, p1, Lx49;->P0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    invoke-direct {v0, p0, v1}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpg;

    iget-object p1, p1, Lzpg;->P0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    invoke-direct {v0, p0, v2}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg3m;

    iget-object p2, p2, Lg3m;->V0:Lpa50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lb4m;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p2, v0, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg3m;

    iget-object p1, p1, Lg3m;->U0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->r0:Lkpq;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7e0;

    iget-object p1, p1, Ln7e0;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->r0:Lkpq;

    if-eqz p1, :cond_4

    move-object v7, p1

    :cond_4
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7e0;

    iget-object p1, p1, Ln7e0;->b:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lb4m;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lb4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lt3m;

    invoke-direct {v0, p0, v1}, Lt3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    const-string v1, "primary_action_key"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lt3m;

    invoke-direct {v0, p0, v2}, Lt3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    const-string p0, "savings_onboarding_result"

    invoke-virtual {p1, p0, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final M3()Ld7m;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7m;

    return-object p0
.end method

.method public final N3(Lw2g0;Ldtk;)V
    .locals 3

    iget-object p2, p2, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070357

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    iget-object p0, p0, Ld7m;->G1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lnds;->A(Lw2g0;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final O3(Lw2g0;Ldtk;)V
    .locals 3

    iget-object p2, p2, Ldtk;->F:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070857

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    iget-object p0, p0, Ld7m;->G1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnds;->A(Lw2g0;)I

    move-result p0

    add-int/2addr p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->X0:Lwn50;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    iput-object v0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->e1:Ly000;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Ldtk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldtk;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/databinding/BindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->X0:Lkpq;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv10;

    sget-object v0, Liw10;->b:Liw10;

    invoke-virtual {p1, v0}, Lqv10;->a(Lwk8;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->X0:Lkpq;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv10;

    iget-object p1, p1, Lqv10;->l:Llz60;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lzcl;

    invoke-direct {v2, v0, p1, p2, p0}, Lzcl;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V

    const/4 p0, 0x3

    invoke-static {v1, p2, p2, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
