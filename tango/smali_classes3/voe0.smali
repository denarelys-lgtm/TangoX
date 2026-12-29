.class public final Lvoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoLayouter;


# instance fields
.field public final a:[Luoe0;

.field public final b:Luoe0;

.field public final c:Luoe0;

.field public d:Luoe0;

.field public final e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:Z

.field public n:Ltoe0;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0}, [Luoe0;

    move-result-object v1

    iput-object v1, p0, Lvoe0;->a:[Luoe0;

    new-instance v1, Luoe0;

    const-string v2, "local"

    invoke-direct {v1, v2}, Luoe0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lvoe0;->b:Luoe0;

    new-instance v1, Luoe0;

    const-string v2, "remote"

    invoke-direct {v1, v2}, Luoe0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lvoe0;->c:Luoe0;

    iput-object v0, p0, Lvoe0;->d:Luoe0;

    const/4 v0, -0x1

    filled-new-array {v0, v0, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lvoe0;->e:[I

    const/4 v1, 0x0

    iput v1, p0, Lvoe0;->f:I

    iput v1, p0, Lvoe0;->g:I

    iput v0, p0, Lvoe0;->h:I

    iput v1, p0, Lvoe0;->i:I

    iput v1, p0, Lvoe0;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lvoe0;->k:F

    iput v0, p0, Lvoe0;->l:F

    iput-boolean v1, p0, Lvoe0;->m:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(FF)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvoe0;->d:Luoe0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Luoe0;->b:I

    int-to-float v3, v2

    cmpg-float v3, v3, p1

    if-gez v3, :cond_0

    iget v3, v0, Luoe0;->d:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    iget p1, v0, Luoe0;->c:I

    int-to-float v2, p1

    cmpg-float v2, v2, p2

    if-gez v2, :cond_0

    iget v0, v0, Luoe0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(III)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvoe0;->e:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p2, 0x2

    aput p3, v0, p2

    iput-boolean p1, p0, Lvoe0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(II)V
    .locals 6

    iget-object v0, p0, Lvoe0;->d:Luoe0;

    if-eqz v0, :cond_5

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41800000    # 16.0f

    const v3, 0x3eaaaaab

    if-ge p1, p2, :cond_0

    int-to-float v4, p1

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v4, v3

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    float-to-int v1, v4

    move v4, v1

    goto :goto_0

    :cond_0
    int-to-float v4, p2

    mul-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v4, v3

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    float-to-int v1, v4

    move v4, v3

    move v3, v1

    :goto_0
    iget v1, p0, Lvoe0;->h:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 p2, 0x3

    if-eq v1, p2, :cond_1

    iget p1, p0, Lvoe0;->k:F

    float-to-int p1, p1

    div-int/lit8 p2, v3, 0x2

    sub-int v1, p1, p2

    iget p0, p0, Lvoe0;->l:F

    float-to-int p0, p0

    div-int/lit8 p1, v4, 0x2

    sub-int v2, p0, p1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    return-void

    :cond_1
    sub-int/2addr p1, v3

    iget p2, p0, Lvoe0;->i:I

    sub-int v1, p1, p2

    iget v2, p0, Lvoe0;->j:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    return-void

    :cond_2
    sub-int/2addr p1, v3

    iget v1, p0, Lvoe0;->i:I

    sub-int v1, p1, v1

    sub-int/2addr p2, v4

    iget p0, p0, Lvoe0;->j:I

    sub-int v2, p2, p0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    return-void

    :cond_3
    iget v1, p0, Lvoe0;->i:I

    iget v2, p0, Lvoe0;->j:I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    return-void

    :cond_4
    iget v1, p0, Lvoe0;->i:I

    sub-int/2addr p2, v4

    iget p0, p0, Lvoe0;->j:I

    sub-int v2, p2, p0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    :cond_5
    return-void
.end method

.method public final getDeviceOrientation()I
    .locals 0

    iget p0, p0, Lvoe0;->o:I

    return p0
.end method

.method public final declared-synchronized getLayout(II)[Lcom/sgiggle/videoio/VideoLayouter$Element;
    .locals 14

    move/from16 v4, p2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvoe0;->f:I

    const/4 v6, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lvoe0;->g:I

    if-eq v0, v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    :goto_0
    iput p1, p0, Lvoe0;->f:I

    iput v4, p0, Lvoe0;->g:I

    iput-boolean v6, p0, Lvoe0;->m:Z

    :cond_1
    iget-boolean v0, p0, Lvoe0;->m:Z

    if-eqz v0, :cond_7

    iget-object v7, p0, Lvoe0;->a:[Luoe0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lvoe0;->d:Luoe0;

    iget-object v9, p0, Lvoe0;->e:[I

    array-length v10, v9

    const/4 v11, 0x0

    move v12, v11

    move v13, v12

    :goto_1
    if-ge v12, v10, :cond_6

    aget v0, v9, v12

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lvoe0;->b:Luoe0;

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lvoe0;->c:Luoe0;

    goto :goto_2

    :cond_3
    move-object v0, v8

    :goto_2
    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Luoe0;->a(IIIIZ)V

    aput-object v0, v7, v13

    if-lez v13, :cond_4

    iput-object v0, p0, Lvoe0;->d:Luoe0;

    :cond_4
    add-int/lit8 v13, v13, 0x1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p2

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lvoe0;->c(II)V

    iput-boolean v11, p0, Lvoe0;->m:Z

    :cond_7
    iget-object p1, p0, Lvoe0;->a:[Luoe0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
