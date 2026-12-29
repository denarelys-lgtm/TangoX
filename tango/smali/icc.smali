.class public final Licc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lizx;

    invoke-direct {v0}, Lizx;-><init>()V

    iput-object v0, p0, Licc;->d:Ljava/lang/Object;

    .line 30
    new-instance v0, Lx1z;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx1z;-><init>([BI)V

    iput-object v0, p0, Licc;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Licc;->a:I

    return-void
.end method

.method public constructor <init>(Lees;Ljava/lang/Object;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licc;->d:Ljava/lang/Object;

    iput-object p2, p0, Licc;->e:Ljava/lang/Object;

    iput p3, p0, Licc;->a:I

    iput-boolean p4, p0, Licc;->c:Z

    iput p5, p0, Licc;->b:I

    sget-object p0, Lees;->a:Lees;

    if-eq p1, p0, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p0, "Key must be non-null for prepend/append"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Licc;->b:I

    :cond_0
    iget v1, p0, Licc;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, Licc;->d:Ljava/lang/Object;

    check-cast v3, Lizx;

    iget v4, v3, Lizx;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lizx;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Licc;->b:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public b(Lhni;)Z
    .locals 8

    iget-object v0, p0, Licc;->d:Ljava/lang/Object;

    check-cast v0, Lizx;

    iget-object v1, p0, Licc;->e:Ljava/lang/Object;

    check-cast v1, Lx1z;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, La76;->n(Z)V

    iget-boolean v4, p0, Licc;->c:Z

    if-eqz v4, :cond_1

    iput-boolean v3, p0, Licc;->c:Z

    invoke-virtual {v1, v3}, Lx1z;->F(I)V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Licc;->c:Z

    if-nez v4, :cond_9

    iget v4, p0, Licc;->a:I

    if-gez v4, :cond_5

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lizx;->b(Lhni;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, p1, v2}, Lizx;->a(Lhni;Z)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget v4, v0, Lizx;->d:I

    iget v5, v0, Lizx;->a:I

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_3

    iget v5, v1, Lx1z;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v3}, Licc;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Licc;->b:I

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Lhni;->v(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, Licc;->a:I

    move v4, v5

    goto :goto_4

    :catch_0
    :cond_4
    :goto_3
    return v3

    :cond_5
    :goto_4
    invoke-virtual {p0, v4}, Licc;->a(I)I

    move-result v4

    iget v5, p0, Licc;->a:I

    iget v6, p0, Licc;->b:I

    add-int/2addr v5, v6

    if-lez v4, :cond_7

    iget v6, v1, Lx1z;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lx1z;->c(I)V

    iget-object v6, v1, Lx1z;->a:[B

    iget v7, v1, Lx1z;->c:I

    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Lhni;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v6, v1, Lx1z;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lx1z;->H(I)V

    iget-object v4, v0, Lizx;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_6

    move v4, v2

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    iput-boolean v4, p0, Licc;->c:Z

    goto :goto_6

    :catch_1
    return v3

    :cond_7
    :goto_6
    iget v4, v0, Lizx;->c:I

    if-ne v5, v4, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, Licc;->a:I

    goto :goto_1

    :cond_9
    return v2
.end method
