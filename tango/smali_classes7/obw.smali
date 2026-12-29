.class public final Lobw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lobw;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lobw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhkp;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkp;

    new-instance v2, Leb6;

    iget-object v3, v1, Lhkp;->u:Landroidx/cardview/widget/CardView;

    invoke-direct {v2, v3}, Leb6;-><init>(Landroidx/cardview/widget/CardView;)V

    new-instance v3, Leeo;

    iget-object v4, v1, Lhkp;->w:Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Leeo;-><init>(Landroid/widget/ImageView;)V

    new-instance v4, Lprb0;

    iget-object v5, v1, Lhkp;->A:Landroid/view/View;

    invoke-direct {v4, v5}, Lprb0;-><init>(Landroid/view/View;)V

    new-instance v5, Leeo;

    iget-object v6, v1, Lhkp;->x:Landroid/widget/TextView;

    invoke-direct {v5, v6}, Leeo;-><init>(Landroid/widget/TextView;)V

    new-instance v6, Lag80;

    iget-object v7, v1, Lhkp;->z:Landroid/widget/TextView;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lag80;-><init>(Landroid/view/View;I)V

    new-instance v7, Ldeo;

    iget-object v9, v1, Lhkp;->v:Landroid/widget/ImageView;

    invoke-direct {v7, v9}, Ldeo;-><init>(Landroid/widget/ImageView;)V

    new-instance v9, Lprb0;

    iget-object v1, v1, Lhkp;->y:Landroid/widget/TextView;

    invoke-direct {v9, v1}, Lprb0;-><init>(Landroid/widget/TextView;)V

    const/4 v1, 0x7

    new-array v1, v1, [Lur1;

    const/4 v10, 0x0

    aput-object v2, v1, v10

    aput-object v3, v1, v8

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final k(FI)V
    .locals 1

    iput p2, p0, Lobw;->b:I

    iput p1, p0, Lobw;->c:F

    invoke-virtual {p0}, Lobw;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    invoke-interface {v0, p1, p2}, Lur1;->k(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method
