.class public final Lljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5r;
.implements Lnse0;
.implements Lsrn;
.implements Lcf50;


# instance fields
.field public final a:Lmj4;

.field public b:Lekw;

.field public final c:Landroid/os/Bundle;

.field public d:Lh4r;

.field public final e:Lvjw;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lnjw;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lmj4;Lekw;Landroid/os/Bundle;Lh4r;Lvjw;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljw;->a:Lmj4;

    iput-object p2, p0, Lljw;->b:Lekw;

    iput-object p3, p0, Lljw;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lljw;->d:Lh4r;

    iput-object p5, p0, Lljw;->e:Lvjw;

    iput-object p6, p0, Lljw;->f:Ljava/lang/String;

    iput-object p7, p0, Lljw;->g:Landroid/os/Bundle;

    new-instance p1, Lnjw;

    invoke-direct {p1, p0}, Lnjw;-><init>(Lljw;)V

    iput-object p1, p0, Lljw;->h:Lnjw;

    new-instance p1, Lawv;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lljw;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lh4r;)V
    .locals 0

    iget-object p0, p0, Lljw;->h:Lnjw;

    iput-object p1, p0, Lnjw;->l:Lh4r;

    invoke-virtual {p0}, Lnjw;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_5

    instance-of v0, p1, Lljw;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Lljw;

    iget-object v0, p1, Lljw;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lljw;->f:Ljava/lang/String;

    iget-object v2, p0, Lljw;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lljw;->b:Lekw;

    iget-object v2, p1, Lljw;->b:Lekw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lljw;->h:Lnjw;

    iget-object v1, v1, Lnjw;->k:Lm5r;

    iget-object v2, p1, Lljw;->h:Lnjw;

    iget-object v2, v2, Lnjw;->k:Lm5r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lljw;->getSavedStateRegistry()Lye50;

    move-result-object v1

    invoke-virtual {p1}, Lljw;->getSavedStateRegistry()Lye50;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lljw;->c:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getDefaultViewModelCreationExtras()Lhsa;
    .locals 4

    iget-object v0, p0, Lljw;->h:Lnjw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lq5w;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq5w;-><init>(I)V

    sget-object v2, Lo5n;->n:Lrdx;

    iget-object v3, v0, Lnjw;->a:Lljw;

    invoke-virtual {v1, v2, v3}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object v2, Lo5n;->o:Ludx;

    invoke-virtual {v1, v2, v3}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lo5n;->p:Lxzw;

    invoke-virtual {v1, v2, v0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Lljw;->a:Lmj4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmj4;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/app/Application;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Lgse0;->d:Llpc0;

    invoke-virtual {v1, p0, v0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Lhse0;
    .locals 0

    iget-object p0, p0, Lljw;->h:Lnjw;

    iget-object p0, p0, Lnjw;->m:Lff50;

    return-object p0
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lljw;->h:Lnjw;

    iget-object p0, p0, Lnjw;->k:Lm5r;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 0

    iget-object p0, p0, Lljw;->h:Lnjw;

    iget-object p0, p0, Lnjw;->h:Laf50;

    iget-object p0, p0, Laf50;->b:Lye50;

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 3

    iget-object p0, p0, Lljw;->h:Lnjw;

    iget-boolean v0, p0, Lnjw;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnjw;->k:Lm5r;

    iget-object v0, v0, Lm5r;->i:Lh4r;

    sget-object v2, Lh4r;->a:Lh4r;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lnjw;->e:Lvjw;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnjw;->f:Ljava/lang/String;

    iget-object v0, v0, Lvjw;->P0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llse0;

    if-nez v1, :cond_0

    new-instance v1, Llse0;

    invoke-direct {v1}, Llse0;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lljw;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lljw;->b:Lekw;

    invoke-virtual {v1}, Lekw;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lljw;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lljw;->h:Lnjw;

    iget-object v0, v0, Lnjw;->k:Lm5r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lljw;->getSavedStateRegistry()Lye50;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lljw;->h:Lnjw;

    invoke-virtual {p0}, Lnjw;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
