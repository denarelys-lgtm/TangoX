.class public final Lk760;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lhr7;


# direct methods
.method public constructor <init>(Lhr7;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->g:Lbf;

    invoke-direct {p0, p2, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lk760;->o:Lhr7;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lar7;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lyq7;

    if-eqz v0, :cond_3

    check-cast p2, Lyq7;

    iget-object p2, p2, Lyq7;->a:Lj760;

    iget-object v0, p2, Lj760;->b:Lpu5;

    iget-object v1, p2, Lj760;->a:Leqi;

    const/16 v2, 0xaa

    invoke-virtual {p1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0xb

    iget-object v2, v1, Leqi;->c:Lzif0;

    invoke-virtual {p1, v0, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, v1, Leqi;->d:Ll73;

    invoke-interface {v0}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x7c

    iget-object v1, v1, Leqi;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of v0, p1, Ltlp;

    if-eqz v0, :cond_1

    check-cast p1, Ltlp;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance v0, Lswz;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of p2, p2, Lzq7;

    if-eqz p2, :cond_4

    const/16 p2, 0x88

    iget-object p0, p0, Lk760;->o:Lhr7;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lar7;->a()I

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
