.class public final Ll5u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:[D

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll5u;->a:Ljava/lang/Object;

    const/16 v0, 0x3e8

    new-array v0, v0, [D

    iput-object v0, p0, Ll5u;->b:[D

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    iget v0, p0, Ll5u;->c:I

    const/16 v1, 0x3e8

    iget-object v2, p0, Ll5u;->b:[D

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll5u;->c:I

    aput-wide p1, v2, v0

    return-void

    :cond_0
    rem-int/lit16 v1, v0, 0x3e8

    aput-wide p1, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll5u;->c:I

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ll5u;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Ll5u;->c:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lk5u;)Ld6v;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ll5u;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Ll5u;->c:I

    if-nez v2, :cond_0

    new-instance v3, Ld6v;

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v12}, Ld6v;-><init>(Lk5u;DDDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x3e8

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Ll5u;->b:[D

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    invoke-static {v3}, Ljava/util/Arrays;->sort([D)V

    :cond_1
    array-length v4, v3

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    aget-wide v6, v3, v4

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    div-double/2addr v6, v8

    array-length v10, v3

    if-eqz v10, :cond_3

    array-length v10, v3

    sub-int/2addr v10, v5

    aget-wide v10, v3, v10

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    div-double/2addr v10, v8

    array-length v12, v3

    const-wide/16 v13, 0x0

    :goto_0
    if-ge v4, v12, :cond_2

    aget-wide v15, v3, v4

    add-double/2addr v13, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-wide v15, v8

    int-to-double v8, v2

    div-double/2addr v13, v8

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    div-double/2addr v12, v15

    const-wide v17, 0x3fee666666666666L    # 0.95

    mul-double v8, v8, v17

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v2, v8

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v5

    aget-wide v2, v3, v2

    mul-double/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    div-double/2addr v2, v15

    move-wide v4, v6

    move-wide v6, v10

    move-wide v10, v2

    new-instance v2, Ld6v;

    move-object/from16 v3, p1

    move-wide v8, v12

    invoke-direct/range {v2 .. v11}, Ld6v;-><init>(Lk5u;DDDD)V

    invoke-virtual {v0}, Ll5u;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :cond_3
    :try_start_2
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    throw v0
.end method
