.class public final Lj860;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lhr7;


# direct methods
.method public constructor <init>(Lhr7;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->p:Lbf;

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lj860;->k:Lhr7;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqi;

    iget-object v0, p2, Leqi;->c:Lzif0;

    iget-object v0, v0, Lzif0;->a:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p2, Leqi;->d:Ll73;

    invoke-interface {v0}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of v0, p1, Lulp;

    if-eqz v0, :cond_0

    check-cast p1, Lulp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lulp;->u:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    new-instance v0, Lswz;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e040e

    return p0
.end method
