.class public final Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Ldxk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Ldxk;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lto00;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lto00;-><init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lto00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lto00;-><init>(Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0200

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Ldxk;

    iget-object p2, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp00;

    invoke-virtual {p1, v0}, Ldxk;->e0(Ldp00;)V

    iget-object p1, p1, Ldxk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso00;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lnds;->o(Landroid/view/View;I)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp00;

    iget-object p2, p1, Ldp00;->f1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lqrj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lwo00;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lwo00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V

    invoke-static {p2, v4, v4, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v9, p1, Ldp00;->e1:Lh530;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v7, Lwo00;

    const/4 v12, 0x1

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lwo00;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;I)V

    invoke-static {p0, v4, v4, v7, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
