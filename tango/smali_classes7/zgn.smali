.class public final Lzgn;
.super Lrwy;
.source "SourceFile"


# static fields
.field public static final o:Lsng;


# instance fields
.field public final m:Landroid/view/LayoutInflater;

.field public final n:Lugn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lzgn;->o:Lsng;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lugn;)V
    .locals 1

    sget-object v0, Lzgn;->o:Lsng;

    invoke-direct {p0, v0}, Lrwy;-><init>(Lnng;)V

    iput-object p1, p0, Lzgn;->m:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lzgn;->n:Lugn;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgn;

    if-eqz p0, :cond_0

    iget p0, p0, Ltgn;->a:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lni4;

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgn;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lqgn;

    const/16 v0, 0x54

    if-eqz p2, :cond_1

    instance-of p2, p1, Lygn;

    if-eqz p2, :cond_1

    check-cast p1, Lygn;

    check-cast p0, Lqgn;

    iput-object p0, p1, Lygn;->j:Lqgn;

    iget-object p2, p1, Lni4;->g:Ltqe0;

    const/16 v1, 0xcc

    invoke-virtual {p2, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p1, Lygn;->i:Lugn;

    invoke-virtual {p2, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_1
    instance-of p2, p0, Lsgn;

    if-eqz p2, :cond_2

    instance-of p2, p1, Lxgn;

    if-eqz p2, :cond_2

    check-cast p1, Lxgn;

    check-cast p0, Lsgn;

    iget-object p2, p1, Lni4;->g:Ltqe0;

    iget-object p1, p1, Lxgn;->i:Lugn;

    invoke-virtual {p2, v0, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p2, p1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p2}, Ltqe0;->z()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    iget-object v0, p0, Lzgn;->m:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    const v0, 0x7f0e028a

    iget-object p0, p0, Lzgn;->n:Lugn;

    if-ne p2, v0, :cond_0

    new-instance p2, Lxgn;

    invoke-direct {p2, p0, p1}, Lxgn;-><init>(Lugn;Ltqe0;)V

    return-object p2

    :cond_0
    new-instance p2, Lygn;

    invoke-direct {p2, p0, p1}, Lygn;-><init>(Lugn;Ltqe0;)V

    return-object p2
.end method
