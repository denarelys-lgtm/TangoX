.class public final Lpse0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnse0;
.implements Lsrn;
.implements Lcf50;


# instance fields
.field public final synthetic a:Lye50;

.field public final synthetic b:Llse0;

.field public final synthetic c:Lj4r;

.field public final synthetic d:Lhse0;

.field public final synthetic e:Lhsa;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lye50;Llse0;Lj4r;Lhse0;Lhsa;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpse0;->a:Lye50;

    iput-object p2, p0, Lpse0;->b:Llse0;

    iput-object p3, p0, Lpse0;->c:Lj4r;

    iput-object p4, p0, Lpse0;->d:Lhse0;

    iput-object p5, p0, Lpse0;->e:Lhsa;

    iput-object p6, p0, Lpse0;->f:Landroid/os/Bundle;

    const-string p2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p1, p2}, Lye50;->b(Ljava/lang/String;)Lxe50;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lo5n;->u(Lcf50;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lhsa;
    .locals 4

    new-instance v0, Lq5w;

    iget-object v1, p0, Lpse0;->e:Lhsa;

    invoke-direct {v0, v1}, Lq5w;-><init>(Lhsa;)V

    sget-object v1, Lo5n;->p:Lxzw;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v0, Lhsa;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v3, p0, Lpse0;->f:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object v1, Lo5n;->n:Lrdx;

    invoke-virtual {v0, v1, p0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object v1, Lo5n;->o:Ludx;

    invoke-virtual {v0, v1, p0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lhse0;
    .locals 0

    iget-object p0, p0, Lpse0;->d:Lhse0;

    return-object p0
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lpse0;->c:Lj4r;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 0

    iget-object p0, p0, Lpse0;->a:Lye50;

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 0

    iget-object p0, p0, Lpse0;->b:Llse0;

    return-object p0
.end method
