.class public final Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lnj3;
.implements Lj77;
.implements Lcer;
.implements Lq7g;
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lf77;",
        ">;",
        "Lnj3;",
        "Lj77;",
        "Lcer;",
        "Lq7g;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lf77;",
        "Lnj3;",
        "Lj77;",
        "Lcer;",
        "Lq7g;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_chat_list_compileReleaseKotlin"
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
.field public static final w1:Lwqs;

.field public static final x1:[Ljava/lang/String;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Ldrf;

.field public S0:Lkpq;

.field public T0:Ldud;

.field public U0:Ltmd;

.field public V0:Lhbe;

.field public W0:Lbdk;

.field public X0:Lnjf;

.field public Y0:Lei3;

.field public final Z0:Liv8;

.field public a1:Lx87;

.field public b1:Lncd;

.field public c1:Lqv10;

.field public d1:Lky4;

.field public e1:Lfh10;

.field public f1:Lwd4;

.field public g1:Lwd4;

.field public h1:Lyxx;

.field public i1:Lkpq;

.field public j1:Lkpq;

.field public k1:Lp7b;

.field public l1:Lndp;

.field public m1:Lpxb;

.field public n1:Lkpq;

.field public o1:Lkpq;

.field public p1:Lkpq;

.field public final q0:Lkotlin/Lazy;

.field public q1:Lkpq;

.field public final r0:Lkotlin/Lazy;

.field public r1:Lpsg;

.field public s1:Lfq5;

.field public final t1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u1:Lkotlin/Lazy;

.field public final v1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    const-string v0, "ChatConfirmationFragment"

    const-string v1, "DailyRewardsFragment"

    const-string v2, "ResellerListBottomSheetFragment"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->x1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lpk3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lpk3;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lpk3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Lpk3;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Liv8;

    new-array v1, v2, [Landroidx/recyclerview/widget/c;

    invoke-direct {v0, v1}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Z0:Liv8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->t1:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lpk3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->u1:Lkotlin/Lazy;

    new-instance v1, Lpk3;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->v1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lg77;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    instance-of v7, v0, Lrrn;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lrrn;

    goto :goto_1

    :cond_0
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lg77;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Lg77;

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v7, v0, Ltrn;

    if-eqz v7, :cond_3

    move-object v7, v0

    check-cast v7, Ltrn;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lca6;

    const/4 v9, 0x4

    invoke-direct {v8, v7, v0, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lg77;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    check-cast v6, Lg77;

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    move-object v7, v6

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v7, v0, Lrrn;

    if-eqz v7, :cond_9

    move-object v7, v0

    check-cast v7, Lrrn;

    goto :goto_5

    :cond_9
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_b

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lg77;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Lg77;

    if-nez v7, :cond_13

    :cond_b
    instance-of v7, v0, Lprn;

    if-eqz v7, :cond_c

    move-object v7, v0

    check-cast v7, Lprn;

    goto :goto_6

    :cond_c
    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lzp2;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v0, v9}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lg77;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Lg77;

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v2, v6

    :goto_7
    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lg77;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v2, v6

    check-cast v2, Lg77;

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v7, v2

    :cond_13
    :goto_a
    new-instance v9, Lyjb;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v0, v7, p0}, Lyjb;-><init>(Lp9h;Lg77;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    const-string v0, "o7g"

    const-string v2, "eek"

    invoke-static {v0, v9, v2, v9}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Llpq;

    invoke-direct {v2, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    move-object v10, v7

    check-cast v10, Ltmb;

    iget-object v11, v10, Ltmb;->a:Lmzn;

    move-object v0, v11

    check-cast v0, Lnpb;

    iget-object v12, v0, Lnpb;->a:Luet;

    iget-object v2, v0, Lnpb;->e:Lkpb;

    invoke-virtual {v2}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldrf;

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->R0:Ldrf;

    iget-object v2, v9, Lyjb;->e:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->S0:Lkpq;

    move-object v2, v12

    check-cast v2, Lmpb;

    iget-object v2, v2, Lmpb;->a:Lodt;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->t1()Ldud;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->T0:Ldud;

    new-instance v2, Ltmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->U0:Ltmd;

    move-object v2, v12

    check-cast v2, Lmpb;

    iget-object v2, v2, Lmpb;->a:Lodt;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->Yj:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbe;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->V0:Lhbe;

    move-object v2, v12

    check-cast v2, Lmpb;

    iget-object v2, v2, Lmpb;->a:Lodt;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbdk;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v4, v2, Llvb;->n1:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v2, v2, Llvb;->i1:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lbdk;-><init>(Lkpq;Lkpq;)V

    iput-object v3, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->W0:Lbdk;

    iget-object v2, v0, Lnpb;->j:Lkpb;

    invoke-virtual {v2}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjf;

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->X0:Lnjf;

    move-object v2, v12

    check-cast v2, Lmpb;

    iget-object v2, v2, Lmpb;->b:Lme/tango/main_screen/presentation/MainScreenActivity;

    move-object v3, v11

    check-cast v3, Lnpb;

    iget-object v3, v3, Lnpb;->a:Luet;

    check-cast v3, Lmpb;

    iget-object v3, v3, Lmpb;->a:Lodt;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->x1()Lrwd;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lx87;

    invoke-direct {v4, v2, v3}, Lx87;-><init>(Landroid/content/Context;Lrwd;)V

    iput-object v4, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->a1:Lx87;

    iget-object v0, v0, Lnpb;->k:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->b1:Lncd;

    new-instance v3, Lrdx;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Lrdx;-><init>(I)V

    new-instance v4, Lkjj;

    invoke-virtual {v10}, Ltmb;->a()Lgw10;

    move-result-object v0

    const/16 v2, 0x14

    invoke-direct {v4, v0, v2}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lgdp;

    invoke-virtual {v10}, Ltmb;->a()Lgw10;

    move-result-object v0

    invoke-direct {v5, v0}, Lgdp;-><init>(Lgw10;)V

    new-instance v6, Lgdp;

    invoke-virtual {v10}, Ltmb;->a()Lgw10;

    move-result-object v0

    invoke-direct {v6, v0}, Lgdp;-><init>(Lgw10;)V

    iget-object v0, v9, Lyjb;->f:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llbf;

    move-object v0, v12

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S()Leso;

    move-result-object v8

    new-instance v0, Lqv10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->c1:Lqv10;

    check-cast v11, Lnpb;

    iget-object v0, v11, Lnpb;->f:Lkpb;

    invoke-virtual {v0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    new-instance v3, Likf0;

    iget-object v2, v9, Lyjb;->g:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v3, v2}, Likf0;-><init>(Lkpq;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v5, v0, Ltpn;->f:Ltpn;

    new-instance v0, Lky4;

    sget-object v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->x1:[Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;Ltpn;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->d1:Lky4;

    move-object v0, v12

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->I6()Lfh10;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->e1:Lfh10;

    move-object v0, v12

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Q7()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->f1:Lwd4;

    move-object v0, v12

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r1()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    iget-object v0, v10, Ltmb;->b:Lfmb;

    invoke-virtual {v0}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->h1:Lyxx;

    iget-object v0, v9, Lyjb;->h:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->i1:Lkpq;

    iget-object v0, v9, Lyjb;->i:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->j1:Lkpq;

    new-instance v0, Lp7b;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lp7b;-><init>(I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->k1:Lp7b;

    check-cast v12, Lmpb;

    iget-object v0, v12, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v2, Lndp;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->o7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-direct {v2, v0}, Lndp;-><init>(Lyxx;)V

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->l1:Lndp;

    new-instance v0, Lpxb;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lpxb;-><init>(I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->m1:Lpxb;

    iget-object v0, v9, Lyjb;->j:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->n1:Lkpq;

    iget-object v0, v9, Lyjb;->k:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->o1:Lkpq;

    iget-object v0, v9, Lyjb;->l:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->p1:Lkpq;

    iget-object v0, v9, Lyjb;->m:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    invoke-virtual {v9}, Lyjb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->r1:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v0, p0, v2}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K(Laa7;I)V
    .locals 11

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Laa7;->b:Ljava/lang/String;

    sget-object v1, Lbb7;->N1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onChatAvatarClick: conversationId="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Laa7;->a:Lrz9;

    invoke-virtual {p0, p1}, Lbb7;->H2(Lrz9;)V

    return-void

    :cond_1
    iget-object v6, p0, Lbb7;->x1:Lc57;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Laa7;->b:Ljava/lang/String;

    iget-object p0, v6, Lc57;->i:Lgn50;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Ldw2;

    const/4 v10, 0x4

    move v8, p2

    invoke-direct/range {v5 .. v10}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v9, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e00b5

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    check-cast v8, Lf77;

    iget-object v0, v8, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->n1:Lkpq;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    new-instance v1, Lei3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v9, v3}, Lei3;-><init>(Landroid/view/LayoutInflater;Landroid/graphics/Rect;I)V

    iget-object v2, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Z0:Liv8;

    invoke-virtual {v2, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    iput-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Y0:Lei3;

    iget-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v9

    :goto_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->h1:Lyxx;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v9

    :goto_2
    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v3, "chats.live.bar.enabled"

    const/4 v10, 0x0

    invoke-interface {v1, v3, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->u1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydr;

    invoke-virtual {v2, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    :cond_3
    iget-object v1, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->h1:Lyxx;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v9

    :goto_3
    iget-object v3, v1, Lyxx;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lab5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr02;->a:Lr02;

    sget-object v3, Lr02;->a:Lr02;

    invoke-virtual {v1}, Lyxx;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->v1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledk;

    invoke-virtual {v2, v3}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    :cond_5
    new-instance v14, Ld57;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v5, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v9

    :goto_4
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvrd;

    invoke-direct {v14, v3, v4, v5}, Ld57;-><init>(Landroid/view/LayoutInflater;Lj77;Lvrd;)V

    invoke-virtual {v2, v14}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    iget-object v3, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v9

    :goto_5
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvrd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lax;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-direct {v15, v3, v4}, Lax;-><init>(Landroid/view/LayoutInflater;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-virtual {v2, v15}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    new-instance v11, Lax;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v5, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->a1:Lx87;

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, v9

    :goto_6
    invoke-direct {v11, v3, v5}, Lax;-><init>(Landroid/view/LayoutInflater;Lx87;)V

    invoke-virtual {v2, v11}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_9

    new-instance v1, Ln27;

    new-instance v5, Lpk3;

    invoke-direct {v5, v13, v4}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    new-instance v6, Lpk3;

    invoke-direct {v6, v12, v4}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    new-instance v7, Lpk3;

    invoke-direct {v7, v3, v4}, Lpk3;-><init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-direct {v1, v5, v6, v7}, Ln27;-><init>(Lpk3;Lpk3;Lpk3;)V

    invoke-virtual {v2, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    move-object/from16 v21, v1

    goto :goto_7

    :cond_9
    move-object/from16 v21, v9

    :goto_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v5

    invoke-virtual {v1, v5}, Lj4r;->a(Li5r;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v5

    invoke-virtual {v1, v5}, Lj4r;->a(Li5r;)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnds;->p(Landroid/view/View;I)V

    iget-object v0, v4, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v9

    :goto_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lvrd;

    new-instance v0, Lu37;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    move v2, v3

    const-class v3, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    const-string v4, "onFabClicked"

    const-string v5, "onFabClicked()V"

    move v9, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lu37;

    const/16 v7, 0x8

    const-string v4, "onSearchChatsClick"

    const-string v5, "onSearchChatsClick()V"

    invoke-direct/range {v0 .. v7}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    invoke-virtual {v8, v0}, Lf77;->e0(Lbb7;)V

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v0

    iget-object v0, v0, Lok3;->V0:Lpa70;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lqb6;

    const/4 v3, 0x6

    invoke-direct {v2, v4, v3}, Lqb6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lid;

    invoke-direct {v5, v2, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v0

    iget-object v0, v0, Lok3;->T0:Ldj3;

    iget-object v2, v0, Ldj3;->q:Llz60;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lz67;

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lz67;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;I)V

    move-object v7, v4

    invoke-static {v6, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object/from16 v20, v11

    new-instance v11, Lfq5;

    move v0, v12

    iget-object v12, v8, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v16

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v17

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    new-instance v2, Le77;

    invoke-direct {v2, v1, v10}, Le77;-><init>(Lgn50;I)V

    move v1, v13

    iget-object v13, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Z0:Liv8;

    move v6, v0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lfq5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Liv8;Ld57;Lax;Lj5r;Lk1y;Le77;)V

    iput-object v11, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->s1:Lfq5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, La77;

    invoke-direct {v2, v7, v3, v1}, La77;-><init>(Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Lmy9;I)V

    invoke-static {v0, v3, v3, v2, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->c1:Lqv10;

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v3

    :goto_9
    sget-object v1, Lhw10;->e:Lhw10;

    invoke-virtual {v0, v1}, Lqv10;->a(Lwk8;)V

    iget-object v0, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->c1:Lqv10;

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    move-object v0, v3

    :goto_a
    iget-object v0, v0, Lqv10;->l:Llz60;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lur6;

    invoke-direct {v4, v1, v0, v3, v7}, Lur6;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V

    invoke-static {v2, v3, v3, v4, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v10

    new-instance v0, Ld77;

    const/4 v5, 0x0

    iget-object v2, v14, Lrwy;->l:Lh530;

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Ld77;-><init>(Lj5r;Lqrj;Lmy9;Lf77;I)V

    invoke-static {v10, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Lur6;

    const/16 v1, 0xd

    move-object v2, v3

    move-object v3, v4

    move-object v5, v7

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lur6;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    invoke-static {v8, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, La77;

    invoke-direct {v0, v7, v3, v6}, La77;-><init>(Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Lmy9;I)V

    invoke-static {v8, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    iget-object v0, v0, Lbb7;->E1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqrj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Ld77;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ld77;-><init>(Lj5r;Lqrj;Lmy9;Lf77;I)V

    move-object v10, v4

    invoke-static {v6, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v7, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q1:Lkpq;

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    move-object v0, v3

    :goto_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    iget-object v0, v0, Lbb7;->F1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqrj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lz67;

    const/4 v5, 0x1

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lz67;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;I)V

    move-object v7, v3

    invoke-static {v6, v7, v7, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    iget-object v2, v0, Lbb7;->L1:Lj530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lsg4;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lsg4;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;Lf77;)V

    move-object v4, v5

    invoke-static {v6, v7, v7, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object v0

    iget-object v0, v0, Lyba0;->o1:Lj530;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v16, Lsg4;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Lsg4;-><init>(Lj5r;Lqrj;Lmy9;Lax;Ln27;)V

    move-object/from16 v0, v16

    invoke-static {v1, v7, v7, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lqt;

    const/16 v1, 0x1b

    move-object/from16 v3, p0

    move-object v2, v7

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    invoke-static {v8, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    iget-object v2, v0, Lbb7;->u1:Los6;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lz67;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lz67;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;I)V

    invoke-static {v6, v3, v3, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lok3;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok3;

    return-object p0
.end method

.method public final O3()Lfb7;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb7;

    return-object p0
.end method

.method public final P3()Lyba0;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyba0;

    return-object p0
.end method

.method public final Q3()Lbb7;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb7;

    return-object p0
.end method

.method public final R3(J)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lw67;

    invoke-direct {v1, p0, p1, p2}, Lw67;-><init>(Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;J)V

    const-string v2, "UPDATE_MEMBERS"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    sget v0, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->h1:Lyxx;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string p1, "chats.folders.max.selected.members"

    const/16 p2, 0x32

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lseb;->e(Landroidx/fragment/app/y;Ljava/lang/Long;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final S3(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150206

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lzhb;->N(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ly000;

    const v2, 0x800053

    invoke-direct {v1, v0, p1, v2}, Ly000;-><init>(Landroid/view/ContextThemeWrapper;Landroid/view/View;I)V

    iget-object p1, v1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Lqqu;

    invoke-static {p1, v0, p2}, Lzhb;->h0(Landroid/view/Menu;Landroid/view/ContextThemeWrapper;Ljava/util/List;)V

    new-instance v0, Lx37;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lx37;-><init>(Ljava/util/List;I)V

    iput-object v0, v1, Ly000;->e:Ljava/lang/Object;

    iput-boolean v2, p1, Lqqu;->s:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    new-instance p1, Lq9z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lei00;

    invoke-direct {p2, v1}, Lei00;-><init>(Ly000;)V

    new-instance v0, Lefr;

    invoke-direct {v0, p0, p2, p1}, Lefr;-><init>(Lj4r;Lei00;Lq9z;)V

    iput-object v0, v1, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lj4r;->a(Li5r;)V

    iget-object p0, v1, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Lisu;

    invoke-virtual {p0}, Lisu;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lisu;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lisu;->d(IIZZ)V

    return-void

    :cond_2
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ldba0;)V
    .locals 1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldba0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyba0;->D2(Ljava/lang/String;Z)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->r1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0(Lwaa0;)V
    .locals 3

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lwaa0;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwd4;->he(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lwaa0;->b:Ljava/lang/String;

    iget p1, p1, Lwaa0;->e:I

    int-to-long v1, p1

    iput-object v0, p0, Lyba0;->i1:Ljava/lang/String;

    iget-object p0, p0, Lyba0;->p1:Lma5;

    new-instance p1, Lf87;

    invoke-direct {p1, v0, v1, v2}, Lf87;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g0(Ldba0;)V
    .locals 7

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    iget-object v0, p0, Lyba0;->c1:Lwd4;

    iget-object v1, p1, Ldba0;->b:Ljava/lang/String;

    const-string v2, "suggestion_area"

    invoke-interface {v0, v1, v2}, Lwd4;->S3(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyba0;->p1:Lma5;

    new-instance v0, Lc87;

    iget-object v1, p1, Ldba0;->b:Ljava/lang/String;

    sget-object v5, Lmv6;->a:Lmv6;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/String;ZZZLnv6;I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h0(Lrz9;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbb7;->H2(Lrz9;)V

    return-void
.end method

.method public final l0(Lwaa0;)V
    .locals 5

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->g1:Lwd4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lwaa0;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Lwd4;->t5(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyba0;->t1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onMatchClicked: send invite"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lx2a0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final m0(Lgaa0;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lgaa0;->g:Z

    iget-object p1, p1, Lgaa0;->b:Ljava/lang/String;

    iget-object v1, p0, Lyba0;->d1:Lpbd0;

    const-string v2, "account_id"

    const-string v3, "chat_suggestions_say_hi"

    if-eqz v0, :cond_0

    new-instance v0, Lhad0;

    const-string v4, "promoted_creators"

    invoke-direct {v0, v3, p1, v2, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lpbd0;->L4(Lmbd0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhad0;

    const-string v4, "suggested_creators"

    invoke-direct {v0, v3, p1, v2, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lpbd0;->L4(Lmbd0;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyba0;->D2(Ljava/lang/String;Z)V

    return-void
.end method

.method public final m3(Landroid/view/View;Laa7;)V
    .locals 9

    iget-object v0, p2, Laa7;->a:Lrz9;

    invoke-virtual {v0}, Lrz9;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lrz9;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    invoke-static {v0, p1, p2, p0}, Lxhb;->V(Landroidx/fragment/app/y;Landroid/view/View;Laa7;Ljg7;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Z0:Liv8;

    invoke-virtual {p1}, Liv8;->s()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld57;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld57;

    invoke-virtual {v0}, Lrwy;->t()Lvlp;

    move-result-object v0

    iget-object v0, v0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lur6;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lur6;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v6, v5, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->W0:Lbdk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmqb;

    new-instance v3, Lhd5;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lhd5;-><init>(I)V

    new-instance v4, Lu25;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lu25;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3, v4}, Lq20;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v3

    const/16 v4, 0x16

    invoke-direct {v2, v4, v1, v3}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lbdk;->c:Lmqb;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->N3()Lok3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object p0

    invoke-virtual {p0}, Lbb7;->D2()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbb7;->N2(Z)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyba0;->t1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "requestFirstUserId"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyba0;->j1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Ltba0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Ltba0;-><init>(Lyba0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lyba0;->j1:Lz880;

    return-void
.end method

.method public final p2(Lgaa0;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->P3()Lyba0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lgaa0;->g:Z

    iget-object p1, p1, Lgaa0;->b:Ljava/lang/String;

    iget-object v1, p0, Lyba0;->d1:Lpbd0;

    const-string v2, "account_id"

    const-string v3, "open_dialog"

    if-eqz v0, :cond_0

    new-instance v0, Lhad0;

    const-string v4, "promoted_creators"

    invoke-direct {v0, v3, p1, v2, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lpbd0;->L4(Lmbd0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhad0;

    const-string v4, "suggested_creators"

    invoke-direct {v0, v3, p1, v2, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lpbd0;->L4(Lmbd0;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyba0;->D2(Ljava/lang/String;Z)V

    return-void
.end method

.method public final v(J)V
    .locals 6

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->Q3()Lbb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lla2;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
