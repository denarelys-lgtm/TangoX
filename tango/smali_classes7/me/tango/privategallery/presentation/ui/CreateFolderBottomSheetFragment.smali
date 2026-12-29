.class public final Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Loku;
.implements Ly410;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Loku;",
        "Ly410;",
        "<init>",
        "()V",
        "kld",
        "",
        "progress",
        "",
        "mergedCount",
        "feature_private-gallery_presentation_compileReleaseKotlin"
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
.field public static final q0:Lkld;


# instance fields
.field public final p0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->q0:Lkld;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lbr8;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O2(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final O3()Lala;
    .locals 0

    iget-object p0, p0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lala;

    return-object p0
.end method

.method public final P3(Ljava/lang/String;)Lehu;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lehu;

    if-eqz p1, :cond_0

    check-cast p0, Lehu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzka;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lala;->Y0:Ljava/util/ArrayList;

    new-instance v3, Lyka;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lyka;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;I)V

    invoke-static {v2, v3}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhg;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Latu;

    invoke-direct {v3, v0}, Latu;-><init>(Llhg;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lala;->D2()V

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lgi4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of p2, p1, Llx4;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Llx4;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const/4 p2, 0x3

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p1

    iget-object v2, p1, Lala;->d1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lxka;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V

    invoke-static {p1, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object v2, p0, Lala;->f1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lxka;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object v2, p0, Lala;->h1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lxka;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object v2, p0, Lala;->j1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lxka;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    iget-object v2, p0, Lala;->p1:Lh530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lxka;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    const-string v0, "media_picker_request_arg"

    if-lt p1, p2, :cond_2

    const-class p2, Lzgu;

    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    check-cast p0, Lzgu;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const/16 v0, 0x21

    const-string v1, "selected_vault_media_arg"

    if-lt p1, v0, :cond_3

    const-class p1, Lv310;

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p2, v0, v3, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcqe0;->a:Lcqe0;

    invoke-virtual {p2, v0}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v0, Lwd7;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v4, p0, p1}, Lwd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    const p1, 0x721e794

    invoke-direct {p0, v0, p1, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x7

    invoke-static {p2, v3, p0, p1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p2

    :cond_5
    const-string p0, "Argument media_picker_request_arg not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->O3()Lala;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lala;->Y0:Ljava/util/ArrayList;

    new-instance v3, Lyka;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lyka;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;I)V

    invoke-static {v2, v3}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv310;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lbtu;

    invoke-direct {v3, v0}, Lbtu;-><init>(Lv310;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lala;->D2()V

    return-void
.end method
