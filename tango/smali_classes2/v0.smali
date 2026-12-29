.class public final Lv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgt1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0;->b:Ljava/lang/Object;

    new-instance p1, Lkqe0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, v0, v0, v1}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lv0;->c:Ljava/lang/Object;

    new-instance p1, Lgt1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lgt1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lv0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw10;)V
    .locals 5

    iget-object v0, p1, Lw10;->c:Ljava/lang/String;

    iget-object v1, p1, Lw10;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v2}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    new-instance p1, Lkqe0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v0, v2}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv0;->b(Lkqe0;)V

    return-void

    :cond_2
    new-instance v0, Lkge;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p0, p1}, Lkge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    new-instance v3, Lfxw;

    invoke-direct {v3, p0, p1, v1, v0}, Lfxw;-><init>(Lv0;Lw10;Landroidx/fragment/app/FragmentActivity;Lkge;)V

    invoke-virtual {v2, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_3
    new-instance p1, Lkqe0;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v0, v1}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lv0;->b(Lkqe0;)V

    return-void
.end method

.method public b(Lkqe0;)V
    .locals 3

    iget-object v0, p0, Lv0;->c:Ljava/lang/Object;

    check-cast v0, Lkqe0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljwo;->a:Ljwo;

    sget-object v0, Ldwo;->a:Ldwo;

    invoke-static {v0}, Ljwo;->a(Liwo;)Lz7o;

    move-result-object v0

    check-cast v0, Ly5v;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lv0;->c:Ljava/lang/Object;

    check-cast v1, Lkqe0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ly5v;->a(Lkqe0;Z)V

    :cond_1
    iput-object p1, p0, Lv0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    check-cast p0, Lgt1;

    invoke-virtual {p0, p1}, Lgt1;->a(Ljava/lang/Object;)V

    return-void
.end method
