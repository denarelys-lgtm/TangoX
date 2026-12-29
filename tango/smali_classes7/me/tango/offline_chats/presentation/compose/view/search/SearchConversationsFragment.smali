.class public final Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lqt50;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->b0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lqt50;",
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
.field public static final Q0:Lwqs;


# instance fields
.field public P0:Ldud;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lwr10;

.field public r0:Lqlx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SearchConversationsFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->Q0:Lwqs;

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

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0609

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lqt50;

    new-instance p2, Lpt50;

    invoke-direct {p2, p0}, Lpt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;)V

    new-instance v0, Lj130;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lj130;-><init>(Landroid/view/LayoutInflater;Lpt50;)V

    iget-object p2, p1, Lqt50;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v2, Ldhn;

    const/4 v3, 0x3

    invoke-direct {v2, p2, v3}, Ldhn;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v4, Ldx;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v5}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->M3()Lgk00;

    move-result-object v2

    invoke-virtual {p1, v2}, Lqt50;->h0(Lgk00;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->M3()Lgk00;

    move-result-object v2

    invoke-virtual {p1, v2}, Lqt50;->e0(Lrj00;)V

    iget-object p1, p1, Lqt50;->z:Landroid/widget/EditText;

    new-instance v2, Ljlv;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Ljlv;-><init>(Landroid/view/View;I)V

    invoke-static {p1, v2}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    new-instance v2, Lkt50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 p1, 0x7

    invoke-static {p2, p1}, Lnds;->p(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lmt50;

    invoke-direct {p2, p0, v0, v1}, Lmt50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lj130;Lmy9;)V

    invoke-static {p1, v1, v1, p2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lmt50;

    invoke-direct {p2, v0, p0, v1}, Lmt50;-><init>(Lj130;Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;)V

    invoke-static {p1, v1, v1, p2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lot50;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, v0}, Lot50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lot50;

    invoke-direct {p2, p0, v1, v4}, Lot50;-><init>(Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final M3()Lgk00;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/search/SearchConversationsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk00;

    return-object p0
.end method
