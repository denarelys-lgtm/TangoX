.class public final Lose0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnse0;
.implements Lsrn;


# instance fields
.field public final synthetic a:Llse0;

.field public final synthetic b:Lhse0;

.field public final synthetic c:Lhsa;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Llse0;Lhse0;Lhsa;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lose0;->a:Llse0;

    iput-object p2, p0, Lose0;->b:Lhse0;

    iput-object p3, p0, Lose0;->c:Lhsa;

    iput-object p4, p0, Lose0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()Lhsa;
    .locals 4

    new-instance v0, Lq5w;

    iget-object v1, p0, Lose0;->c:Lhsa;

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
    iget-object v3, p0, Lose0;->d:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v2}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    sget-object v1, Lo5n;->o:Ludx;

    invoke-virtual {v0, v1, p0}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lhse0;
    .locals 0

    iget-object p0, p0, Lose0;->b:Lhse0;

    return-object p0
.end method

.method public final getViewModelStore()Llse0;
    .locals 0

    iget-object p0, p0, Lose0;->a:Llse0;

    return-object p0
.end method
