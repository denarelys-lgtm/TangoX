.class public final Ldh80;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Leh80;


# direct methods
.method public constructor <init>(Leh80;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Ldh80;->k:Leh80;

    return-void
.end method


# virtual methods
.method public final a(Ltqe0;ILjava/util/List;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldh80;->b(Ltqe0;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "PAYLOAD_REBIND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1}, Ltqe0;->z()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Ldh80;->k:Leh80;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e06a2

    return p0
.end method
