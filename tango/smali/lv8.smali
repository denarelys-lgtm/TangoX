.class public final Llv8;
.super Li4;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[Lnzb0;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lb470;Z)V
    .locals 4

    invoke-direct {p0, p3, p2}, Li4;-><init>(ZLb470;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p3, p2, [I

    iput-object p3, p0, Llv8;->h:[I

    new-array p3, p2, [I

    iput-object p3, p0, Llv8;->i:[I

    new-array p3, p2, [Lnzb0;

    iput-object p3, p0, Llv8;->j:[Lnzb0;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Llv8;->k:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Llv8;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov8;

    iget-object v2, p0, Llv8;->j:[Lnzb0;

    iget-object v3, v1, Lov8;->a:Lmtt;

    iget-object v3, v3, Lmtt;->o:Lktt;

    aput-object v3, v2, v0

    iget-object v2, p0, Llv8;->i:[I

    aput p2, v2, v0

    iget-object v2, p0, Llv8;->h:[I

    aput p3, v2, v0

    iget-object v2, v3, Lxnk;->b:Lnzb0;

    invoke-virtual {v2}, Lnzb0;->o()I

    move-result v2

    add-int/2addr p2, v2

    iget-object v2, p0, Llv8;->j:[Lnzb0;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lnzb0;->h()I

    move-result v2

    add-int/2addr p3, v2

    iget-object v2, p0, Llv8;->k:[Ljava/lang/Object;

    iget-object v1, v1, Lov8;->b:Ljava/lang/Object;

    aput-object v1, v2, v0

    iget-object v2, p0, Llv8;->l:Ljava/util/HashMap;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v3

    goto :goto_0

    :cond_0
    iput p2, p0, Llv8;->f:I

    iput p3, p0, Llv8;->g:I

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget p0, p0, Llv8;->g:I

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Llv8;->f:I

    return p0
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Llv8;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final r(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Llv8;->h:[I

    invoke-static {p0, p1, v0, v0}, Lnvd0;->d([IIZZ)I

    move-result p0

    return p0
.end method

.method public final s(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Llv8;->i:[I

    invoke-static {p0, p1, v0, v0}, Lnvd0;->d([IIZZ)I

    move-result p0

    return p0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llv8;->k:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final u(I)I
    .locals 0

    iget-object p0, p0, Llv8;->h:[I

    aget p0, p0, p1

    return p0
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Llv8;->i:[I

    aget p0, p0, p1

    return p0
.end method

.method public final x(I)Lnzb0;
    .locals 0

    iget-object p0, p0, Llv8;->j:[Lnzb0;

    aget-object p0, p0, p1

    return-object p0
.end method
