.class public final Lff50;
.super Ljse0;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final e:Landroid/app/Application;

.field public final f:Lgse0;

.field public final g:Landroid/os/Bundle;

.field public final h:Lj4r;

.field public final i:Lye50;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lgse0;

    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lgse0;-><init>(Landroid/app/Application;)V

    .line 45
    iput-object v0, p0, Lff50;->f:Lgse0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcf50;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lcf50;->getSavedStateRegistry()Lye50;

    move-result-object v0

    iput-object v0, p0, Lff50;->i:Lye50;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    iput-object p2, p0, Lff50;->h:Lj4r;

    iput-object p3, p0, Lff50;->g:Landroid/os/Bundle;

    iput-object p1, p0, Lff50;->e:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lgse0;->c:Lgse0;

    if-nez p2, :cond_1

    new-instance p2, Lgse0;

    invoke-direct {p2, p1}, Lgse0;-><init>(Landroid/app/Application;)V

    sput-object p2, Lgse0;->c:Lgse0;

    goto :goto_0

    :cond_0
    new-instance p2, Lgse0;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lgse0;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lff50;->f:Lgse0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lbse0;
    .locals 5

    iget-object v0, p0, Lff50;->h:Lj4r;

    if-eqz v0, :cond_5

    const-class v1, Lrn1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Lff50;->e:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Lgf50;->a:Ljava/util/List;

    invoke-static {v3, p1}, Lgf50;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lgf50;->b:Ljava/util/List;

    invoke-static {v3, p1}, Lgf50;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p0, p0, Lff50;->f:Lgse0;

    invoke-virtual {p0, p1}, Lgse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lise0;->a:Lise0;

    if-nez p0, :cond_2

    new-instance p0, Lise0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lise0;->a:Lise0;

    :cond_2
    invoke-virtual {p0, p1}, Lise0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v4, p0, Lff50;->i:Lye50;

    iget-object p0, p0, Lff50;->g:Landroid/os/Bundle;

    invoke-static {v4, v0, p2, p0}, Lvxb;->o(Lye50;Lj4r;Ljava/lang/String;Landroid/os/Bundle;)Lre50;

    move-result-object p0

    iget-object p2, p0, Lre50;->b:Lqe50;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lgf50;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbse0;

    move-result-object p1

    goto :goto_1

    :cond_4
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lgf50;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbse0;

    move-result-object p1

    :goto_1
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, p2, p0}, Lbse0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_5
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p0, p1, v0}, Lff50;->a(Ljava/lang/Class;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    .line 122
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 123
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 3

    sget-object v0, Lkse0;->b:Lptc0;

    invoke-virtual {p2, v0}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lo5n;->n:Lrdx;

    invoke-virtual {p2, v2}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Lo5n;->o:Ludx;

    invoke-virtual {p2, v2}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lgse0;->d:Llpc0;

    invoke-virtual {p2, v0}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lrn1;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lgf50;->a:Ljava/util/List;

    invoke-static {v2, p1}, Lgf50;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lgf50;->b:Ljava/util/List;

    invoke-static {v2, p1}, Lgf50;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lff50;->f:Lgse0;

    invoke-virtual {p0, p1, p2}, Lgse0;->create(Ljava/lang/Class;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lgf50;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lgf50;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lff50;->h:Lj4r;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lff50;->a(Ljava/lang/Class;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 118
    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, p2}, Lff50;->create(Ljava/lang/Class;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public final onRequery(Lbse0;)V
    .locals 1

    iget-object v0, p0, Lff50;->h:Lj4r;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lff50;->i:Lye50;

    invoke-static {p1, p0, v0}, Lvxb;->i(Lbse0;Lye50;Lj4r;)V

    :cond_0
    return-void
.end method
