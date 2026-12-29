.class public final Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Loku;
.implements Lihu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Ltjn;",
        ">;",
        "Lkhc0;",
        "Loku;",
        "Lihu;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Ltjn;",
        "Lkhc0;",
        "Loku;",
        "Lihu;",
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
.field public static final S0:Lwqs;


# instance fields
.field public P0:Ldud;

.field public Q0:La4c;

.field public R0:Lkpq;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lwr10;

.field public r0:Lzgn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "NewGroupSelectNameFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->p0:Lkotlin/Lazy;

    return-void
.end method

.method public static final N3(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Landroid/os/Bundle;)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v1, Ldj;

    const-string v2, "ADDED_MEMBERS"

    const/16 v3, 0x21

    if-lt v0, v3, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_1
    sget-object v2, Llqh;->a:Llqh;

    goto :goto_1

    :goto_2
    const-string v2, "REMOVED_MEMBERS"

    if-lt v0, v3, :cond_2

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_3

    :goto_4
    move-object v7, p1

    goto :goto_5

    :cond_3
    sget-object p1, Llqh;->a:Llqh;

    goto :goto_4

    :goto_5
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v4, Lsjn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lsjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Ljava/util/List;Ljava/util/List;Lmy9;I)V

    invoke-virtual {p1, v4}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method

.method public static final O3(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;Landroid/os/Bundle;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "ADDED_MEMBERS"

    if-lt v0, v1, :cond_0

    const-class v0, Ldj;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Llqh;->a:Llqh;

    :goto_1
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lhmk;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v2, v3}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 0

    return-void
.end method

.method public final C1()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p0

    iget-object v0, p0, Lmkn;->d1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-virtual {p0}, Lmkn;->F2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lwd4;->sb(Ljava/lang/String;)V

    return-void
.end method

.method public final E1()Lno50;
    .locals 1

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->R0:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjn;

    invoke-virtual {v0}, Lkjn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p0

    iget-object p0, p0, Lmkn;->i1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijn;

    if-eqz p0, :cond_1

    new-instance v0, Lefb;

    invoke-static {p0}, Lmcb;->t0(Lijn;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p0, Lpo50;->b:Lpo50;

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e028b

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Ltjn;

    new-instance v4, Lzgn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v0

    invoke-direct {v4, p2, v0}, Lzgn;-><init>(Landroid/view/LayoutInflater;Lugn;)V

    iput-object v4, p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->r0:Lzgn;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltjn;->e0(Lmkn;)V

    iget-object p2, p1, Ltjn;->E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lnds;->p(Landroid/view/View;I)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Ltjn;->B:Lme/tango/widget/input/TangoInputField;

    new-instance v0, Lo9n;

    const/4 v6, 0x3

    invoke-direct {v0, p0, v6}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lme/tango/widget/input/TangoInputField;->setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ljmp;

    new-instance v0, Lphn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lphn;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-direct {p1, v0}, Ljmp;-><init>(Lgmp;)V

    invoke-virtual {p1, p2}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p1

    iget-object v2, p1, Lmkn;->p1:Lqrj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lpzm;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lpzm;-><init>(Lj5r;Lqrj;Lmy9;Lzgn;Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lx4l;

    const/16 v0, 0x1a

    invoke-direct {p2, v5, p0, v0}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p0, p0, p2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lfcn;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v5, p0, v0}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p0, p0, p2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()Lmkn;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmkn;

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmkn;->f1:Ljava/lang/String;

    iget-object v1, p0, Lmkn;->g1:Lg5b0;

    iget-object v2, p1, Llhg;->a:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onMediaSelected: image path="

    invoke-static {v5, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v2, :cond_3

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onMediaSelected: media path is missing"

    invoke-static {p1, v1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lmkn;->m1:Llz60;

    sget-object p1, Lnmw;->a:Lnmw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget v0, p1, Llhg;->d:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lmkn;->d1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-virtual {p0}, Lmkn;->F2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lwd4;->nc(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lmkn;->t1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lmkn;->I1:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v0, Lfcn;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v3, v1}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lmkn;->I1:Lz880;

    :cond_6
    return-void
.end method

.method public final W1()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object p0

    iget-object v0, p0, Lmkn;->d1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-virtual {p0}, Lmkn;->F2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lwd4;->V(Ljava/lang/String;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->d0:Lwn50;

    return-object p0
.end method
