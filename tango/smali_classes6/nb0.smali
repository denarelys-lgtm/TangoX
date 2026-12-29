.class public final Lnb0;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lxb0;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lxb0;)V
    .locals 1

    sget-object v0, Lbf;->o:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lnb0;->o:Lxb0;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzpi;

    instance-of v0, p2, Lypi;

    iget-object p0, p0, Lnb0;->o:Lxb0;

    const/16 v1, 0x88

    if-eqz v0, :cond_0

    check-cast p2, Lypi;

    iget-object p2, p2, Lypi;->a:Llti;

    const/16 v0, 0x3f

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p2, Lxpi;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzpi;->a()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout by position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
