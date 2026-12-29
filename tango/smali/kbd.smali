.class public final Lkbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkbd;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput v0, p0, Lkbd;->d:I

    const/16 v0, 0x64

    .line 35
    new-array v0, v0, [Lpc1;

    iput-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lkbd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lkbd;->b:I

    int-to-float v0, p1

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lkbd;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lkbd;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 32
    iput p1, p0, Lkbd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILapb0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkbd;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lkbd;->b:I

    .line 39
    iput p2, p0, Lkbd;->c:I

    .line 40
    iput p3, p0, Lkbd;->d:I

    .line 41
    iput-object p4, p0, Lkbd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lygy;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkbd;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 8

    iget-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lkbd;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x61c88647

    mul-int/2addr v2, v3

    ushr-int/lit8 v4, v2, 0x10

    xor-int/2addr v2, v4

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v1

    aget-object v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_2
    :goto_0
    aput-object p1, v0, v2

    iget p1, p0, Lkbd;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkbd;->c:I

    iget v0, p0, Lkbd;->d:I

    if-lt p1, v0, :cond_7

    iget-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v2, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, p1, -0x1

    if-eqz p1, :cond_6

    :goto_2
    add-int/lit8 v1, v1, -0x1

    aget-object p1, v0, v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    mul-int/2addr p1, v3

    ushr-int/lit8 v7, p1, 0x10

    xor-int/2addr p1, v7

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-eqz v7, :cond_5

    :cond_4
    add-int/lit8 p1, p1, 0x1

    and-int/2addr p1, v4

    aget-object v7, v5, p1

    if-nez v7, :cond_4

    :cond_5
    aget-object v7, v0, v1

    aput-object v7, v5, p1

    move p1, v6

    goto :goto_1

    :cond_6
    iput v4, p0, Lkbd;->b:I

    int-to-float p1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lkbd;->d:I

    iput-object v5, p0, Lkbd;->e:Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method

.method public b(Liar;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Liar;->c:Liar;

    iput-object v0, p1, Liar;->a:Liar;

    iput-object v0, p1, Liar;->b:Liar;

    const/4 v0, 0x1

    iput v0, p1, Liar;->i:I

    iget v1, p0, Lkbd;->b:I

    if-lez v1, :cond_0

    iget v2, p0, Lkbd;->d:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Lkbd;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lkbd;->b:I

    iget v2, p0, Lkbd;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lkbd;->c:I

    :cond_0
    iget-object v2, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v2, Liar;

    iput-object v2, p1, Liar;->a:Liar;

    iput-object p1, p0, Lkbd;->e:Ljava/lang/Object;

    iget p1, p0, Lkbd;->d:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Lkbd;->d:I

    const/4 v3, 0x2

    if-lez v1, :cond_1

    and-int/2addr v2, v0

    if-nez v2, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lkbd;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lkbd;->b:I

    iget p1, p0, Lkbd;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lkbd;->c:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Lkbd;->d:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lkbd;->c:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, Liar;

    iget-object v2, v1, Liar;->a:Liar;

    iget-object v4, v2, Liar;->a:Liar;

    iget-object v5, v4, Liar;->a:Liar;

    iput-object v5, v2, Liar;->a:Liar;

    iput-object v2, p0, Lkbd;->e:Ljava/lang/Object;

    iput-object v4, v2, Liar;->b:Liar;

    iput-object v1, v2, Liar;->c:Liar;

    iget v5, v1, Liar;->i:I

    add-int/2addr v5, v0

    iput v5, v2, Liar;->i:I

    iput-object v2, v4, Liar;->a:Liar;

    iput-object v2, v1, Liar;->a:Liar;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, Liar;

    iget-object v4, v1, Liar;->a:Liar;

    iput-object v4, p0, Lkbd;->e:Ljava/lang/Object;

    iput-object v1, v4, Liar;->c:Liar;

    iget v5, v1, Liar;->i:I

    add-int/2addr v5, v0

    iput v5, v4, Liar;->i:I

    iput-object v4, v1, Liar;->a:Liar;

    iput v2, p0, Lkbd;->c:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Lkbd;->c:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public c(I)Lg960;
    .locals 3

    new-instance v0, Lg960;

    iget-object p0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast p0, Lapb0;

    invoke-static {p0, p1}, Lte70;->p(Lapb0;I)Lfj40;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lg960;-><init>(Lfj40;IJ)V

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lkbd;->d:I

    iget p0, p0, Lkbd;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public e(I)I
    .locals 1

    iget-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, Lygy;

    iget-object v0, v0, Lygy;->i:[I

    iget p0, p0, Lkbd;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, Lygy;

    iget-object v0, v0, Lygy;->k:[Ljava/lang/Object;

    iget p0, p0, Lkbd;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public g([Ljava/lang/Object;II)V
    .locals 3

    iget v0, p0, Lkbd;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkbd;->c:I

    :goto_0
    add-int/lit8 p0, p2, 0x1

    :goto_1
    and-int/2addr p0, p3

    aget-object v0, p1, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    aput-object p0, p1, p2

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v2, -0x61c88647

    mul-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x10

    xor-int/2addr v1, v2

    and-int/2addr v1, p3

    if-gt p2, p0, :cond_1

    if-ge p2, v1, :cond_2

    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_1
    if-lt p2, v1, :cond_3

    if-le v1, p0, :cond_3

    :cond_2
    :goto_2
    aput-object v0, p1, p2

    move p2, p0

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method public declared-synchronized h(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lkbd;->b:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lkbd;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkbd;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lkbd;->b:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lnvd0;->f(II)I

    move-result v0

    iget v1, p0, Lkbd;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lkbd;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v2, [Lpc1;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lkbd;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lkbd;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget v0, p0, Lkbd;->b:I

    iget-object v1, p0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, Lapb0;

    invoke-static {v1, v0}, Lte70;->p(Lapb0;I)Lfj40;

    move-result-object v2

    iget v3, p0, Lkbd;->c:I

    invoke-static {v1, v3}, Lte70;->p(Lapb0;I)Lfj40;

    move-result-object v1

    iget p0, p0, Lkbd;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id=1, range=("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v4}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, ""

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
