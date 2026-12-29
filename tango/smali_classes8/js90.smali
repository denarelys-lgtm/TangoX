.class public final Ljs90;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lsx50;

.field public final p:Lc84;

.field public final q:Lzlx;

.field public r:Ljava/lang/String;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lsx50;Lc84;Lzlx;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ljs90;->o:Lsx50;

    iput-object p3, p0, Ljs90;->p:Lc84;

    iput-object p4, p0, Ljs90;->q:Lzlx;

    const-string p1, ""

    iput-object p1, p0, Ljs90;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw50;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljs90;->q:Lzlx;

    invoke-virtual {v1}, Lzlx;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lbw50;->h:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lks90;

    invoke-static {v0, v1}, Lbw50;->a(Lbw50;Z)Lbw50;

    move-result-object v3

    iget-object v5, p0, Ljs90;->r:Ljava/lang/String;

    iget v6, p0, Ljs90;->s:I

    iget-object v4, p0, Ljs90;->o:Lsx50;

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lks90;-><init>(Lbw50;Lsx50;Ljava/lang/String;II)V

    const/16 p0, 0xcc

    invoke-virtual {p1, p0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x54

    invoke-virtual {p1, p0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final l(Ltqe0;I)V
    .locals 1

    iget-object p0, p0, Ljs90;->p:Lc84;

    iget v0, p0, Lc84;->b:I

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    sget-object p2, Lnw50;->a:Lnw50;

    invoke-virtual {p0, p1, p2}, Lc84;->a(Landroid/view/View;Lnw50;)V

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, Ljs90;->p:Lc84;

    iget p0, p0, Lc84;->b:I

    return p0
.end method
