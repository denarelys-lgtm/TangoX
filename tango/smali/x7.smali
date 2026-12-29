.class public abstract Lx7;
.super Ljse0;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field private defaultArgs:Landroid/os/Bundle;

.field private lifecycle:Lj4r;

.field private savedStateRegistry:Lye50;


# direct methods
.method public constructor <init>(Lcf50;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcf50;->getSavedStateRegistry()Lye50;

    move-result-object v0

    iput-object v0, p0, Lx7;->savedStateRegistry:Lye50;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iput-object p1, p0, Lx7;->lifecycle:Lj4r;

    iput-object p2, p0, Lx7;->defaultArgs:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 51
    iget-object v2, p0, Lx7;->lifecycle:Lj4r;

    if-eqz v2, :cond_0

    .line 52
    iget-object v1, p0, Lx7;->savedStateRegistry:Lye50;

    .line 53
    iget-object v3, p0, Lx7;->defaultArgs:Landroid/os/Bundle;

    .line 54
    invoke-static {v1, v2, v0, v3}, Lvxb;->o(Lye50;Lj4r;Ljava/lang/String;Landroid/os/Bundle;)Lre50;

    move-result-object v1

    .line 55
    iget-object v2, v1, Lre50;->b:Lqe50;

    .line 56
    invoke-virtual {p0, v0, p1, v2}, Lx7;->create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;

    move-result-object p0

    .line 57
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v1}, Lbse0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    .line 58
    :cond_0
    const-string p0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 59
    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v1

    .line 60
    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 61
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhsa;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lkse0;->b:Lptc0;

    invoke-virtual {p2, v0}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx7;->savedStateRegistry:Lye50;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lx7;->lifecycle:Lj4r;

    iget-object v2, p0, Lx7;->defaultArgs:Landroid/os/Bundle;

    invoke-static {v1, p2, v0, v2}, Lvxb;->o(Lye50;Lj4r;Ljava/lang/String;Landroid/os/Bundle;)Lre50;

    move-result-object p2

    iget-object v1, p2, Lre50;->b:Lqe50;

    invoke-virtual {p0, v0, p1, v1}, Lx7;->create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;

    move-result-object p0

    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, p2}, Lbse0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_0
    invoke-static {p2}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lx7;->create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
.end method

.method public onRequery(Lbse0;)V
    .locals 1

    iget-object v0, p0, Lx7;->savedStateRegistry:Lye50;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx7;->lifecycle:Lj4r;

    invoke-static {p1, v0, p0}, Lvxb;->i(Lbse0;Lye50;Lj4r;)V

    :cond_0
    return-void
.end method
