.class public final Lm760;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lg50;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lg50;)V
    .locals 1

    sget-object v0, Lod00;->i:Lod00;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lm760;->o:Lg50;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll760;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Ll760;->a:Llti;

    const/16 v1, 0xaa

    iget-object v2, p2, Ll760;->b:Lpu5;

    invoke-virtual {p1, v1, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v1, 0xb

    iget-object v2, v0, Llti;->c:Lzif0;

    invoke-virtual {p1, v1, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v1, v0, Llti;->e:Ll73;

    invoke-interface {v1}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x7c

    iget-object v0, v0, Llti;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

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

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e040c

    return p0
.end method
