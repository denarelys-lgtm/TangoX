.class public final Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lzqk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lzqk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "me/tango/createpost/ui/presentation/CreatePostBottomSheetFragment",
        "ya5",
        "feature_create_post_compileReleaseKotlin"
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
.field public static final X0:Lwqs;

.field public static final Y0:[Ljava/lang/String;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

.field public T0:Lnja;

.field public final U0:Lu20;

.field public V0:Lpo50;

.field public W0:Lo760;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "CreateEditablePostFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "android.permission.CAMERA"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v1, :cond_0

    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v3

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, v0, v4

    :goto_0
    sput-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Y0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    new-instance v0, Lija;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lija;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lija;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lija;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lija;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lija;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lija;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lija;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lija;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lija;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->U0:Lu20;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->V0:Lpo50;

    return-object p0
.end method

.method public final I3()Landroid/view/LayoutInflater;
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpa;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-ne p0, v2, :cond_0

    const p0, 0x7f1505fd

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p0, 0x7f1505fb

    goto :goto_0

    :cond_2
    const p0, 0x7f1505fe

    :goto_0
    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 9

    const p0, 0x7f0e017b

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b00a5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/widget/ProgressButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b03fb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0545

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p1, 0x7f0b0546

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_0

    const p1, 0x7f0b093f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0cd7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lme/tango/widget/ProgressButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0d9b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lme/tango/permissions/notification/presentation/view/PermissionView;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0e2b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const p1, 0x7f0b101d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_0

    const p1, 0x7f0b1506

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b1507

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance v0, Lzqk;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v8}, Lzqk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/ProgressButton;Lme/tango/permissions/notification/presentation/view/PermissionView;Landroid/widget/FrameLayout;Landroid/view/ViewStub;)V

    return-object v0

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

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lzqk;

    iget-object p2, p1, Lzqk;->c:Landroid/view/View;

    new-instance v0, Ljja;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lzqk;->e:Lme/tango/widget/ProgressButton;

    new-instance v0, Ljja;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lzqk;->b:Lme/tango/widget/ProgressButton;

    new-instance v0, Ljja;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    const v0, 0x7f080722

    invoke-virtual {p2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setIconResource(I)V

    const v0, 0x7f140457

    invoke-virtual {p2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setTitle(I)V

    new-instance v0, Ljja;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ljja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V

    invoke-virtual {p2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setActionListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lka;

    const/16 v3, 0x15

    invoke-direct {v0, v3, p0, p1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->Q3()V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Llja;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v1}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Llja;

    invoke-direct {p2, p0, v0, v2}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Llja;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v0, v1}, Llja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lrja;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrja;

    return-object p0
.end method

.method public final N3(Lkotlin/jvm/functions/Function1;[Ljava/lang/String;)V
    .locals 10

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sget-object v1, Lqqz;->h:Lqqz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, [Ljava/lang/String;

    new-instance v5, Lmca;

    const/4 p2, 0x4

    invoke-direct {v5, p2}, Lmca;-><init>(I)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v3, Lsg4;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final O3(Lon50;)V
    .locals 9

    sget-object v0, Lpo50;->b:Lpo50;

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->V0:Lpo50;

    invoke-interface {p0, v0}, Lkhc0;->M1(Lno50;)V

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lzqk;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lzqk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e05c3

    invoke-virtual {v4, v5, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b08c7

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x1

    const/16 v7, 0x287

    if-eqz v5, :cond_0

    new-instance v8, Lq1g0;

    invoke-direct {v8, v7, v5, v6, v6}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {v5, v8}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    const v5, 0x7f0b103a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v8, Lq1g0;

    invoke-direct {v8, v7, v5, v6, v6}, Lq1g0;-><init>(ILandroid/view/View;ZI)V

    invoke-static {v5, v8}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {v3, v4, v2}, Lnja;->c(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v5, "selected_items"

    if-lt v3, v4, :cond_2

    const-class v3, Llhg;

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lnja;->o(Ljava/util/ArrayList;)V

    :cond_3
    iget-object v2, v0, Lzqk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lzqk;->e:Lme/tango/widget/ProgressButton;

    iget-boolean v2, p1, Lon50;->a:Z

    invoke-static {v1, v2}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v0, v0, Lzqk;->b:Lme/tango/widget/ProgressButton;

    iget-boolean p1, p1, Lon50;->b:Z

    invoke-static {v0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->R3()V

    return-void
.end method

.method public final P3()V
    .locals 3

    sget-object v0, Lpo50;->T:Lpo50;

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->V0:Lpo50;

    invoke-interface {p0, v0}, Lkhc0;->M1(Lno50;)V

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lzqk;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzqk;->g:Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lzqk;->f:Lme/tango/permissions/notification/presentation/view/PermissionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->W0:Lo760;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final Q3()V
    .locals 3

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lzqk;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lzqk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lue5;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final R3()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lncb;->t(Z)Z

    move-result v0

    iget-object v1, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->W0:Lo760;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object p0, v1, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    if-eqz v0, :cond_3

    check-cast v0, Lzqk;

    iget-object v0, v0, Lzqk;->h:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    sget v1, Lo760;->w:I

    const v1, 0x7f0e0617

    sget-object v2, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v2, v0, v1}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo760;

    new-instance v0, Loja;

    invoke-direct {v0, p0}, Loja;-><init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;)V

    invoke-virtual {v1, v0}, Lo760;->e0(Lr860;)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->W0:Lo760;

    :goto_0
    iget-object p0, v1, Ltqe0;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->M2:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lme/tango/presentation/ui/ViewBindingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, -0x1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Lzqk;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzqk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p3

    :cond_1
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p3

    :cond_2
    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, Lzqk;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lzqk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const p3, 0x3f333333    # 0.7f

    mul-float/2addr p0, p3

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    :cond_3
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p3

    :cond_4
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingFragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnja;->c:Lmtg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->W0:Lo760;

    return-void
.end method
