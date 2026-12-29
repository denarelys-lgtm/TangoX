.class public final Livi;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lzui;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lzui;)V
    .locals 1

    sget-object v0, Lbf;->r:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Livi;->o:Lzui;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loui;

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Liui;

    const/16 v1, 0x88

    iget-object p0, p0, Livi;->o:Lzui;

    if-eqz v0, :cond_1

    check-cast p2, Liui;

    iget-object p2, p2, Liui;->a:Llti;

    const/16 v0, 0x3f

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p2, Lnui;

    const/16 v2, 0xa9

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p2, Ljui;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v0, p2, Lgui;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, p2, Lhui;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v0, p2, Lkui;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_6
    instance-of v0, p2, Llui;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, p2, Lmui;

    if-eqz v0, :cond_8

    const/16 v0, 0xcc

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loui;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loui;->a()I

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
