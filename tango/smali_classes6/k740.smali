.class public final Lk740;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:[Lcom/facebook/common/references/CloseableReference;

.field public final f:[Landroid/graphics/Matrix;

.field public final g:[I

.field public h:I

.field public i:F

.field public j:F

.field public k:Lhqq;

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk740;->a:I

    new-array v0, p1, [Lcom/facebook/common/references/CloseableReference;

    iput-object v0, p0, Lk740;->e:[Lcom/facebook/common/references/CloseableReference;

    new-array v0, p1, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lk740;->f:[Landroid/graphics/Matrix;

    new-array p1, p1, [I

    iput-object p1, p0, Lk740;->g:[I

    sget-object p0, Lnf4;->a:Lnf4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lk740;->h:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lk740;->e:[Lcom/facebook/common/references/CloseableReference;

    aget-object v5, v4, v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lk740;->h:I

    iput v1, p0, Lk740;->b:I

    iput v1, p0, Lk740;->c:I

    iput-object v3, p0, Lk740;->k:Lhqq;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lk740;->b:I

    iget p0, p0, Lk740;->c:I

    const-string v1, ":"

    const-string v2, "}"

    const-string v3, "{"

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
