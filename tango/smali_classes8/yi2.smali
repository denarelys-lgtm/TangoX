.class public final Lyi2;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Z

.field public final l:Z

.field public final m:Lg96;

.field public final n:Lkpq;

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lg96;Lkpq;ZI)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-instance v4, Lod00;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Lod00;-><init>(I)V

    and-int/lit8 v5, p5, 0x40

    if-eqz v5, :cond_2

    move p4, v1

    :cond_2
    and-int/lit16 p5, p5, 0x80

    if-eqz p5, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, p1, v4}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-boolean v0, p0, Lyi2;->k:Z

    iput-boolean v3, p0, Lyi2;->l:Z

    iput-object p2, p0, Lyi2;->m:Lg96;

    iput-object p3, p0, Lyi2;->n:Lkpq;

    iput-boolean p4, p0, Lyi2;->o:Z

    iput-boolean v1, p0, Lyi2;->p:Z

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 9

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lib6;

    iget-object v2, p1, Ltqe0;->k:Lj5r;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x13

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p0, Lyi2;->m:Lg96;

    if-eqz v0, :cond_1

    const/16 v3, 0x54

    invoke-virtual {p1, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, Lyi2;->p:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p2, Lib6;->i1:Z

    iget-object v0, p2, Lib6;->R0:Lesa0;

    iget-object v0, v0, Lesa0;->a:Ls76;

    iget-object v0, v0, Ls76;->b:Lrk2;

    invoke-static {v0}, Lib6;->D2(Lrk2;)Led10;

    move-result-object v0

    invoke-virtual {p2, v0}, Lib6;->M2(Led10;)V

    iget-object v3, p2, Lib6;->X0:Ldqx;

    invoke-virtual {v3, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p2, Lib6;->e1:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    :cond_2
    instance-of v0, p1, Lwax;

    if-eqz v0, :cond_3

    new-instance v0, Lr96;

    check-cast p1, Lwax;

    iget-object v1, p1, Lwax;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object v3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v4, p0, Lyi2;->n:Lkpq;

    iget-boolean v5, p0, Lyi2;->o:Z

    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    return-void

    :cond_3
    instance-of v0, p1, Lvax;

    if-eqz v0, :cond_4

    new-instance v0, Lr96;

    check-cast p1, Lvax;

    iget-object v1, p1, Lvax;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object v3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v4, p0, Lyi2;->n:Lkpq;

    iget-boolean v5, p0, Lyi2;->o:Z

    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    return-void

    :cond_4
    instance-of v0, p1, Luax;

    const v8, 0x7f0b12e7

    if-eqz v0, :cond_6

    new-instance v0, Lr96;

    check-cast p1, Luax;

    iget-object v1, p1, Luax;->z:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object v3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v4, p0, Lyi2;->n:Lkpq;

    iget-boolean v5, p0, Lyi2;->o:Z

    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    instance-of p0, p2, Lo00;

    if-eqz p0, :cond_a

    iget-object p0, p1, Luax;->y:Landroid/widget/ImageButton;

    move-object v2, p2

    check-cast v2, Lie4;

    invoke-virtual {p0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Llab0;

    invoke-direct {p1, p0}, Llab0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v8, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    new-instance p1, Lwa;

    new-instance v0, Lh3;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Lie4;

    const-string v4, "increaseBid"

    const-string v5, "increaseBid(I)V"

    invoke-direct/range {v0 .. v7}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lwa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    instance-of v0, p1, Ltax;

    if-eqz v0, :cond_8

    new-instance v0, Lr96;

    check-cast p1, Ltax;

    iget-object v1, p1, Ltax;->v:Lvax;

    iget-object v1, v1, Lvax;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object v3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v4, p0, Lyi2;->n:Lkpq;

    iget-boolean v5, p0, Lyi2;->o:Z

    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    instance-of p0, p2, Lo00;

    if-eqz p0, :cond_a

    iget-object p0, p1, Ltax;->u:Lje4;

    iget-object p0, p0, Lje4;->v:Landroid/widget/ImageButton;

    move-object v2, p2

    check-cast v2, Lie4;

    invoke-virtual {p0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Llab0;

    invoke-direct {p1, p0}, Llab0;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v8, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    new-instance p1, Lwa;

    new-instance v0, Lh3;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Lie4;

    const-string v4, "increaseBid"

    const-string v5, "increaseBid(I)V"

    invoke-direct/range {v0 .. v7}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lwa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    instance-of v0, p1, Lzax;

    if-eqz v0, :cond_9

    new-instance v0, Lr96;

    check-cast p1, Lzax;

    iget-object v1, p1, Lzax;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object v3

    const/16 v6, 0x20

    const/4 v7, 0x0

    iget-object v4, p0, Lyi2;->n:Lkpq;

    iget-boolean v5, p0, Lyi2;->o:Z

    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    return-void

    :cond_9
    instance-of p2, p1, Lq70;

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result p0

    if-ne p0, v1, :cond_a

    check-cast p1, Lq70;

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    :goto_0
    return-void
.end method

.method public final o(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lr70;

    if-eqz v0, :cond_0

    const p0, 0x7f0e005c

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lo00;

    iget-boolean v1, p0, Lyi2;->l:Z

    iget-boolean v2, p0, Lyi2;->k:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const p0, 0x7f0e057e

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lo00;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    const p0, 0x7f0e057d

    return p0

    :cond_2
    if-eqz v2, :cond_3

    const p0, 0x7f0e0580

    return p0

    :cond_3
    const p0, 0x7f0e0583

    return p0
.end method
