.class public final Lwhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lln10;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwhg;->a:Z

    iput-object p2, p0, Lwhg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwhg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwhg;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwhg;->f:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    sget-object p1, Ldb5;->o:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Ldb5;->p:[B

    goto :goto_0

    :pswitch_1
    sget-object p1, Ldb5;->q:[B

    goto :goto_0

    :pswitch_2
    sget-object p1, Ldb5;->r:[B

    :goto_0
    iput-object p1, p0, Lwhg;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lwhg;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lwhg;->c:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lwhg;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lwhg;->b:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Lwhg;->c:Ljava/lang/Object;

    .line 43
    iput-boolean p6, p0, Lwhg;->a:Z

    .line 44
    iput-object p2, p0, Lwhg;->d:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Lwhg;->e:Ljava/lang/Object;

    .line 46
    iput-object p5, p0, Lwhg;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwcw;Ls2f;Lx8e0;ZLjava/util/List;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    .line 47
    sget-object p5, Llqh;->a:Llqh;

    :cond_0
    move-object v6, p5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 48
    invoke-direct/range {v0 .. v6}, Lwhg;-><init>(Lwcw;Ls2f;Lx8e0;ZLwhg;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lwcw;Ls2f;Lx8e0;ZLwhg;Ljava/util/List;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lwhg;->b:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lwhg;->c:Ljava/lang/Object;

    .line 56
    iput-object p3, p0, Lwhg;->d:Ljava/lang/Object;

    .line 57
    iput-boolean p4, p0, Lwhg;->a:Z

    .line 58
    iput-object p5, p0, Lwhg;->e:Ljava/lang/Object;

    .line 59
    iput-object p6, p0, Lwhg;->f:Ljava/lang/Object;

    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwhg;->g:Ljava/lang/Object;

    .line 61
    sget-object p1, Ly0v;->a:Lx0v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx0v;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwhg;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lwhg;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lwhg;->a:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    iput-object v2, p0, Lwhg;->e:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwhg;->a:Z

    new-instance v2, Lsna0;

    invoke-direct {v2, v1}, Lsna0;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v2, p0, Lwhg;->f:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    new-instance v2, Lqna0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lqna0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwhg;->g:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    new-instance v2, Lxz;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lwhg;->h:Ljava/lang/Object;

    iget-object v3, p0, Lwhg;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/c;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    invoke-virtual {p0}, Lwhg;->f()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/tabs/TabLayout;->o(IFZZZ)V

    return-void

    :cond_0
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "TabLayoutMediator is already attached"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lwhg;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lwhg;->h:Ljava/lang/Object;

    check-cast v2, Lxz;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    iput-object v1, p0, Lwhg;->h:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lwhg;->g:Ljava/lang/Object;

    check-cast v2, Lqna0;

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lwhg;->f:Ljava/lang/Object;

    check-cast v2, Lsna0;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    iput-object v1, p0, Lwhg;->g:Ljava/lang/Object;

    iput-object v1, p0, Lwhg;->f:Ljava/lang/Object;

    iput-object v1, p0, Lwhg;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwhg;->a:Z

    return-void
.end method

.method public c(I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lwhg;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object p0, p0, Lwhg;->e:Ljava/lang/Object;

    check-cast p0, Lwhg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwhg;->c(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public d(Lhmq;)V
    .locals 8

    iget-object v0, p0, Lwhg;->g:Ljava/lang/Object;

    check-cast v0, Lp0e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwhg;->h:Ljava/lang/Object;

    check-cast v1, Lhmq;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lp0e;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lwhg;->h:Ljava/lang/Object;

    iget-object v0, p0, Lwhg;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Les1;

    iget-object v0, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast v0, Lzqb0;

    invoke-static {v0, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v5

    iget-object p1, p0, Lwhg;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lf9g;

    iget-object p1, p0, Lwhg;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvjk;

    iget-object p1, p0, Lwhg;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, Lwhg;->a:Z

    new-instance v1, Lp0e;

    invoke-direct/range {v1 .. v7}, Lp0e;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lwhg;->g:Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast p0, Lln10;

    invoke-interface {p0}, Lln10;->i()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->l()V

    iget-object v1, p0, Lwhg;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object v4

    iget-object v5, p0, Lwhg;->d:Ljava/lang/Object;

    check-cast v5, Lrna0;

    invoke-interface {v5, v4, v3}, Lrna0;->f(Lnna0;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->c(Lnna0;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq p0, v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->m(Lnna0;Z)V

    :cond_1
    return-void
.end method

.method public g(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lqt5;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, p2, v2}, Lqt5;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Ljava/util/List;)Lwhg;
    .locals 7

    new-instance v0, Lwhg;

    iget-object v1, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget-object v2, p0, Lwhg;->c:Ljava/lang/Object;

    check-cast v2, Ls2f;

    iget-object v3, p0, Lwhg;->d:Ljava/lang/Object;

    check-cast v3, Lx8e0;

    iget-boolean v4, p0, Lwhg;->a:Z

    iget-object v5, p0, Lwhg;->f:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lwhg;-><init>(Lwcw;Ls2f;Lx8e0;ZLwhg;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp020;

    iget-object v1, v0, Lwhg;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget v2, p1, Lp020;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lp020;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
