.class public final Lx230;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lh0v;

.field public n:Lri1;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lh0v;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lx230;->m:Lh0v;

    new-instance p1, Lxz;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    return-void
.end method


# virtual methods
.method public final a(Ltqe0;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx230;->b(Ltqe0;I)V

    return-void
.end method

.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld230;

    const/16 v0, 0x54

    iget-object p0, p0, Lx230;->m:Lh0v;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x36

    invoke-virtual {p1, p0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e05fa

    return p0
.end method
