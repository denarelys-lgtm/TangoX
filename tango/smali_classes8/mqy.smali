.class public final Lmqy;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lj5r;

.field public final n:Lci2;

.field public final o:Lkpq;

.field public final p:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lj5r;Lci2;Lkpq;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lmqy;->m:Lj5r;

    iput-object p3, p0, Lmqy;->n:Lci2;

    iput-object p4, p0, Lmqy;->o:Lkpq;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmqy;->p:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lib6;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x13

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p0, Lmqy;->m:Lj5r;

    invoke-virtual {p1, v0}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lmqy;->n:Lci2;

    if-eqz v0, :cond_0

    const/16 v1, 0x54

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Lxax;

    if-eqz v0, :cond_1

    check-cast p1, Lxax;

    iget-object p1, p1, Lxax;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmqy;->v(Landroid/widget/FrameLayout;Lumu;)V

    return-void

    :cond_1
    instance-of v0, p1, Lyax;

    if-eqz v0, :cond_2

    check-cast p1, Lyax;

    iget-object p1, p1, Lyax;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Lib6;->H2()Lumu;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmqy;->v(Landroid/widget/FrameLayout;Lumu;)V

    :cond_2
    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    const p0, 0x7f0e0581

    return p0

    :cond_0
    const p0, 0x7f0e0582

    return p0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib6;

    invoke-virtual {v1}, Lib6;->onCleared()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La770;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final v(Landroid/widget/FrameLayout;Lumu;)V
    .locals 9

    iget-object v0, p0, Lmqy;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr96;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lr96;->c:Lb6w;

    iget-object p1, v1, Lr96;->r:Lou5;

    invoke-virtual {p0, p1}, Lmpr;->l(Lzrx;)V

    iput-object p2, v1, Lr96;->c:Lb6w;

    iget-object p0, v1, Lr96;->b:Lj5r;

    invoke-virtual {p2, p0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void

    :cond_0
    new-instance v1, Lr96;

    const/16 v7, 0x20

    const/4 v8, 0x0

    iget-object v3, p0, Lmqy;->m:Lj5r;

    iget-object v5, p0, Lmqy;->o:Lkpq;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
