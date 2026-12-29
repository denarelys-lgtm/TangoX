.class public final Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lgou;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lgou;",
        "<init>",
        "()V",
        "mgb",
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
.field public static final S0:Lwqs;


# instance fields
.field public P0:Lkpq;

.field public final Q0:Lbou;

.field public final R0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lqlx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "NewGroupPossibleMembersFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lznu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lznu;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->p0:Lkotlin/Lazy;

    invoke-static {p0}, Lu0c;->I(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lbou;

    invoke-direct {v0, p0}, Lbou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->Q0:Lbou;

    new-instance v0, Lznu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lznu;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0529

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    move-object v2, p1

    check-cast v2, Lgou;

    iget-object p1, v2, Lgou;->D:Landroid/widget/TextView;

    iget-object p2, v2, Lgou;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lgou;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v1

    iget-object v1, v1, Lhpu;->f1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const v1, 0x7f141d12

    goto :goto_0

    :cond_0
    const v1, 0x7f14120a

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v1

    invoke-virtual {v1}, Lhpu;->D2()Lsnu;

    move-result-object v1

    iget-boolean v8, v1, Lsnu;->b:Z

    const/16 v1, 0x8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v3

    invoke-virtual {v3}, Lhpu;->D2()Lsnu;

    move-result-object v3

    iget-object v3, v3, Lsnu;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    if-nez v8, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lgou;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    if-nez v8, :cond_4

    move v1, v9

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lgou;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v0

    invoke-virtual {v0}, Lhpu;->D2()Lsnu;

    move-result-object v0

    iget v0, v0, Lsnu;->d:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgou;->h0(Lhpu;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p1

    invoke-virtual {v2, p1}, Lgou;->e0(Lrj00;)V

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object p1, v2, Lgou;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object p1, v10

    :goto_3
    if-eqz p1, :cond_6

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_4

    :cond_6
    move p1, v9

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070706

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int v5, v1, v0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object v0

    iget-object v7, v0, Lhpu;->t1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    new-instance v0, Laou;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Laou;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;Ltqe0;Lkotlin/jvm/internal/Ref$IntRef;III)V

    new-instance p0, Lzkn;

    const/16 v12, 0x9

    invoke-direct {p0, v0, v12}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v11, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p0, v2, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lnp6;

    const/4 v7, 0x4

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move v6, p1

    invoke-direct/range {v0 .. v7}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    move-object v1, v2

    move-object v2, v3

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lj130;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Leou;

    invoke-direct {v0, v1, v9}, Leou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;I)V

    invoke-direct {p0, p1, v0}, Lj130;-><init>(Landroid/view/LayoutInflater;Leou;)V

    new-instance v4, Lj130;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Leou;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Leou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;I)V

    invoke-direct {v4, p1, v0}, Lj130;-><init>(Landroid/view/LayoutInflater;Leou;)V

    new-instance p1, Lxz;

    invoke-direct {p1, v1, v2}, Lxz;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lgou;)V

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    new-instance p1, Lt860;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v5, Lfou;

    invoke-direct {v5, v1}, Lfou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;)V

    invoke-direct {p1, v0, v5}, Lt860;-><init>(Landroid/view/LayoutInflater;Lfou;)V

    iget-object v0, v2, Lgou;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v0, Ldhn;

    invoke-direct {v0, p2, v3}, Ldhn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v5, Ldx;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v0, Liv8;

    iget-object v5, v1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz870;

    const/4 v7, 0x3

    new-array v6, v7, [Landroidx/recyclerview/widget/c;

    aput-object v4, v6, v9

    aput-object p0, v6, v3

    const/4 v11, 0x2

    aput-object v5, v6, v11

    invoke-direct {v0, v6}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p2

    iget-object p2, p2, Lhpu;->u1:Lumu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lqbt;

    const/16 v5, 0xd

    invoke-direct {v3, p1, v5}, Lqbt;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lzkn;

    invoke-direct {p1, v3, v12}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p2

    iget-object p2, p2, Lhpu;->v1:Lxmc;

    new-instance v0, Lkyq;

    const/16 v3, 0x1a

    invoke-direct {v0, v3, v1, v2}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    new-instance p2, Lcou;

    invoke-direct {p2, v1, p0, v10, v9}, Lcou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    invoke-static {p1, v10, v10, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p2

    iget-object p2, p2, Lhpu;->z1:Leir;

    move-object v5, v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v9

    new-instance v0, Liql;

    const/4 v3, 0x0

    move-object v6, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Liql;-><init>(Lj5r;Lqrj;Lmy9;Lj130;Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lgou;)V

    move-object v1, v5

    move-object v2, v6

    invoke-static {v9, v10, v10, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lcou;

    invoke-direct {p2, p0, v1, v10}, Lcou;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lmy9;)V

    invoke-static {p1, v10, v10, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lr1u;

    const/16 v0, 0x16

    invoke-direct {p2, v1, v2, v10, v0}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v10, v10, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lfxt;

    const/4 v0, 0x4

    invoke-direct {p2, v1, v10, v0}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v10, v10, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1}, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->M3()Lhpu;

    move-result-object p2

    iget-object p2, p2, Lhpu;->t1:Lumu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v3, Lgo;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v8, v4}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v3, v12}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    new-instance p2, Lcou;

    invoke-direct {p2, v1, p0, v10, v11}, Lcou;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;Lj130;Lmy9;I)V

    invoke-static {p1, v10, v10, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lhpu;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpu;

    return-object p0
.end method
