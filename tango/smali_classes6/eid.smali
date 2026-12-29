.class public final Leid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk34;


# static fields
.field public static final i:Lwqs;

.field public static final j:Ls44;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:La44;

.field public final d:Ll34;

.field public final e:Lft8;

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "DefaultBcControlBinder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leid;->i:Lwqs;

    new-instance v0, Ls44;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Leid;->j:Ls44;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Landroid/view/LayoutInflater;Landroidx/recyclerview/widget/RecyclerView;La44;Lnid;Lj4r;Lft8;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leid;->a:Landroid/view/LayoutInflater;

    iput-object p3, p0, Leid;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Leid;->c:La44;

    iput-object p5, p0, Leid;->d:Ll34;

    iput-object p7, p0, Leid;->e:Lft8;

    const/4 p2, 0x1

    iput-boolean p2, p0, Leid;->f:Z

    new-instance p2, Lcid;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lcid;-><init>(Leid;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Leid;->g:Lkotlin/Lazy;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 p7, 0x4

    invoke-direct {p2, p1, p7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Leid;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-interface {p4}, La44;->g()Lqrj;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, p2}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object p1

    iget-object p2, p8, Lr950;->a:Lsl50;

    const-string p3, "unit is null"

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p4, p3}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "scheduler is null"

    invoke-static {p2, p3}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lqpx;

    invoke-direct {p3, p1, p2, p5}, Lqpx;-><init>(Ldyb;Lsl50;I)V

    new-instance p1, Lfn9;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance p0, La40;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lkhb;->w:Lval;

    sget-object p2, Lkhb;->u:Lual;

    invoke-virtual {p3, p0, p1, p2}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-static {p0, p6}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lc44;->H:Lc44;

    iget-object v1, p0, Leid;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object p0, Leid;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bindTooltip: cannot find view with tag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v2

    :cond_1
    new-instance v0, Lcid;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcid;-><init>(Leid;I)V

    iget-object p0, p0, Leid;->e:Lft8;

    iget-object v3, p0, Lft8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    new-instance v4, Lvvf;

    invoke-direct {v4, v0, p1}, Lvvf;-><init>(Lcid;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lft8;->a:Z

    iget-object p1, p0, Lft8;->e:Ljava/lang/Object;

    check-cast p1, Lsy70;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Leze0;

    invoke-virtual {p1}, Leze0;->c()V

    :cond_2
    invoke-virtual {p0}, Lft8;->b()V

    return v1
.end method

.method public final b(Z)V
    .locals 2

    iput-boolean p1, p0, Leid;->f:Z

    iget-object p1, p0, Leid;->c:La44;

    invoke-interface {p1}, La44;->b()Z

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Leid;->e:Lft8;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Leid;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v1, Lft8;->b:Z

    invoke-virtual {v1}, Lft8;->b()V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lft8;->b:Z

    iput-boolean v0, v1, Lft8;->a:Z

    iget-object p0, v1, Lft8;->e:Ljava/lang/Object;

    check-cast p0, Lsy70;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p0, Leze0;

    invoke-virtual {p0}, Leze0;->c()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Leid;->e:Lft8;

    iput-boolean v0, p0, Lft8;->a:Z

    iget-object v0, p0, Lft8;->e:Ljava/lang/Object;

    check-cast v0, Lsy70;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Leze0;

    invoke-virtual {v0}, Leze0;->c()V

    :cond_0
    iget-object p0, p0, Lft8;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final h()Ll34;
    .locals 0

    iget-object p0, p0, Leid;->d:Ll34;

    return-object p0
.end method
