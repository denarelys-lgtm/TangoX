.class public Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lbn9;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lkj00;",
        ">;",
        "Lbn9;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lkj00;",
        "",
        "Lbn9;",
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
.field public static final Z0:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lcdd;

.field public R0:Lqlx;

.field public S0:Lodx;

.field public T0:Ldud;

.field public U0:Lkpq;

.field public V0:Lej00;

.field public W0:Lhbe;

.field public X0:Lkpq;

.field public final Y0:Ljj00;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lyi00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PossibleConversationsFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq8p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq8p;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->p0:Lkotlin/Lazy;

    invoke-static {p0}, Lu0c;->I(Lcom/sgiggle/app/databinding/BindingFragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lsoz;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Ljj00;

    invoke-direct {v0, p0}, Ljj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Y0:Ljj00;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e05cd

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Lkj00;

    iget-object p1, v2, Lkj00;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "title_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, v2, Lkj00;->C:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance p2, Lyi00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->V0:Lej00;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object v4

    iget-object v5, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Y0:Ljj00;

    invoke-direct {p2, v1, v5, v3, v4}, Lyi00;-><init>(Landroid/view/LayoutInflater;Ljj00;Lej00;Lgk00;)V

    iput-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance p2, Ldhn;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Ldhn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v3, Ldx;

    const/16 v4, 0x11

    invoke-direct {v3, p2, v4}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {p2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p2, Liv8;

    iget-object v3, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->r0:Lyi00;

    iget-object v6, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz870;

    new-array v7, v1, [Landroidx/recyclerview/widget/c;

    aput-object v3, v7, v5

    aput-object v6, v7, v4

    invoke-direct {p2, v7}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkj00;->e0(Lgk00;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p2

    invoke-virtual {v2, p2}, Lkj00;->h0(Lrj00;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v6, Lges;

    const/16 v7, 0x19

    invoke-direct {v6, p0, v7}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v7, "RK_BACK_SAVE"

    invoke-virtual {p2, v7, v3, v6}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v3, "chat_action_extra"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lnv6;

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    sget-object v3, Lfv6;->a:Lfv6;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->V0:Lej00;

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    :goto_3
    invoke-interface {p2, v0}, Lej00;->U1(Lmt00;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object v3

    iget-object v3, v3, Lgk00;->h1:Leir;

    new-instance v6, Lgj00;

    invoke-direct {v6, p0, v5}, Lgj00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;I)V

    invoke-static {v3, p2, v6}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    new-instance v3, Lij00;

    invoke-direct {v3, p0, v0, v5}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {p2, v0, v0, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lij00;

    invoke-direct {v3, p0, v0, v4}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lij00;

    invoke-direct {v3, p0, v0, v1}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lij00;

    invoke-direct {v1, p0, v0, v6}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lij00;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v0, v3}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lij00;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v0, v3}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lij00;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v0, v3}, Lij00;-><init>(Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;Lmy9;I)V

    invoke-static {p2, v0, v0, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object p1, v2, Lkj00;->z:Lme/tango/widget/ProgressButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v0, :cond_7

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    move p1, v5

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07034c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->M3()Lgk00;

    move-result-object p2

    iget-object p2, p2, Lgk00;->m1:Lkpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    new-instance v0, Laou;

    const/4 v6, 0x2

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Laou;-><init>(Lcom/sgiggle/app/databinding/BindingFragment;Ltqe0;Lkotlin/jvm/internal/Ref$IntRef;III)V

    invoke-static {p2, v7, v0}, Lgyb;->N(Lkpx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v2, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lnp6;

    const/4 v7, 0x6

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move v6, p1

    invoke-direct/range {v0 .. v7}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {p0, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final M3()Lgk00;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk00;

    return-object p0
.end method

.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 3

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->X0:Lkpq;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liyd;->a(Landroidx/fragment/app/y;)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->S0:Lodx;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v1, Lmt00;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    new-instance p1, Llwd0;

    const/16 v0, 0x3f

    invoke-direct {p1, v0}, Llwd0;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p1}, Lodx;->n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V

    return-void
.end method

.method public final S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V
    .locals 1

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->X0:Lkpq;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Liyd;->a(Landroidx/fragment/app/y;)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->S0:Lodx;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p4, Lmt00;

    const/16 v0, 0xe

    invoke-direct {p4, p3, p1, v0}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    new-instance p1, Llwd0;

    const/16 p3, 0x3f

    invoke-direct {p1, p3}, Llwd0;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1}, Lodx;->n(Landroidx/fragment/app/y;Lmt00;Llwd0;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "chat_action_extra"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lnv6;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Lhv6;

    if-eqz p0, :cond_1

    sget-object p0, Lwn50;->c0:Lwn50;

    return-object p0

    :cond_1
    sget-object p0, Lwn50;->b0:Lwn50;

    return-object p0
.end method
