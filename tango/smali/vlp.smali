.class public final Lvlp;
.super Ly5;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lvlp;->a:I

    iput p3, p0, Lvlp;->b:I

    iput-object p1, p0, Lvlp;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lvlp;->a:I

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_1

    if-gt v1, p1, :cond_1

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Lf4;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    if-gt v2, p1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    const-string v1, "Illegal attempt to access index "

    const-string v2, " in ItemSnapshotList of size "

    invoke-static {p1, v1, v2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    invoke-static {p0, p1}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    return-object v0
.end method

.method public final getSize()I
    .locals 2

    iget-object v0, p0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lvlp;->a:I

    add-int/2addr v0, v1

    iget p0, p0, Lvlp;->b:I

    add-int/2addr v0, p0

    return v0
.end method
