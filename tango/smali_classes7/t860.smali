.class public final Lt860;
.super Lsh4;
.source "SourceFile"


# instance fields
.field public final l:Lfou;

.field public final m:Lae2;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lfou;)V
    .locals 0

    invoke-direct {p0, p1}, Lsh4;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lt860;->l:Lfou;

    new-instance p1, Lae2;

    sget-object p2, Lbf;->A:Lbf;

    invoke-direct {p1, p0, p2}, Lae2;-><init>(Landroidx/recyclerview/widget/c;Lnng;)V

    iput-object p1, p0, Lt860;->m:Lae2;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, Lt860;->m:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0xcc

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lt860;->l:Lfou;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lt860;->m:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0618

    return p0
.end method
