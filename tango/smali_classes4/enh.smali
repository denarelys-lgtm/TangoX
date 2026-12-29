.class public final Lenh;
.super Lyuy;
.source "SourceFile"


# instance fields
.field public final a:Laxb;

.field public final b:Lgyq;

.field public final c:Lcef;

.field public final d:Lpoh;

.field public e:Lx730;


# direct methods
.method public constructor <init>(Laxb;Lgyq;Lcef;Lpoh;)V
    .locals 0

    invoke-direct {p0}, Lyuy;-><init>()V

    iput-object p1, p0, Lenh;->a:Laxb;

    iput-object p2, p0, Lenh;->b:Lgyq;

    iput-object p3, p0, Lenh;->c:Lcef;

    iput-object p4, p0, Lenh;->d:Lpoh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lenh;->e:Lx730;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lx730;->a:Limh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lx730;->b:Lgyq;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lgyq;->p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v0, p0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lenh;->e:Lx730;

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 0

    sget-object p0, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcnh;->a()V

    sget-object p0, Lcnh;->c:[Ljmh;

    array-length p0, p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lenh;->a:Laxb;

    if-nez p2, :cond_0

    new-instance p2, Lx730;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lxmh;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lenh;->b:Lgyq;

    iput-object v0, p2, Lx730;->b:Lgyq;

    move-object v1, v0

    new-instance v0, Limh;

    move-object v2, v1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Lgyq;->p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v6, p0, Lenh;->d:Lpoh;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Limh;-><init>(Landroid/content/Context;Ljava/util/Collection;Lcef;Lx4y;Ly4y;Lpoh;)V

    iput-object v0, p2, Lx730;->a:Limh;

    invoke-virtual {p2, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-object p2, p0, Lenh;->e:Lx730;

    goto :goto_0

    :cond_0
    sget-object v0, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcnh;->a()V

    sget-object v0, Lcnh;->c:[Ljmh;

    add-int/lit8 p2, p2, -0x1

    aget-object p2, v0, p2

    new-instance v7, Lyl6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Lxmh;-><init>(Landroid/content/Context;)V

    new-instance v0, Limh;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p2}, Ljmh;->a()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lenh;->c:Lcef;

    iget-object v6, p0, Lenh;->d:Lpoh;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Limh;-><init>(Landroid/content/Context;Ljava/util/Collection;Lcef;Lx4y;Ly4y;Lpoh;)V

    invoke-virtual {v7, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    move-object p2, v7

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
