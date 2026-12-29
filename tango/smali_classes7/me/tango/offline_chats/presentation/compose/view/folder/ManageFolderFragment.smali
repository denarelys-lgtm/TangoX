.class public final Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkpg;
.implements Lq7g;
.implements Lqrn;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lkmt;",
        ">;",
        "Lkpg;",
        "Lq7g;",
        "Lqrn;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lkmt;",
        "Lkpg;",
        "Lq7g;",
        "Lqrn;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_compose_compileReleaseKotlin"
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
.field public static final V0:Lwqs;


# instance fields
.field public P0:Lpsg;

.field public Q0:Lyxx;

.field public R0:Laek;

.field public S0:Laek;

.field public final T0:Ldmt;

.field public U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ManageFolderFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Ldmt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldmt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->T0:Ldmt;

    return-void
.end method


# virtual methods
.method public final F2()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    iget-object p0, p0, Lzmt;->e1:Llz60;

    sget-object v0, Lomt;->a:Lomt;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Llmt;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Llmt;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Llmt;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lklt;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v0, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Llmt;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Llmt;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Llmt;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Llmt;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lh0s;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Llmt;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Llmt;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Llmt;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Llmt;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lrpb;

    invoke-direct {v0, v6, p0}, Lrpb;-><init>(Llmt;Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;)V

    const-string v1, "o7g"

    const-string v2, "lpg"

    invoke-static {v1, v0, v2, v0}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->P0:Lpsg;

    check-cast v6, Lqpb;

    iget-object v0, v6, Lqpb;->a:Lamt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b6()Lyxx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->Q0:Lyxx;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 10

    const p0, 0x7f0e0506

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0251

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p1, 0x7f0b0547

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_0

    const p1, 0x7f0b05cc

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b07ce

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lme/tango/widget/input/TangoInputField;

    if-eqz v6, :cond_0

    const p1, 0x7f0b09a8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0ef0

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0fa1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0b13ea

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v0, Lkmt;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v9}, Lkmt;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/input/TangoInputField;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 14

    move-object v8, p1

    check-cast v8, Lkmt;

    new-instance v0, Laek;

    invoke-direct {v0}, Laek;-><init>()V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->R0:Laek;

    new-instance v0, Laek;

    invoke-direct {v0}, Laek;-><init>()V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->S0:Laek;

    new-instance v9, Liv8;

    new-instance v10, Li70;

    new-instance v0, Liet;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    const-string v4, "showAddMemberFragment"

    const-string v5, "showAddMemberFragment()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    invoke-direct {v10, v0, v7}, Li70;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->R0:Laek;

    iget-object v1, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->S0:Laek;

    const/4 v11, 0x3

    new-array v2, v11, [Landroidx/recyclerview/widget/c;

    aput-object v10, v2, v7

    const/4 v10, 0x1

    aput-object v0, v2, v10

    const/4 v12, 0x2

    aput-object v1, v2, v12

    invoke-direct {v9, v2}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    iget-object v0, v8, Lkmt;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Ljmp;

    new-instance v1, Lphn;

    invoke-direct {v1, p0, v12}, Lphn;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {v0, v1}, Ljmp;-><init>(Lgmp;)V

    iget-object v1, v8, Lkmt;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    iget-object v2, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->T0:Ldmt;

    invoke-virtual {v0, v1, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object v9

    iget-object v2, v9, Lzmt;->n1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v13

    new-instance v0, Ljmt;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v13, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->u1:Lbf80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->s1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->v1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->w1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->r1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->p1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->q1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Ljmt;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljmt;-><init>(Lj5r;Lqrj;Lmy9;Lkmt;I)V

    move-object v13, v4

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->i1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Limt;

    const/4 v5, 0x2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Limt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-static {v8, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->m1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Limt;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Limt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-static {v6, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lzmt;->f1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Limt;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Limt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-static {v6, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v13, Lkmt;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lbmt;

    invoke-direct {v1, p0, v7}, Lbmt;-><init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v13, Lkmt;->f:Lme/tango/widget/input/TangoInputField;

    new-instance v1, Lcmt;

    invoke-direct {v1, p0, v7}, Lcmt;-><init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-virtual {v0, v1}, Lme/tango/widget/input/TangoInputField;->setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lkmt;->d:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcmt;

    invoke-direct {v1, p0, v10}, Lcmt;-><init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lkmt;->h:Landroid/widget/TextView;

    new-instance v1, Lcmt;

    invoke-direct {v1, p0, v12}, Lcmt;-><init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-static {v0, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lkmt;->e:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lbmt;

    invoke-direct {v1, p0, v10}, Lbmt;-><init>(Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final N3()Lzmt;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmt;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->P0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    iget-boolean p0, p0, Lzmt;->c1:Z

    if-eqz p0, :cond_0

    sget-object p0, Lwn50;->f0:Lwn50;

    return-object p0

    :cond_0
    sget-object p0, Lwn50;->e0:Lwn50;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    iput-object p1, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->U0:Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;

    return-void
.end method

.method public final v(J)V
    .locals 6

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwmt;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lwmt;-><init>(Lzmt;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
