.class public final Lgjg0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lshg0;

.field public c:J

.field public d:Landroid/util/SparseArray;

.field public e:Lycg0;

.field public f:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgjg0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lshg0;)V
    .locals 7

    iput-object p1, p0, Lgjg0;->b:Lshg0;

    invoke-virtual {p1}, Lshg0;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lgjg0;->c:J

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p1, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {p1, v4}, Lshg0;->a(I)Lfgg0;

    move-result-object v5

    iget-object v5, v5, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lgjg0;->d:Landroid/util/SparseArray;

    new-instance p1, Lycg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjg0;->e:Lycg0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgjg0;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v0, p0, Lgjg0;->f:Landroid/util/SparseArray;

    new-instance v1, Lycg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
