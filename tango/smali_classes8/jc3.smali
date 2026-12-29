.class public final Ljc3;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Ljava/lang/String;

.field public Q0:Ln7a0;


# direct methods
.method public constructor <init>(Lqe50;)V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    const-string v0, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Ljc3;->P0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lbse0;->onCleared()V

    iget-object v0, p0, Ljc3;->Q0:Ln7a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod50;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljc3;->P0:Ljava/lang/String;

    invoke-interface {v0, v2}, Lod50;->d(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Ljc3;->Q0:Ln7a0;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
