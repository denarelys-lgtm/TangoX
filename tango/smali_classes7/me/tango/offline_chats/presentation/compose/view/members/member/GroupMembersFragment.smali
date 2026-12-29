.class public final Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lqhn;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lqhn;",
        "<init>",
        "()V",
        "an1",
        "x8b",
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
.field public static final U0:Lwqs;


# instance fields
.field public P0:La4c;

.field public Q0:Lkpq;

.field public R0:Lz870;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lfm;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lqlx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "GroupMembersFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lchn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lchn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lchn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lchn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->T0:Lfm;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 8

    const p0, 0x7f0e0288

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0198

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b01cd

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0418

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b06b2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0c04

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0fb6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    const p1, 0x7f0b13ea

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v0, Lqhn;

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v7}, Lqhn;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;)V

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
    .locals 12

    move-object v4, p1

    check-cast v4, Lqhn;

    iget-object p1, v4, Lqhn;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0701bc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070706

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v5, v0, p2

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p2, v4, Lqhn;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lr2m;

    move-object v2, p0

    move-object v3, v4

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lr2m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;II)V

    move-object v10, v2

    move-object v4, v3

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lz870;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-direct {p0, p1}, Lz870;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p0, v10, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->R0:Lz870;

    iget-object p1, v4, Lqhn;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance p2, Ldhn;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ldhn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v1, Ldx;

    const/16 v2, 0x11

    invoke-direct {v1, p2, v2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance p2, Liv8;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/c;

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aput-object p0, v2, v1

    invoke-direct {p2, v2}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p0, v4, Lqhn;->g:Landroid/widget/TextView;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p2

    iget-object p2, p2, Lzin;->V0:Lahn;

    iget p2, p2, Lahn;->c:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    iget-object v2, v10, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->T0:Lfm;

    invoke-virtual {p0, p2, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    iget-object p0, v4, Lqhn;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lehn;

    invoke-direct {p2, v10, v0}, Lehn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Lqhn;->f:Landroid/widget/EditText;

    new-instance p2, Ld60;

    const/16 v2, 0xa

    invoke-direct {p2, v10, v2}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v4, Lqhn;->c:Landroid/widget/ImageView;

    new-instance p2, Lehn;

    invoke-direct {p2, v10, v1}, Lehn;-><init>(Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Ljmp;

    new-instance p2, Lphn;

    invoke-direct {p2, v10, v0}, Lphn;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {p0, p2}, Ljmp;-><init>(Lgmp;)V

    invoke-virtual {p0, p1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v2, p0, Lzin;->e1:Lmd;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lhhn;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lhhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    move-object v4, v5

    const/4 p1, 0x3

    invoke-static {p0, v9, v9, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v8, p0, Lzin;->g1:Lqrj;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Lkhn;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {p0, v9, v9, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->M3()Lzgn;

    move-result-object p0

    iget-object v8, p0, Lrwy;->k:Lqrj;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Lkhn;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {p0, v9, v9, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v2, p0, Lzin;->Y0:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lnhn;

    const/4 v5, 0x0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lnhn;-><init>(Lj5r;Lqrj;Lmy9;Lqhn;I)V

    invoke-static {p0, v9, v9, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v2, p0, Lzin;->X0:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lnhn;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lnhn;-><init>(Lj5r;Lqrj;Lmy9;Lqhn;I)V

    invoke-static {p0, v9, v9, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v2, p0, Lzin;->a1:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lhhn;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lhhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;Lqhn;I)V

    invoke-static {p0, v9, v9, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v8, p0, Lzin;->Z0:Lef80;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Lkhn;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lkhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {p0, v9, v9, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v8, p0, Lzin;->d1:Lh530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v6, Lkhn;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lkhn;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;I)V

    invoke-static {p0, v9, v9, v6, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lzgn;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzgn;

    return-object p0
.end method

.method public final N3()Lzin;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzin;

    return-object p0
.end method

.method public final O3(Lan1;)V
    .locals 4

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lqhn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v0, Lqhn;->d:Landroid/widget/FrameLayout;

    const v2, 0x7f0e0289

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b06b6

    invoke-static {v1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/widget/empty/EmptyView;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p1, Lan1;->a:I

    invoke-virtual {v2, v0}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    iget-object v0, p1, Lan1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lan1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p1, Lan1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    iget p1, p1, Lan1;->b:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
