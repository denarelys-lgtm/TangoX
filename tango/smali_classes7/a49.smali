.class public final La49;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lb110;

.field public final l:Lwx50;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lb110;Lwx50;)V
    .locals 2

    new-instance v0, Ls44;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, La49;->k:Lb110;

    iput-object p3, p0, La49;->l:Lwx50;

    return-void
.end method


# virtual methods
.method public final a(Ltqe0;ILjava/util/List;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, La49;->b(Ltqe0;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p3, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of p2, p1, Lrgp;

    const/16 p3, 0x56

    if-eqz p2, :cond_1

    iget-object p0, p0, La49;->k:Lb110;

    invoke-virtual {p1, p3, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lsgp;

    if-eqz p2, :cond_2

    iget-object p0, p0, La49;->l:Lwx50;

    invoke-virtual {p1, p3, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltqe0;->z()V

    :cond_3
    return-void
.end method

.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of p2, p1, Lrgp;

    const/16 v0, 0x56

    if-eqz p2, :cond_0

    iget-object p0, p0, La49;->k:Lb110;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p2, p1, Lsgp;

    if-eqz p2, :cond_1

    iget-object p0, p0, La49;->l:Lwx50;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe8;

    iget p0, p0, Lwe8;->a:I

    return p0
.end method
