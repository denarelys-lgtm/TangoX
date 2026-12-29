.class public final Lmwf;
.super Lngc0;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lngc0;-><init>()V

    .line 81
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmwf;->D:Landroid/util/SparseArray;

    .line 82
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmwf;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lmwf;->w:Z

    .line 84
    iput-boolean v0, p0, Lmwf;->x:Z

    .line 85
    iput-boolean v0, p0, Lmwf;->y:Z

    .line 86
    iput-boolean v0, p0, Lmwf;->z:Z

    .line 87
    iput-boolean v0, p0, Lmwf;->A:Z

    .line 88
    iput-boolean v0, p0, Lmwf;->B:Z

    .line 89
    iput-boolean v0, p0, Lmwf;->C:Z

    return-void
.end method

.method public constructor <init>(Lnwf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lngc0;->c(Logc0;)V

    iget-boolean v0, p1, Lnwf;->w:Z

    iput-boolean v0, p0, Lmwf;->w:Z

    iget-boolean v0, p1, Lnwf;->x:Z

    iput-boolean v0, p0, Lmwf;->x:Z

    iget-boolean v0, p1, Lnwf;->y:Z

    iput-boolean v0, p0, Lmwf;->y:Z

    iget-boolean v0, p1, Lnwf;->z:Z

    iput-boolean v0, p0, Lmwf;->z:Z

    iget-boolean v0, p1, Lnwf;->A:Z

    iput-boolean v0, p0, Lmwf;->A:Z

    iget-boolean v0, p1, Lnwf;->B:Z

    iput-boolean v0, p0, Lmwf;->B:Z

    iget-boolean v0, p1, Lnwf;->C:Z

    iput-boolean v0, p0, Lmwf;->C:Z

    iget-object v0, p1, Lnwf;->D:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmwf;->D:Landroid/util/SparseArray;

    iget-object p1, p1, Lnwf;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lmwf;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Logc0;
    .locals 1

    new-instance v0, Lnwf;

    invoke-direct {v0, p0}, Lnwf;-><init>(Lmwf;)V

    return-object v0
.end method

.method public final b(I)Lngc0;
    .locals 0

    invoke-super {p0, p1}, Lngc0;->b(I)Lngc0;

    return-object p0
.end method

.method public final d()Lngc0;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lngc0;->r:I

    return-object p0
.end method

.method public final e(Llgc0;)Lngc0;
    .locals 0

    invoke-super {p0, p1}, Lngc0;->e(Llgc0;)Lngc0;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lngc0;
    .locals 0

    invoke-super {p0, p1}, Lngc0;->f(Ljava/lang/String;)Lngc0;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lngc0;
    .locals 0

    invoke-super {p0, p1}, Lngc0;->g([Ljava/lang/String;)Lngc0;

    return-object p0
.end method

.method public final h()Lngc0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lngc0;->q:Z

    return-object p0
.end method

.method public final i(IZ)Lngc0;
    .locals 0

    invoke-super {p0, p1, p2}, Lngc0;->i(IZ)Lngc0;

    return-object p0
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lngc0;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lngc0;->v:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
