.class public final Lme/tango/preview/MediaPickerBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lehu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lxgu;",
        ">;",
        "Lehu;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/preview/MediaPickerBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lxgu;",
        "Lehu;",
        "<init>",
        "()V",
        "rgu",
        "x1b",
        "Lj51;",
        "state",
        "",
        "canSend",
        "utils_mediapicker_compileReleaseKotlin"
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
.field public static final g1:Lx1b;

.field public static final h1:[Ljava/lang/String;

.field public static final i1:[Ljava/lang/String;


# instance fields
.field public R0:Lr950;

.field public S0:Ljava/text/NumberFormat;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Llgu;

.field public final W0:Lkotlin/Lazy;

.field public X0:Lzgu;

.field public Y0:Lnja;

.field public Z0:Z

.field public a1:Landroidx/compose/ui/platform/ComposeView;

.field public b1:Landroidx/compose/ui/platform/ComposeView;

.field public final c1:Lef80;

.field public d1:Ljava/lang/Boolean;

.field public e1:Ltgu;

.field public final f1:Lemp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v2, 0x2

    const-string v3, "android.permission.CAMERA"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x21

    if-lt v0, v6, :cond_0

    new-array v7, v5, [Ljava/lang/String;

    aput-object v3, v7, v4

    goto :goto_0

    :cond_0
    new-array v7, v2, [Ljava/lang/String;

    aput-object v3, v7, v4

    aput-object v1, v7, v5

    :goto_0
    sput-object v7, Lme/tango/preview/MediaPickerBottomSheetFragment;->h1:[Ljava/lang/String;

    const-string v7, "android.permission.RECORD_AUDIO"

    if-lt v0, v6, :cond_1

    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v4

    aput-object v7, v0, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v4

    aput-object v7, v0, v5

    aput-object v1, v0, v2

    :goto_1
    sput-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->i1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Llgu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Llgu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Llgu;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Llgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->V0:Llgu;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v2, Llgu;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Llgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->W0:Lkotlin/Lazy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->c1:Lef80;

    new-instance v0, Lemp;

    invoke-direct {v0, p0, v1}, Lemp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->f1:Lemp;

    return-void
.end method

.method public static final c4(ILxgu;Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/preview/MediaPickerBottomSheetFragment;)V
    .locals 1

    invoke-virtual {p3}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p3

    iget-object p3, p3, Lghu;->Z0:Lkpx;

    iget-boolean p3, p3, Lkpx;->b:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lxgu;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, p0, p3, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
    .locals 10

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, Lugu;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->V0:Llgu;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/16 v7, 0xe

    invoke-direct {v6, v7, p0, v5}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lugu;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Lugu;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lugu;

    if-nez v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Lugu;

    if-eqz v6, :cond_7

    :cond_6
    :goto_3
    move-object v5, v6

    goto/16 :goto_b

    :cond_7
    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lklt;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v5, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lugu;

    if-nez v7, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Lugu;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_e

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_10

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lugu;

    if-nez v7, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, Lugu;

    if-nez v6, :cond_6

    :cond_10
    instance-of v6, v5, Lprn;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Lprn;

    goto :goto_7

    :cond_11
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_14

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Lh0s;

    const/16 v8, 0x1d

    invoke-direct {v7, v6, v5, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lugu;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Lugu;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lugu;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, Lugu;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_a
    move-object v5, v0

    :goto_b
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v5, Lwpb;

    iget-object v0, v5, Lwpb;->a:Ldhu;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->R0:Lr950;

    invoke-virtual {v0}, Llvb;->X5()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->S0:Ljava/text/NumberFormat;

    iget-object v0, v5, Lwpb;->b:Lm8j;

    iget-object v0, v0, Lm8j;->T0:Landroid/os/Parcelable;

    check-cast v0, Lzgu;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0521

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lxgu;

    iget-object p2, p1, Lxgu;->w:Landroid/widget/FrameLayout;

    iget-object v0, p1, Lxgu;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lq1g0;

    const/16 v2, 0x287

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3, v3}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {p2, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v7

    :goto_0
    iget-boolean p2, p2, Lzgu;->f:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f07070c

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0701bc

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f070708

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lk8t;

    invoke-direct {v4, p2, p1, v2, p0}, Lk8t;-><init>(ILxgu;Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/preview/MediaPickerBottomSheetFragment;)V

    invoke-static {v0, v4}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ltgu;

    invoke-direct {v4, p2, p1, v2, p0}, Ltgu;-><init>(ILxgu;Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/preview/MediaPickerBottomSheetFragment;)V

    iput-object v4, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->e1:Ltgu;

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p2

    iget-object p2, p2, Lghu;->Z0:Lkpx;

    invoke-virtual {p2, v4}, Lnu3;->t(Lipx;)V

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->f1:Lemp;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p2

    iget-object v0, p2, Lghu;->Y0:Ldqx;

    iget-object v2, p2, Lghu;->R0:Ljk40;

    iget-object v4, p2, Lghu;->S0:Lzgu;

    iget v4, v4, Lzgu;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5, v4, v1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lxgu;->h0(Lghu;)V

    new-instance p2, Lrgu;

    invoke-direct {p2, p0}, Lrgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Lxgu;->e0(Lrgu;)V

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p1

    iget-object p1, p1, Lghu;->f1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lkgu;

    invoke-direct {v0, p0, v3}, Lkgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    new-instance v2, Lsgu;

    invoke-direct {v2, v0, v1}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v2}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p1

    iget-object v6, p1, Lghu;->j1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v4, Lqgu;

    const/4 v9, 0x1

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lqgu;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v7, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v8}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p1

    iget-object v6, p1, Lghu;->l1:Lh530;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v4, Lqgu;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lqgu;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    invoke-static {p1, v7, v7, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v8}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    check-cast p1, Lxgu;

    if-nez p1, :cond_2

    goto/16 :goto_1e

    :cond_2
    iget-object p1, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-nez p1, :cond_1f

    iget-object p1, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p1, :cond_3

    move-object p2, p1

    goto :goto_2

    :cond_3
    move-object p2, v7

    :goto_2
    iget p2, p2, Lzgu;->m:I

    new-instance v0, Lul4;

    const/16 v2, 0xb

    invoke-direct {v0, v8, p2, v2}, Lul4;-><init>(Ljava/lang/Object;II)V

    new-instance v2, Lgso;

    invoke-direct {v2}, Lgso;-><init>()V

    iput p2, v2, Lgso;->f:I

    iput p2, v2, Lgso;->k:I

    iput p2, v2, Lgso;->l:I

    iput p0, v2, Lgso;->s:I

    if-eqz p1, :cond_4

    move-object p2, p1

    goto :goto_3

    :cond_4
    move-object p2, v7

    :goto_3
    iget-boolean p2, p2, Lzgu;->q:Z

    iput-boolean p2, v2, Lgso;->o:Z

    if-eqz p1, :cond_5

    move-object p2, p1

    goto :goto_4

    :cond_5
    move-object p2, v7

    :goto_4
    iget-boolean p2, p2, Lzgu;->r:Z

    iput-boolean p2, v2, Lgso;->u:Z

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    move-object p1, v7

    :goto_5
    iget-object p1, p1, Lzgu;->p:Lrqh;

    if-eqz p1, :cond_a

    new-instance p2, Lsqh;

    iget-object v4, p1, Lrqh;->a:Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    move v4, v5

    :goto_6
    iget-object v6, p1, Lrqh;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_8
    move v6, v5

    :goto_7
    iget-object p1, p1, Lrqh;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    invoke-direct {p2, v4, v6, v5}, Lsqh;-><init>(III)V

    goto :goto_8

    :cond_a
    move-object p2, v7

    :goto_8
    new-instance p1, Lnja;

    invoke-direct {p1, v8, v0, v2, p2}, Lnja;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;Lul4;Lgso;Lsqh;)V

    iget-object p2, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p2, :cond_b

    move-object v0, p2

    goto :goto_9

    :cond_b
    move-object v0, v7

    :goto_9
    iget-boolean v0, v0, Lzgu;->i:Z

    if-eqz v0, :cond_d

    if-eqz p2, :cond_c

    move-object v0, p2

    goto :goto_a

    :cond_c
    move-object v0, v7

    :goto_a
    iget-boolean v0, v0, Lzgu;->a:Z

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_b

    :cond_d
    move v0, v1

    :goto_b
    iget-object v2, p1, Lnja;->j:Lgso;

    iput-boolean v0, v2, Lgso;->h:Z

    if-eqz p2, :cond_e

    move-object v0, p2

    goto :goto_c

    :cond_e
    move-object v0, v7

    :goto_c
    iget-boolean v0, v0, Lzgu;->j:Z

    iput-boolean v0, v2, Lgso;->b:Z

    if-eqz p2, :cond_f

    move-object v0, p2

    goto :goto_d

    :cond_f
    move-object v0, v7

    :goto_d
    iget-boolean v0, v0, Lzgu;->b:Z

    iput-boolean v0, v2, Lgso;->g:Z

    if-eqz p2, :cond_10

    move-object v0, p2

    goto :goto_e

    :cond_10
    move-object v0, v7

    :goto_e
    iget-boolean v0, v0, Lzgu;->c:Z

    iput-boolean v0, v2, Lgso;->a:Z

    if-eqz p2, :cond_11

    move-object v0, p2

    goto :goto_f

    :cond_11
    move-object v0, v7

    :goto_f
    iget-boolean v0, v0, Lzgu;->d:Z

    iput-boolean v0, v2, Lgso;->i:Z

    if-eqz p2, :cond_12

    move-object v0, p2

    goto :goto_10

    :cond_12
    move-object v0, v7

    :goto_10
    iget-boolean v0, v0, Lzgu;->e:Z

    iput-boolean v0, v2, Lgso;->j:Z

    if-eqz p2, :cond_13

    move-object v0, p2

    goto :goto_11

    :cond_13
    move-object v0, v7

    :goto_11
    iget-boolean v0, v0, Lzgu;->f:Z

    iput-boolean v0, v2, Lgso;->p:Z

    if-eqz p2, :cond_14

    move-object v0, p2

    goto :goto_12

    :cond_14
    move-object v0, v7

    :goto_12
    iget-boolean v0, v0, Lzgu;->f:Z

    if-nez v0, :cond_16

    if-eqz p2, :cond_15

    move-object v0, p2

    goto :goto_13

    :cond_15
    move-object v0, v7

    :goto_13
    iget v0, v0, Lzgu;->m:I

    if-ne v0, v3, :cond_16

    goto :goto_14

    :cond_16
    move v3, v1

    :goto_14
    iput-boolean v3, v2, Lgso;->r:Z

    if-eqz p2, :cond_17

    move-object v0, p2

    goto :goto_15

    :cond_17
    move-object v0, v7

    :goto_15
    iget-boolean v0, v0, Lzgu;->h:Z

    iput-boolean v0, v2, Lgso;->q:Z

    if-eqz p2, :cond_18

    move-object v0, p2

    goto :goto_16

    :cond_18
    move-object v0, v7

    :goto_16
    iget-boolean v0, v0, Lzgu;->i:Z

    if-eqz p2, :cond_19

    move-object v3, p2

    goto :goto_17

    :cond_19
    move-object v3, v7

    :goto_17
    iget v3, v3, Lzgu;->k:I

    if-eqz p2, :cond_1a

    move-object v4, p2

    goto :goto_18

    :cond_1a
    move-object v4, v7

    :goto_18
    iget-wide v4, v4, Lzgu;->l:J

    iput-boolean v0, v2, Lgso;->c:Z

    iput v3, v2, Lgso;->d:I

    iput-wide v4, v2, Lgso;->e:J

    if-eqz p2, :cond_1b

    move-object v0, p2

    goto :goto_19

    :cond_1b
    move-object v0, v7

    :goto_19
    iget-boolean v0, v0, Lzgu;->q:Z

    iput-boolean v0, v2, Lgso;->o:Z

    if-eqz p2, :cond_1c

    goto :goto_1a

    :cond_1c
    move-object p2, v7

    :goto_1a
    iget-object p2, p2, Lzgu;->t:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1e

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz v0, :cond_1d

    goto :goto_1b

    :cond_1d
    move-object v0, v7

    :goto_1b
    iget-object v0, v0, Lzgu;->t:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iput-object p1, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    :cond_1f
    iget-object p1, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p1, :cond_20

    goto :goto_1c

    :cond_20
    move-object p1, v7

    :goto_1c
    iget-boolean p1, p1, Lzgu;->i:Z

    invoke-static {p1}, Lncb;->y(Z)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {v8}, Lme/tango/preview/MediaPickerBottomSheetFragment;->e4()V

    new-instance p1, Lkgu;

    invoke-direct {p1, v8, v1}, Lkgu;-><init>(Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    iget-object p2, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p2, :cond_21

    goto :goto_1d

    :cond_21
    move-object p2, v7

    :goto_1d
    iget-boolean p2, p2, Lzgu;->i:Z

    invoke-static {p2}, Lncb;->q(Z)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Lme/tango/preview/MediaPickerBottomSheetFragment;->b4(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V

    :cond_22
    :goto_1e
    invoke-virtual {v8}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p1

    iget-object v6, p1, Lghu;->h1:Lh530;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v4, Lqgu;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lqgu;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/preview/MediaPickerBottomSheetFragment;I)V

    invoke-static {p1, v7, v7, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v8, Lme/tango/preview/MediaPickerBottomSheetFragment;->c1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final V3(Landroid/content/DialogInterface;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lxgu;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lxgu;->w:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihu;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lihu;->W1()V

    :cond_2
    const v2, 0x7f0b04a9

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    iget-boolean v4, v4, Lzgu;->i:Z

    invoke-static {v4}, Lncb;->y(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v4, 0x7f0b05da

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v4, 0x50

    const/4 v6, -0x1

    invoke-direct {v0, v6, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->c1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->V3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final X3()V
    .locals 3

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lxgu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxgu;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->f1:Lemp;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Led30;)V

    :cond_0
    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnja;->c:Lmtg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->a1:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->b1:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->e1:Ltgu;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object v2

    iget-object v2, v2, Lghu;->Z0:Lkpx;

    invoke-virtual {v2, v1}, Lnu3;->w(Lipx;)V

    :cond_2
    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->e1:Ltgu;

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method

.method public final Z3()Lghu;
    .locals 0

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghu;

    return-object p0
.end method

.method public final a4()V
    .locals 11

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnja;->n()V

    :cond_0
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p0

    iget-object v0, p0, Lghu;->m1:Lz880;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lghu;->i1:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj51;

    const/4 v9, 0x0

    const/16 v10, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lc51;->a:Lc51;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lghu;->E2()V

    :cond_2
    return-void
.end method

.method public final varargs b4(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lqqz;->h:Lqqz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v0, v2, p2}, Lqqz;->t(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Ln970;

    move-result-object p2

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->R0:Lr950;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lr950;->a:Lsl50;

    invoke-virtual {p2, v0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p2

    new-instance v0, Lkrp;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lkhb;->w:Lval;

    invoke-virtual {p2, v0, p1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p1, p0}, Lxxy;->k(Lmtg;Lj5r;)V

    return-void
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b04a9

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x7f0b05da

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lxgu;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lnja;->r:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lxgu;->B:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v0, Lxgu;->C:Ly000;

    iget-object v3, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    iget-boolean v3, v3, Lzgu;->i:Z

    invoke-static {v3}, Lncb;->t(Z)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-static {v1, v3}, Lbqa0;->f0(Ly000;Z)V

    iget-object v1, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lxgu;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0, v0}, Lnja;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p0

    iget-object v0, p0, Lghu;->d1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljq2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v4, v1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_1
    return-void
.end method

.method public final e4()V
    .locals 4

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lxgu;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iget-object v2, v0, Lxgu;->B:Landroidx/constraintlayout/widget/Group;

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-boolean v2, v2, Lzgu;->j:Z

    if-eqz v2, :cond_1

    const v2, 0x7f141375

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionTitle(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v0, Lxgu;->C:Ly000;

    iget-object p0, p0, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final h2(Ljava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lnja;->f:Ljava/util/Map;

    iget-object p0, p0, Lnja;->b:Luwz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Luwz;->t(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x2775

    if-ne p1, v0, :cond_8

    if-eqz p3, :cond_7

    if-ne p1, v0, :cond_7

    const-string p1, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Media"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Llhg;

    const-string p2, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Medias"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Llhg;

    move-result-object p1

    invoke-static {p1}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :cond_1
    :goto_0
    const-string p1, "EXTRA_JUST_SELECTED"

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p3, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object v2, p3, Lnja;->j:Lgso;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lgso;->r:Z

    if-ne v2, v1, :cond_2

    if-nez p1, :cond_2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lnja;->r(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz p3, :cond_3

    move-object v0, p3

    :cond_3
    iget p3, v0, Lzgu;->m:I

    if-le p3, v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lnja;->o(Ljava/util/ArrayList;)V

    return-void

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p1

    check-cast p1, Lxgu;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lxgu;->D:Lme/tango/widget/ProgressButton;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lnja;->r(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2, p0, p1, v1}, Lnja;->f(Landroid/view/View;Llhg;Z)V

    :cond_7
    return-void

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lihu;->B1()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->c1:Lef80;

    invoke-static {p1, p0, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, Lzgu;->i:Z

    invoke-static {v0}, Lncb;->y(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->X0:Lzgu;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-boolean v0, v1, Lzgu;->i:Z

    invoke-static {v0}, Lncb;->t(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->d1:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->d1:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lnja;->r:Z

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->a4()V

    :cond_4
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->d4()V

    :cond_5
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnja;->u(I)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/preview/MediaPickerBottomSheetFragment;->Z3()Lghu;

    move-result-object p0

    iput p1, p0, Lghu;->n1:I

    invoke-virtual {p0}, Lghu;->D2()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->V0:Llgu;

    return-object p0
.end method
