.class public abstract Lkvd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile A:Ljava/lang/String;

.field public static final synthetic B:I

.field public static final a:[C

.field public static final b:[C

.field public static volatile c:Landroid/os/Handler;

.field public static final d:Lce4;

.field public static final e:Lce4;

.field public static final f:Lbe4;

.field public static final g:Lbe4;

.field public static final h:Lseb;

.field public static final i:Lseb;

.field public static final j:Lseb;

.field public static final k:Lseb;

.field public static final l:Lseb;

.field public static final m:Lrm8;

.field public static final n:Lrm8;

.field public static final o:Lrm8;

.field public static final p:Lrm8;

.field public static final q:Lrm8;

.field public static final r:Lrm8;

.field public static final s:Lrm8;

.field public static final t:Lrm8;

.field public static final u:Ljava/lang/Object;

.field public static final v:Ljava/lang/Object;

.field public static final w:Ljot;

.field public static final x:Ljava/lang/Object;

.field public static final y:Lvnj;

.field public static z:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lkvd0;->a:[C

    const/16 v0, 0x40

    new-array v0, v0, [C

    sput-object v0, Lkvd0;->b:[C

    new-instance v0, Lce4;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lce4;-><init>(F)V

    sput-object v0, Lkvd0;->d:Lce4;

    new-instance v0, Lce4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lce4;-><init>(F)V

    sput-object v0, Lkvd0;->e:Lce4;

    new-instance v0, Lbe4;

    invoke-direct {v0, v1}, Lbe4;-><init>(F)V

    sput-object v0, Lkvd0;->f:Lbe4;

    new-instance v0, Lbe4;

    invoke-direct {v0, v2}, Lbe4;-><init>(F)V

    sput-object v0, Lkvd0;->g:Lbe4;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->h:Lseb;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->i:Lseb;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->j:Lseb;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->k:Lseb;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->l:Lseb;

    new-instance v0, Lxm8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x1814c4b0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->m:Lrm8;

    new-instance v0, Lwm8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x5534285a

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->n:Lrm8;

    new-instance v0, Lgn8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x64a4c283

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->o:Lrm8;

    new-instance v0, Lnn8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x30652646

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->p:Lrm8;

    new-instance v0, Lwn8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x1d243448

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->q:Lrm8;

    new-instance v0, Lwn8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x5d79f299

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->r:Lrm8;

    new-instance v0, Lfo8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x3a0ddbe7

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->s:Lrm8;

    new-instance v0, Leo8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Leo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x3edf144c

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lkvd0;->t:Lrm8;

    new-instance v0, Leo8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Leo8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x707a0350

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->u:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->v:Ljava/lang/Object;

    new-instance v0, Lw600;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lw600;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lkvd0;->w:Ljot;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkvd0;->x:Ljava/lang/Object;

    new-instance v0, Lvnj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lvnj;-><init>(II)V

    sput-object v0, Lkvd0;->y:Lvnj;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call this method on the main thread"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static B(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_2

    invoke-static {}, Lkvd0;->S()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, Lhog0;->a()V

    return-void

    :cond_0
    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "assert failed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Tango.Utils"

    invoke-static {v0, p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final D(Lb380;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb380;->b:[I

    iget v1, p0, Lb380;->d:I

    invoke-static {v1, p1, v0}, Lpli;->c0(II[I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lb380;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lkvd0;->x:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Ljava/time/Duration;IILlr8;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, p3

    check-cast p0, Lill;

    const p1, 0x15e4c5d7

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    move-object v1, p3

    check-cast v1, Lill;

    const v2, 0x15e4c5d8

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {p0}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    const p0, -0x6c2336ae

    invoke-virtual {v1, p0}, Lill;->f0(I)V

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000a

    invoke-static {v3, p0, v2, v1}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v2, -0x6c214e30

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {p0}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12000b

    invoke-static {v3, p0, v2, v1}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    :goto_2
    if-nez p0, :cond_3

    const p0, -0x51dfa1dc

    check-cast p3, Lill;

    invoke-static {p3, p0, p2, p3, v0}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p3, Lill;

    const p1, -0x51dfdaa7

    invoke-virtual {p3, p1}, Lill;->f0(I)V

    invoke-virtual {p3, v0}, Lill;->q(Z)V

    return-object p0
.end method

.method public static F(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "DefaultCodec"

    const-string v1, "MediaCodec error"

    sget-object v2, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v1, p0}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final J(Lcom/tango/common/proto/api/v1/AccountInfo;Lkotlin/jvm/functions/Function1;)Lrk2;
    .locals 6

    new-instance v0, Lrk2;

    invoke-virtual {p0}, Lcom/tango/common/proto/api/v1/AccountInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/common/proto/api/v1/AccountInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/common/proto/api/v1/AccountInfo;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/common/proto/api/v1/AccountInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/common/proto/api/v1/AccountInfo;->f()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Le6f0;

    invoke-direct/range {v0 .. v5}, Lrk2;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final K(Lb380;)V
    .locals 8

    iget v0, p0, Lb380;->d:I

    iget-object v1, p0, Lb380;->b:[I

    iget-object v2, p0, Lb380;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    sget-object v7, Lkvd0;->x:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget v7, v1, v4

    aput v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lb380;->a:Z

    iput v5, p0, Lb380;->d:I

    return-void
.end method

.method public static L(Landroid/graphics/Bitmap;)I
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    mul-int/2addr p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot obtain size for recycled Bitmap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static M(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    sget-object v0, Levd0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x8

    return p0

    :cond_2
    return v0
.end method

.method public static N(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static O()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lkvd0;->c:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lkvd0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lkvd0;->c:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lkvd0;->c:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lkvd0;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static P(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p0

    return p1
.end method

.method public static Q(ILjava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1, p0}, Lkvd0;->P(II)I

    move-result p0

    return p0
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static S()Z
    .locals 2

    sget-object v0, Lkvd0;->z:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "Tango.Utils"

    const-string v1, "Production build flag was not set! Assume production by default"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static T(I)Z
    .locals 1

    if-gtz p0, :cond_1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static U(II)Z
    .locals 0

    invoke-static {p0}, Lkvd0;->T(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkvd0;->T(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 9

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    mul-int v1, p3, p4

    invoke-static {v0}, Lkvd0;->M(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    mul-int/2addr v2, v3

    invoke-static {v4}, Lkvd0;->M(Landroid/graphics/Bitmap$Config;)I

    move-result v3

    mul-int/2addr v3, v2

    invoke-static {p2}, Lkvd0;->L(Landroid/graphics/Bitmap;)I

    move-result v2

    sub-int v4, v3, v0

    sub-int/2addr v2, v3

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int/2addr v7, v6

    if-le v7, v1, :cond_0

    const-string v1, "upscaled"

    goto :goto_0

    :cond_0
    if-ge v7, v1, :cond_1

    const-string v1, "downscaled"

    goto :goto_0

    :cond_1
    const-string v1, "no scaling"

    :goto_0
    const-string v6, ""

    if-nez p1, :cond_2

    move-object p1, v6

    goto :goto_1

    :cond_2
    const-string v7, " (Strategy: "

    const-string v8, ")"

    invoke-static {v7, p1, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-lez v2, :cond_3

    const-string v6, " [Pooled: +"

    const-string v7, " bytes buffer overhead]"

    invoke-static {v2, v6, v7}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v2, " [Device: "

    invoke-static {p0, v2}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v7, "]: Decoded bitmap [ID: "

    const-string v8, "] "

    invoke-static {v5, v2, v7, v8, p0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    const-string p3, "] ("

    invoke-static {p4, v0, p1, p3, p0}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p4, " bytes) to ["

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " bytes). True cost: "

    const-string p2, " bytes"

    invoke-static {v3, v4, p1, p2, p0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlideMemoryTracking"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final W(Lmpr;)Lzfx;
    .locals 4

    new-instance v0, Lzfx;

    invoke-direct {v0}, Lumu;-><init>()V

    new-instance v1, Lk5a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk5a;-><init>(Lzfx;I)V

    new-instance v2, Lid;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    return-object v0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lkvd0;->y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final a(Lzvq;Llr8;I)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x5a36e45f

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v3

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v6, Lcu9;->n:Lde4;

    new-instance p1, Lbo;

    invoke-direct {p1, p0, v2}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4de6f0ee

    invoke-static {v0, v8, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0x1b0000

    const/16 v10, 0x1f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lco;

    invoke-direct {v0, p0, p2}, Lco;-><init>(Lzvq;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(Lc01;ZLlr8;I)V
    .locals 35

    move/from16 v0, p1

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v2, -0x3d103242

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->g()Lxoy;

    move-result-object v8

    invoke-virtual {v8}, Lxoy;->c()J

    move-result-wide v8

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v2, v8, v9, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_3

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v10, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v10, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v14, 0x0

    invoke-static {v4, v2, v14, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v14, Lcu9;->n:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    const/16 v7, 0x30

    invoke-static {v15, v14, v10, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v3, v10, Lill;->S:Z

    if-eqz v3, :cond_4

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_4
    invoke-static {v10, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v11, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_8

    const v2, 0x1b011699

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    const v2, 0x7f1401c5

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    const v2, 0x7f1401c9

    goto :goto_5

    :cond_7
    const v2, 0x7f1401ce

    :goto_5
    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->d:Lzqb0;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    new-instance v15, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object v12, v3

    const/4 v3, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v4

    move-object/from16 v23, v7

    move-wide/from16 v33, v8

    move-object v9, v5

    move-wide/from16 v4, v33

    const-wide/16 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x7f1401cd

    invoke-static {v2, v3, v10, v10, v0}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    move-object/from16 v1, v30

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v4

    new-instance v15, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ldjb0;-><init>(I)V

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    invoke-static {v0, v2, v10, v3}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_6

    :cond_8
    move-object v0, v4

    move-object v1, v5

    const/4 v3, 0x0

    const v2, 0x1b0ba1a8

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    :goto_6
    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v3

    const/4 v11, 0x6

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move v13, v6

    invoke-virtual {v10}, Lill;->Z()V

    :goto_7
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lkg0;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4, v13}, Lkg0;-><init>(Ljava/lang/Object;ZII)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 15

    move/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v1, 0x32a53275

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lhen;

    const/4 p0, 0x3

    invoke-direct {v1, p0}, Lhen;-><init>(I)V

    new-instance p0, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v3}, Lj42;-><init>(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {p0, v4, v5, v2}, Ln42;-><init>(FZLo42;)V

    new-instance v6, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v3}, Lj42;-><init>(I)V

    invoke-direct {v6, v4, v5, v2}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    new-instance v2, Lpx1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lpx1;-><init>(I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    const/16 v14, 0x39c

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v12, 0x1b0030

    move-object v5, p0

    invoke-static/range {v1 .. v14}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    move-object p0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lbc;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Lbc;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, -0x4fd2508f

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v0, v3, p2, p1, p0}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcc3;

    invoke-direct {v0, p0, p1, p3, v3}, Lcc3;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Leq4;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v12, p1

    move/from16 v0, p3

    sget-object v1, Lcu9;->n:Lde4;

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, 0x5fac12

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    sget-object v4, Lac8;->a:Lac8;

    if-nez v3, :cond_1

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v2, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    const v10, 0x7f1418ea

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    const v5, 0x7d854722

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    const v5, 0x7f08048f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f140904

    invoke-static {v2, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v1

    const v4, 0x7f140905

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    const/16 v19, 0x75e8

    move-object v0, v5

    move-object v5, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v16

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    move-object/from16 v12, p1

    goto/16 :goto_5

    :cond_7
    move-object v0, v2

    move v2, v8

    const v1, 0x6725028e

    invoke-static {v1, v0, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v2

    move v2, v8

    const v5, 0x7d7c0763

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    const v5, 0x7f081158

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v7, 0x7f141254

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v1

    const v4, 0x7f141255

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    const/16 v19, 0x75e8

    move-object/from16 v16, v0

    move-object v0, v5

    move-object v5, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move v13, v2

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v16

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    move-object v0, v2

    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lll;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v1, v3, v12, v4, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Liq4;Ldzb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p16

    move/from16 v2, p17

    sget-object v4, Lkld;->e:Lfo8;

    sget-object v5, Lkld;->k:Lxq8;

    sget-object v6, Lkld;->g:Lfo8;

    sget-object v7, Lkld;->h:Lfo8;

    sget-object v8, Lcu9;->m:Lde4;

    move-object/from16 v9, p15

    check-cast v9, Lill;

    const v10, 0x21dbd177

    invoke-virtual {v9, v10}, Lill;->h0(I)Lill;

    and-int/lit8 v10, v0, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    :goto_1
    move-object/from16 v13, p1

    goto :goto_2

    :cond_1
    move v10, v0

    goto :goto_1

    :goto_2
    invoke-virtual {v9, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_3

    :cond_2
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v10, v14

    and-int/lit16 v14, v0, 0x180

    const/16 v16, 0x80

    if-nez v14, :cond_4

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x100

    goto :goto_4

    :cond_3
    move/from16 v14, v16

    :goto_4
    or-int/2addr v10, v14

    :cond_4
    and-int/lit16 v14, v0, 0xc00

    const/16 v18, 0x400

    if-nez v14, :cond_6

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_5

    const/16 v20, 0x800

    goto :goto_5

    :cond_5
    move/from16 v20, v18

    :goto_5
    or-int v10, v10, v20

    goto :goto_6

    :cond_6
    move-object/from16 v14, p3

    :goto_6
    and-int/lit16 v12, v0, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v12, :cond_8

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    move/from16 v23, v22

    goto :goto_7

    :cond_7
    move/from16 v23, v21

    :goto_7
    or-int v10, v10, v23

    goto :goto_8

    :cond_8
    move-object/from16 v12, p4

    :goto_8
    and-int/lit8 v23, v2, 0x20

    if-eqz v23, :cond_9

    const/high16 v24, 0x30000

    or-int v10, v10, v24

    move-object/from16 v11, p5

    goto :goto_a

    :cond_9
    move-object/from16 v11, p5

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v25, 0x10000

    :goto_9
    or-int v10, v10, v25

    :goto_a
    and-int/lit8 v25, v2, 0x40

    if-eqz v25, :cond_b

    const/high16 v26, 0x180000

    or-int v10, v10, v26

    move-object/from16 v15, p6

    goto :goto_c

    :cond_b
    move-object/from16 v15, p6

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v27, 0x80000

    :goto_b
    or-int v10, v10, v27

    :goto_c
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_d

    const/high16 v27, 0xc00000

    or-int v10, v10, v27

    move/from16 v27, v0

    move-object/from16 v0, p7

    goto :goto_e

    :cond_d
    move/from16 v27, v0

    move-object/from16 v0, p7

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v28, 0x400000

    :goto_d
    or-int v10, v10, v28

    :goto_e
    and-int/lit16 v0, v2, 0x100

    move/from16 v28, v0

    if-eqz v28, :cond_f

    const/high16 v29, 0x6000000

    or-int v10, v10, v29

    move-object/from16 v0, p8

    goto :goto_10

    :cond_f
    move-object/from16 v0, p8

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v30, 0x2000000

    :goto_f
    or-int v10, v10, v30

    :goto_10
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_11

    const/high16 v30, 0x30000000

    or-int v10, v10, v30

    move/from16 v30, v0

    move-object/from16 v0, p9

    :goto_11
    move/from16 v31, v10

    goto :goto_13

    :cond_11
    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_12
    const/high16 v31, 0x10000000

    :goto_12
    or-int v10, v10, v31

    goto :goto_11

    :goto_13
    and-int/lit16 v10, v2, 0x400

    move-object/from16 v15, p10

    if-eqz v10, :cond_13

    const/16 v17, 0x6

    goto :goto_14

    :cond_13
    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v17, 0x4

    goto :goto_14

    :cond_14
    const/16 v17, 0x2

    :goto_14
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_15

    or-int/lit8 v17, v17, 0x30

    move/from16 v33, v0

    :goto_15
    move/from16 v0, v17

    goto :goto_17

    :cond_15
    move/from16 v33, v0

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v34, 0x20

    goto :goto_16

    :cond_16
    const/16 v34, 0x10

    :goto_16
    or-int v17, v17, v34

    goto :goto_15

    :goto_17
    move/from16 v17, v10

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_17

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_17
    move/from16 v34, v0

    move-object/from16 v0, p12

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v16, v34, v16

    move/from16 v0, v16

    :goto_18
    move/from16 v16, v10

    and-int/lit16 v10, v2, 0x2000

    if-eqz v10, :cond_19

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_19
    move/from16 v34, v0

    move-object/from16 v0, p13

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v18, v34, v18

    move/from16 v0, v18

    :goto_19
    move/from16 v18, v10

    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_1b

    or-int/lit16 v0, v0, 0x6000

    move v15, v0

    move-object/from16 v0, p14

    goto :goto_1a

    :cond_1b
    move/from16 v34, v0

    move-object/from16 v0, p14

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v21, v34, v21

    move/from16 v15, v21

    :goto_1a
    const v21, 0x12492493

    and-int v0, v31, v21

    const v2, 0x12492492

    if-ne v0, v2, :cond_1e

    and-int/lit16 v0, v15, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1d

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1e
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    and-int/lit8 v2, v31, 0x1

    invoke-virtual {v9, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v0, 0xa

    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v23, :cond_20

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1f

    new-instance v11, Laq3;

    invoke-direct {v11, v0}, Laq3;-><init>(I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_20
    if-eqz v25, :cond_22

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    new-instance v0, Laq3;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Laq3;-><init>(I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :cond_22
    move-object/from16 v0, p6

    :goto_1d
    if-eqz v27, :cond_24

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_23

    new-instance v3, Laq3;

    move/from16 v21, v10

    const/16 v10, 0xc

    invoke-direct {v3, v10}, Laq3;-><init>(I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_23
    move/from16 v21, v10

    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_1f

    :cond_24
    move/from16 v21, v10

    move-object/from16 v3, p7

    :goto_1f
    if-eqz v28, :cond_26

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_25

    new-instance v10, Laq3;

    move-object/from16 v27, v3

    const/16 v3, 0xd

    invoke-direct {v10, v3}, Laq3;-><init>(I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_25
    move-object/from16 v27, v3

    :goto_20
    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    goto :goto_21

    :cond_26
    move-object/from16 v27, v3

    move-object/from16 v10, p8

    :goto_21
    if-eqz v30, :cond_28

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    new-instance v3, Laq3;

    move-object/from16 v22, v11

    const/16 v11, 0xe

    invoke-direct {v3, v11}, Laq3;-><init>(I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_27
    move-object/from16 v22, v11

    :goto_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_23

    :cond_28
    move-object/from16 v22, v11

    move-object/from16 v3, p9

    :goto_23
    if-eqz v17, :cond_2a

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_29

    new-instance v11, Ly12;

    const/16 v12, 0x17

    invoke-direct {v11, v12}, Ly12;-><init>(I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v28, v11

    goto :goto_24

    :cond_2a
    move-object/from16 v28, p10

    :goto_24
    if-eqz v33, :cond_2c

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_2b

    new-instance v11, Lv93;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lv93;-><init>(I)V

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_25

    :cond_2c
    move-object/from16 v11, p11

    :goto_25
    if-eqz v16, :cond_2e

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_2d

    new-instance v12, Lv93;

    move-object/from16 p8, v11

    const/16 v11, 0x19

    invoke-direct {v12, v11}, Lv93;-><init>(I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_2d
    move-object/from16 p8, v11

    :goto_26
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_27

    :cond_2e
    move-object/from16 p8, v11

    move-object/from16 v11, p12

    :goto_27
    if-eqz v18, :cond_30

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_2f

    new-instance v12, Lv93;

    move-object/from16 p9, v11

    const/16 v11, 0x17

    invoke-direct {v12, v11}, Lv93;-><init>(I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2f
    move-object/from16 p9, v11

    :goto_28
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_29

    :cond_30
    move-object/from16 p9, v11

    move-object/from16 v11, p13

    :goto_29
    if-eqz v21, :cond_32

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_31

    new-instance v12, Laq3;

    move-object/from16 p10, v11

    const/16 v11, 0xf

    invoke-direct {v12, v11}, Laq3;-><init>(I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_31
    move-object/from16 p10, v11

    const/16 v11, 0xf

    :goto_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    goto :goto_2b

    :cond_32
    move-object/from16 p10, v11

    move-object/from16 v12, p14

    :goto_2b
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v15

    const/4 v15, 0x0

    if-ne v11, v2, :cond_33

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Ld7w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_34

    sget-object v15, Llqh;->a:Llqh;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Ld7w;

    move-object/from16 p12, v15

    instance-of v15, v1, Lgq4;

    if-eqz v15, :cond_46

    move-object/from16 p13, v11

    const v11, 0x2b8ceff1

    invoke-virtual {v9, v11}, Lill;->f0(I)V

    move-object v11, v1

    check-cast v11, Lgq4;

    move-object/from16 p14, v12

    iget-object v12, v11, Lgq4;->d:Ljava/time/Duration;

    iget-object v11, v11, Lgq4;->f:Lap4;

    sget-object v13, Lyo4;->a:Lyo4;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    const v11, 0x2b8c70ea

    invoke-virtual {v9, v11}, Lill;->f0(I)V

    const v11, 0x7f140304

    invoke-static {v9, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f140303

    invoke-static {v9, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lu6b0;

    move-object/from16 p5, v11

    const v11, 0x7f140b09

    invoke-static {v9, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v21, v9

    const/16 v9, 0xe

    invoke-direct {v12, v9, v11, v10}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v12}, [Lu6b0;

    move-result-object v9

    invoke-static {v9}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v11

    const v9, 0x7f080552

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    shr-int/lit8 v9, v31, 0x15

    and-int/lit8 v20, v9, 0x70

    move-object/from16 v19, v21

    const/16 v9, 0x20

    const/16 v21, 0x6

    move-object/from16 v17, v22

    const/16 v22, 0x3c1

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x1

    move-object/from16 v14, p5

    move-object/from16 v37, p8

    move-object/from16 v38, v0

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v41, v7

    move/from16 v39, v23

    move/from16 v1, v24

    move-object/from16 v36, v25

    const/4 v7, 0x0

    const/16 v40, 0xf

    move-object/from16 v0, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move-object/from16 v5, p14

    invoke-static/range {v9 .. v22}, Lvpa0;->a(Lqav;Lkotlin/jvm/functions/Function0;Lh7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljpa0;Lkotlin/jvm/functions/Function2;Lu9l;ZLlr8;III)V

    move-object/from16 v9, v19

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    move-object/from16 v45, v0

    move-object/from16 v43, v3

    move-object v7, v5

    move-object/from16 v44, v10

    :goto_2c
    move v3, v11

    move-object/from16 v0, p13

    goto/16 :goto_34

    :cond_35
    move-object/from16 v37, p8

    move-object/from16 v38, v0

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v41, v7

    move/from16 v39, v15

    move/from16 v1, v16

    move-object/from16 v36, v22

    const/4 v7, 0x0

    const/16 v40, 0xf

    move-object/from16 v0, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move-object/from16 v5, p14

    sget-object v13, Lzo4;->a:Lzo4;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v14, 0x7f14009c

    if-eqz v13, :cond_36

    const v11, 0x2b972baf

    invoke-virtual {v9, v11}, Lill;->f0(I)V

    const v11, 0x7f140311

    invoke-static {v9, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f140310

    const v15, 0x7f14030f

    invoke-static {v12, v11, v15, v9}, Lkvd0;->E(Ljava/time/Duration;IILlr8;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lu6b0;

    invoke-static {v9, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ltra0;->a:Ltra0;

    const/16 v15, 0xc

    invoke-direct {v12, v15, v14, v5}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lu6b0;

    const v15, 0x7f14030e

    invoke-static {v9, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    const/16 v7, 0xe

    invoke-direct {v14, v7, v15, v3}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v12, v14}, [Lu6b0;

    move-result-object v7

    invoke-static {v7}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v7

    shr-int/lit8 v12, v1, 0x9

    and-int/lit8 v20, v12, 0x70

    const/16 v21, 0x6

    const/16 v22, 0x3c9

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v14, v10

    move-object v10, v5

    move-object v5, v14

    move-object v14, v11

    move-object v11, v7

    invoke-static/range {v9 .. v22}, Lvpa0;->a(Lqav;Lkotlin/jvm/functions/Function0;Lh7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljpa0;Lkotlin/jvm/functions/Function2;Lu9l;ZLlr8;III)V

    move-object v7, v10

    move-object/from16 v9, v19

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    move-object/from16 v45, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    goto/16 :goto_2c

    :cond_36
    move-object v7, v5

    move-object v5, v10

    sget-object v10, Lxo4;->a:Lxo4;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_44

    const v10, 0x1a2ec021

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-interface/range {p13 .. p13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_3a

    const v10, 0x2ba8db9f

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v11, 0xe000000

    and-int v11, v31, v11

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_37

    const/4 v11, 0x1

    goto :goto_2d

    :cond_37
    const/4 v11, 0x0

    :goto_2d
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_38

    if-ne v12, v2, :cond_39

    :cond_38
    new-instance v12, Ln54;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct {v12, v5, v11, v13}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    move-object/from16 v45, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move v3, v11

    move-object/from16 v0, p13

    goto/16 :goto_33

    :cond_3a
    const v10, 0x2bab3594

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    const v10, 0x7f140308

    invoke-static {v9, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const v10, 0x7f140307

    const v11, 0x7f140306

    invoke-static {v12, v10, v11, v9}, Lkvd0;->E(Ljava/time/Duration;IILlr8;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ltra0;->a:Ltra0;

    and-int/lit16 v12, v1, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_3b

    const/4 v14, 0x1

    goto :goto_2e

    :cond_3b
    const/4 v14, 0x0

    :goto_2e
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3d

    if-ne v15, v2, :cond_3c

    goto :goto_2f

    :cond_3c
    move-object/from16 v14, p13

    move-object/from16 v43, v3

    goto :goto_30

    :cond_3d
    :goto_2f
    new-instance v15, Lrp4;

    move-object/from16 v14, p13

    move-object/from16 v43, v3

    const/4 v3, 0x0

    invoke-direct {v15, v4, v14, v6, v3}, Lrp4;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;I)V

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_30
    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lu6b0;

    move-object/from16 v44, v5

    const/16 v5, 0xc

    invoke-direct {v3, v5, v11, v15}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x7f140305

    invoke-static {v9, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    and-int/lit16 v11, v1, 0x380

    const/16 v15, 0x100

    if-ne v11, v15, :cond_3e

    const/4 v11, 0x1

    goto :goto_31

    :cond_3e
    const/4 v11, 0x0

    :goto_31
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3f

    if-ne v15, v2, :cond_40

    :cond_3f
    new-instance v15, Lrp4;

    const/4 v11, 0x1

    invoke-direct {v15, v0, v14, v6, v11}, Lrp4;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;I)V

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lu6b0;

    move-object/from16 v45, v0

    const/16 v0, 0xe

    invoke-direct {v11, v0, v5, v15}, Lu6b0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v11}, [Lu6b0;

    move-result-object v0

    invoke-static {v0}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v11

    const/16 v0, 0x800

    if-ne v12, v0, :cond_41

    const/4 v0, 0x1

    goto :goto_32

    :cond_41
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_42

    if-ne v3, v2, :cond_43

    :cond_42
    new-instance v3, Lrp4;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v14, v6, v0}, Lrp4;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    const/16 v22, 0x3c9

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v0, v14

    move-object v14, v10

    move-object v10, v3

    invoke-static/range {v9 .. v22}, Lvpa0;->a(Lqav;Lkotlin/jvm/functions/Function0;Lh7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljpa0;Lkotlin/jvm/functions/Function2;Lu9l;ZLlr8;III)V

    move-object/from16 v9, v19

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    :goto_33
    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_34

    :cond_44
    move-object/from16 v45, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    const/4 v3, 0x0

    move-object/from16 v0, p13

    if-nez v11, :cond_45

    const v5, 0x1a2fb43b

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    :goto_34
    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_35

    :cond_45
    const v0, 0x1a2dd631

    invoke-static {v0, v9, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    move-object/from16 v37, p8

    move-object/from16 v45, p9

    move-object/from16 v38, v0

    move-object/from16 v43, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v41, v7

    move-object/from16 v44, v10

    move-object v0, v11

    move-object v7, v12

    move/from16 v39, v15

    move/from16 v1, v16

    move-object/from16 v36, v22

    const/4 v3, 0x0

    const/16 v40, 0xf

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    const v5, 0x2bc7202b

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    :goto_35
    sget-object v5, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v8, v9, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v15, v9, Lill;->S:Z

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_47

    invoke-virtual {v9, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_36
    move-object/from16 v15, v41

    goto :goto_37

    :cond_47
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_36

    :goto_37
    invoke-static {v9, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v33

    invoke-static {v9, v14, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v32

    invoke-static {v3, v9, v14, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v30

    invoke-static {v9, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lus30;->c:Lrm8;

    move/from16 p6, v1

    new-instance v1, Lx70;

    move-object/from16 v41, v4

    const/4 v4, 0x7

    move-object/from16 p7, v10

    move-object/from16 v10, p2

    invoke-direct {v1, v10, v4}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, 0x7e8c92da

    invoke-static {v4, v9, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v4, Lsp4;

    move-object/from16 p8, v1

    move-object/from16 v10, v38

    const/4 v1, 0x0

    invoke-direct {v4, v10, v1}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, -0xec2193d

    invoke-static {v1, v9, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v25, 0x1ff2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xd86

    move-object/from16 v48, p7

    move-object/from16 v47, v4

    move-object/from16 v22, v9

    move-object v9, v11

    move-object/from16 v49, v12

    move-object/from16 v4, v32

    move-object/from16 v46, v33

    move-object/from16 v11, p8

    move-object v12, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v25}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v9, p0

    move-object/from16 v10, v22

    instance-of v11, v9, Lhq4;

    if-eqz v11, :cond_48

    const v0, 0x29a53d3a

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v5, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v0, v10, v12, v11}, Le9b0;->f(Lqav;Llr8;II)V

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    move-object/from16 v42, v7

    move-object v1, v9

    move-object v9, v10

    move-object/from16 v40, v27

    move-object/from16 p13, v28

    move-object/from16 v11, v36

    :goto_38
    const/4 v13, 0x1

    goto/16 :goto_49

    :cond_48
    const/4 v12, 0x6

    if-eqz v39, :cond_5b

    const v11, 0x29aa1559

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    float-to-double v11, v1

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_49

    goto :goto_39

    :cond_49
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lhqo;->a(Ljava/lang/String;)V

    :goto_39
    new-instance v11, Lipq;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v1, v12

    if-lez v13, :cond_4a

    :goto_3a
    const/4 v13, 0x1

    goto :goto_3b

    :cond_4a
    move v12, v1

    goto :goto_3a

    :goto_3b
    invoke-direct {v11, v12, v13}, Lipq;-><init>(FZ)V

    const v12, 0x7f14022f

    invoke-static {v10, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v9

    check-cast v13, Lgq4;

    iget-object v14, v13, Lgq4;->e:Leed0;

    iget-object v15, v13, Lgq4;->c:Ljava/time/Duration;

    iget-object v1, v13, Lgq4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v42, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu9a;

    iget-object v9, v9, Lu9a;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_4b
    iget-object v1, v13, Lgq4;->a:Ljava/lang/Integer;

    new-instance v9, Ldba;

    move-object/from16 p9, v11

    const/4 v11, 0x0

    invoke-direct {v9, v12, v7, v11, v1}, Ldba;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Lhaa;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v9}, Lhaa;-><init>(ZLlba;)V

    if-nez v15, :cond_4c

    const/4 v7, 0x1

    goto :goto_3d

    :cond_4c
    const/4 v7, 0x0

    :goto_3d
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4d

    new-instance v9, Laq3;

    const/16 v11, 0x10

    invoke-direct {v9, v11}, Laq3;-><init>(I)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, p6, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_4e

    const/4 v11, 0x1

    goto :goto_3e

    :cond_4e
    const/4 v11, 0x0

    :goto_3e
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_50

    if-ne v12, v2, :cond_4f

    goto :goto_3f

    :cond_4f
    move-object/from16 v11, v37

    goto :goto_40

    :cond_50
    :goto_3f
    new-instance v12, Leg;

    move-object/from16 v11, v37

    invoke-direct {v12, v11, v6, v0}, Leg;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;)V

    invoke-virtual {v10, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_40
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v0, v31, 0x3

    const v6, 0xe000

    and-int/2addr v0, v6

    const v6, 0x30c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v31, 0x6

    const/high16 v16, 0x380000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    const/high16 v6, 0x1c00000

    shl-int/lit8 v16, p6, 0x15

    and-int v6, v16, v6

    or-int/2addr v0, v6

    shl-int/lit8 v6, v31, 0x18

    const/high16 v16, 0x70000000

    and-int v6, v6, v16

    or-int/2addr v0, v6

    move-object/from16 p5, p1

    move-object/from16 p12, p3

    move-object/from16 p11, p4

    move/from16 p6, v0

    move-object/from16 p8, v1

    move/from16 p15, v7

    move-object/from16 p10, v9

    move-object/from16 p7, v10

    move-object/from16 p14, v12

    move-object/from16 p13, v28

    invoke-virtual/range {p5 .. p15}, Ldzb;->g(ILlr8;Lhaa;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    move-object/from16 v9, p7

    move-object/from16 v0, p13

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v1, v7}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v9}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    invoke-static {v9}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->d()F

    move-result v7

    invoke-static {v9}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v10

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->d()F

    move-result v10

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v6, v12, v7, v10}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    sget-object v6, Lad3;->t:Lbgf0;

    invoke-static {v1, v6}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    move-object/from16 v6, v49

    const/4 v7, 0x0

    invoke-static {v6, v8, v9, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_51

    move-object/from16 v10, v48

    invoke-virtual {v9, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_41
    move-object/from16 v12, v47

    goto :goto_42

    :cond_51
    move-object/from16 v10, v48

    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_41

    :goto_42
    invoke-static {v9, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v46

    invoke-static {v9, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v4, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_52

    const v1, -0x30dbd73c

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const-string v1, "unhide_button"

    invoke-static {v7, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-static {v9}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v7

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->a()Ltg5;

    move-result-object v7

    invoke-virtual {v7}, Ltg5;->b()F

    move-result v7

    const/4 v8, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p5, v1

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p6, v16

    move/from16 p7, v17

    move/from16 p8, v18

    invoke-static/range {p5 .. p10}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move-object/from16 v48, v10

    sget-object v10, Ltra0;->c:Ltra0;

    const v7, 0x7f14030d

    invoke-static {v9, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v14, Leed0;->a:Z

    shr-int/lit8 v14, v31, 0xf

    and-int/lit16 v14, v14, 0x380

    or-int/lit8 v23, v14, 0x30

    const/16 v24, 0x3bc

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v47, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 p13, v18

    move/from16 v18, v8

    move-object/from16 v8, p13

    move-object/from16 p13, v0

    move-object/from16 v21, v9

    move-object v0, v15

    move-object/from16 v20, v27

    move-object v9, v1

    move-object v15, v7

    move-object/from16 v7, v47

    move-object/from16 v1, v48

    invoke-static/range {v9 .. v24}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v40, v20

    move-object/from16 v9, v21

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_43

    :cond_52
    move-object/from16 p13, v0

    move-object v1, v10

    move-object/from16 v37, v11

    move-object v7, v12

    move-object v8, v13

    move-object v0, v15

    move-object/from16 v40, v27

    const/4 v11, 0x0

    const v10, -0x30d1bde2

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    :goto_43
    const/4 v10, 0x3

    if-eqz v0, :cond_5a

    const v8, -0x30cfd963

    invoke-virtual {v9, v8}, Lill;->f0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v12, 0x36

    sget-object v13, Lq42;->e:Lbpg;

    invoke-static {v13, v8, v9, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    if-eqz v14, :cond_53

    invoke-virtual {v9, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_44

    :cond_53
    invoke-virtual {v9}, Lill;->s0()V

    :goto_44
    invoke-static {v9, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v4, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lbi1;->a:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    if-ne v4, v2, :cond_59

    :cond_54
    invoke-virtual {v0}, Ljava/time/Duration;->isNegative()Z

    move-result v2

    if-eqz v2, :cond_55

    const-string v0, ""

    :goto_45
    move-object v4, v0

    goto :goto_46

    :cond_55
    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v2

    const-wide/32 v6, 0x15180

    div-long v11, v2, v6

    rem-long v6, v2, v6

    const-wide/16 v13, 0xe10

    div-long/2addr v6, v13

    rem-long/2addr v2, v13

    const-wide/16 v13, 0x3c

    div-long/2addr v2, v13

    const v0, 0x7f1407b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f140b6c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f1410e0

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-lez v8, :cond_56

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_56
    cmp-long v0, v6, v13

    if-lez v0, :cond_57

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2, v3}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_57
    cmp-long v0, v2, v13

    if-lez v0, :cond_58

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :cond_58
    const-string v0, "0"

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :goto_46
    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Ljava/lang/String;

    const v0, 0x7f14030b

    invoke-static {v9, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    invoke-static {v9}, Lot5;->g(Lill;)J

    move-result-wide v11

    const/16 v33, 0x0

    const v34, 0x1fffa

    move v2, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object v9, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    invoke-static {v9}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v0

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    iget-object v0, v0, Lpsy;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzso;

    iget-object v0, v0, Lzso;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-static {v5, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const v1, 0x7f08042a

    const/4 v11, 0x0

    invoke-static {v1, v9, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    invoke-static {v9}, Llr1;->c(Lill;)J

    move-result-wide v6

    const/16 v3, 0x1b8

    const/4 v8, 0x0

    const-string v10, ""

    move-object/from16 p7, v0

    move-object/from16 p5, v1

    move/from16 p11, v3

    move-wide/from16 p8, v6

    move/from16 p12, v8

    move-object/from16 p10, v9

    move-object/from16 p6, v10

    invoke-static/range {p5 .. p12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v9}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-static {v9}, Lot5;->g(Lill;)J

    move-result-wide v11

    const/4 v10, 0x0

    move-object/from16 v30, v0

    move-object v9, v4

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const v0, 0x7f1402ff

    invoke-static {v9, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lzqb0;

    invoke-static {v9}, Llr1;->c(Lill;)J

    move-result-wide v11

    new-instance v1, Ldjb0;

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const v34, 0x1fbf8

    const/4 v13, 0x0

    const/16 v32, 0x30

    move-object/from16 v22, v1

    move-object v9, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    :goto_47
    const/4 v13, 0x1

    goto :goto_48

    :cond_5a
    move v2, v10

    const v0, -0x30ae891e

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    iget-object v0, v8, Lgq4;->d:Ljava/time/Duration;

    const v1, 0x7f140301

    const v3, 0x7f140300

    invoke-static {v0, v1, v3, v9}, Lkvd0;->E(Ljava/time/Duration;IILlr8;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v9}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lzqb0;

    invoke-static {v9}, Llr1;->c(Lill;)J

    move-result-wide v11

    new-instance v1, Ldjb0;

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbf8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v22, v1

    move-object/from16 v31, v9

    move-object v9, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v31

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_47

    :goto_48
    invoke-virtual {v9, v13}, Lill;->q(Z)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v11, v36

    goto :goto_49

    :cond_5b
    move-object/from16 v42, v7

    move-object v1, v9

    move-object v9, v10

    move-object/from16 v40, v27

    move-object/from16 p13, v28

    instance-of v0, v1, Lfq4;

    if-eqz v0, :cond_5c

    const v0, 0x29ffc084

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    move-object v0, v1

    check-cast v0, Lfq4;

    iget-object v0, v0, Lfq4;->a:Leq4;

    shr-int/lit8 v2, v31, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v12

    move-object/from16 v11, v36

    invoke-static {v0, v11, v9, v2}, Lkvd0;->e(Leq4;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto/16 :goto_38

    :goto_49
    invoke-virtual {v9, v13}, Lill;->q(Z)V

    move-object/from16 v19, v9

    move-object v6, v11

    move-object/from16 v12, v37

    move-object/from16 v7, v38

    move-object/from16 v8, v40

    move-object/from16 v14, v41

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v9, v44

    move-object/from16 v13, v45

    move-object/from16 v11, p13

    goto :goto_4a

    :cond_5c
    const/4 v3, 0x0

    const v0, 0x2aa24b45

    invoke-static {v0, v9, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v19, v9

    move-object v6, v11

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    :goto_4a
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v2, v0

    new-instance v0, Ltp4;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v50, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Ltp4;-><init>(Liq4;Ldzb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v2, v50

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5e
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 24

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x65cdca46

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lgo8;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lgo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v14, v15, :cond_2

    :cond_1
    new-instance v14, Lec;

    invoke-direct {v14, v1, v4, v5, v2}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v1, Ltb6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v2, v14, v6, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v4, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    instance-of v2, v3, Lsrn;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_3
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Ltb6;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    new-instance v2, Lmb6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmb6;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v15, :cond_30

    :cond_5
    :goto_3
    const-class v6, Llb6;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Llb6;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Llb6;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Llb6;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Llb6;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lca6;

    invoke-direct {v5, v3, v4, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Llb6;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Llb6;

    goto :goto_7

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Llb6;

    if-nez v8, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Llb6;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v8, Lca6;

    invoke-direct {v8, v5, v3, v7}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v7, Ls5d0;

    invoke-direct {v7, v5, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Llb6;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Llb6;

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x2

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llb6;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Llb6;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lzp2;

    const/16 v7, 0xc

    invoke-direct {v5, v4, v3, v7}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llb6;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Llb6;

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llb6;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Llb6;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llb6;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Llb6;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lh30;

    const/16 v7, 0x15

    invoke-direct {v5, v4, v3, v7}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llb6;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Llb6;

    goto :goto_13

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llb6;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Llb6;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh6g0;

    invoke-direct {v3, v10}, Lh6g0;-><init>(Llb6;)V

    iget-object v4, v3, Lh6g0;->c:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lmb6;->a:Lkpq;

    iget-object v4, v3, Lh6g0;->d:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lmb6;->b:Lkpq;

    iget-object v3, v3, Lh6g0;->e:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lmb6;->c:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Ltb6;->V0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb6;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v15, :cond_32

    :cond_31
    new-instance v16, Ljm4;

    const/16 v17, 0x14

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v21}, Ljm4;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lrb6;->a:Z

    const v3, 0x7f141cb1

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0803c3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v15, :cond_34

    :cond_33
    new-instance v16, Loo4;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v17, 0x0

    const-class v19, Ltb6;

    const-string v20, "onClick"

    const-string v21, "onClick()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lh33;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Lh33;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lkz6;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v3, 0x323ba219

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v15, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lkz6;->X0:Lj530;

    invoke-static {v3, v15, v6}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->a()Lqe3;

    move-result-object v5

    invoke-virtual {v5}, Lqe3;->b()J

    move-result-wide v9

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lcz6;

    invoke-direct {v7, v4, v5, v0}, Lcz6;-><init>(JLkotlin/jvm/functions/Function0;)V

    const v4, 0x6ffb71d5

    invoke-static {v4, v15, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v5, Ldg0;

    const/16 v7, 0xd

    invoke-direct {v5, v7, v1, v3}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x57e4c296

    invoke-static {v3, v15, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x30000030

    const/16 v17, 0x1bd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lgz6;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v1, v2, v13}, Lgz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(La88;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x59d5a76

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v13, p1

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v7, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_3

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_3
    move-object v9, v0

    check-cast v9, Lz5w;

    const/4 v12, 0x0

    const/16 v14, 0x1c

    sget-object v16, Lnav;->a:Lnav;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v14}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v13, Lkb8;->a:Lx7h;

    invoke-virtual {v7, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v5, v3, Lhb8;->h:J

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v0, v5, v6, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_4

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v7, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x42000000    # 32.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v22

    move-object/from16 v0, v16

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    move/from16 v14, v23

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v12, v11, v7, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v14, v7, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v4, v7, Lill;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_4
    invoke-static {v7, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v3, "coinsBalance"

    invoke-static {v0, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v8

    move-object v3, v2

    iget v2, v1, La88;->b:I

    iget-boolean v12, v1, La88;->c:Z

    sget-object v10, Lszd0;->c:Lszd0;

    move-object v4, v3

    const/16 v3, 0x6000

    move-object v6, v4

    const/16 v4, 0x68

    move/from16 v16, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    invoke-static/range {v2 .. v12}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v2, Lf9e0;

    invoke-direct {v2, v15}, Lf9e0;-><init>(Lee4;)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v7, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v3, v3, Lhb8;->a:J

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6

    new-instance v5, Looy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Looy;

    invoke-static {v2, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v17

    iget-boolean v2, v1, La88;->a:Z

    if-eqz v2, :cond_7

    new-instance v2, Lvxg;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lvxg;-><init>(Z)V

    :goto_5
    move-object/from16 v18, v2

    goto :goto_6

    :cond_7
    sget-object v2, Lvcx;->a:Lvcx;

    goto :goto_5

    :goto_6
    new-instance v2, Luf3;

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-direct {v2, v3, v4}, Luf3;-><init>(FF)V

    const-wide/16 v23, 0x0

    const/16 v25, 0x3a

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v25}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v4

    const v2, 0x7f08088e

    const/4 v5, 0x0

    invoke-static {v2, v7, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    sget-object v6, Lp9h;->h:Lznj;

    invoke-virtual {v7, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb8;

    iget-wide v8, v3, Lhb8;->p:J

    new-instance v3, Lal4;

    const/4 v5, 0x5

    invoke-direct {v3, v8, v9, v5}, Lal4;-><init>(JI)V

    const/16 v10, 0x6038

    const/16 v11, 0x28

    move-object v8, v3

    const-string v3, "Cashier"

    const/4 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v7, v9

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    move-object v3, v0

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lwd7;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v2, -0x53a15f49

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lxxs;

    const-string v3, "gamification_vip.zip"

    invoke-direct {v2, v3}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v10

    move-object/from16 v19, v5

    invoke-virtual {v10}, Lwxs;->d()Loxs;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0x3fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v19

    invoke-static/range {v2 .. v8}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v2

    move-object v5, v7

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v10}, Lwxs;->d()Loxs;

    move-result-object v3

    sget-object v13, Lp9h;->c:Lrzi;

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Lmi6;

    invoke-direct {v7, v2, v9}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x30

    const v22, 0x1f7f8

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v2

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x180

    move-object/from16 p1, v23

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v22}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    move-object/from16 v5, v19

    invoke-static/range {p1 .. p1}, Lkvd0;->k(Lyws;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v14, p1

    invoke-virtual {v5, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lmm3;

    const/16 v1, 0x1b

    const/4 v3, 0x0

    invoke-direct {v4, v0, v14, v3, v1}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lw58;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final k(Lyws;)F
    .locals 0

    invoke-virtual {p0}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final l(Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v2, 0x2276479d

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v14, 0x1

    if-eq v4, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    const/16 v15, 0xe

    if-eqz v2, :cond_5

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->i()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->h()J

    move-result-wide v3

    new-instance v7, Lta8;

    invoke-direct {v7, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->i()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v6, v7, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v3, v4, v11, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v6, v11, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v11, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v3, v4, v6}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v15}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    invoke-static {v3, v11, v5}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v11, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v6}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v15}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    invoke-static {v3, v11, v5}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4, v11, v6, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v5}, Lj42;-><init>(I)V

    invoke-direct {v6, v4, v14, v7}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lo81;

    invoke-direct {v5, v2, v14}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x6006

    const/16 v13, 0x1ee

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_3
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lh33;

    invoke-direct {v3, v0, v1, v15}, Lh33;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v2, -0x11ccffe8

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p1, v2

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v11, p5

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x2493

    const/16 v5, 0x2492

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const-string v5, "send_button"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Ltra0;->a:Ltra0;

    sget-object v8, Lsra0;->a:Lsra0;

    shl-int/lit8 v6, v2, 0x12

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int/lit16 v6, v6, 0x6030

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v18, v7, v2

    const/16 v19, 0x2ac

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_6

    :cond_6
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcj6;

    move/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcj6;-><init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final n(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v7, p16

    move-object/from16 v8, p13

    check-cast v8, Lill;

    const v0, 0x4af94087    # 8167491.5f

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v7, 0x4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v12, p2

    :goto_2
    move-object/from16 v13, p3

    goto :goto_4

    :cond_2
    move-object/from16 v12, p2

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    move v13, v11

    goto :goto_3

    :cond_3
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v0, v13

    goto :goto_2

    :goto_4
    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x800

    goto :goto_5

    :cond_4
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v0, v14

    and-int/lit8 v14, v7, 0x10

    if-eqz v14, :cond_5

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v15, p4

    :goto_6
    move/from16 v16, v11

    move/from16 v11, p5

    goto :goto_8

    :cond_5
    move-object/from16 v15, p4

    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x4000

    goto :goto_7

    :cond_6
    const/16 v16, 0x2000

    :goto_7
    or-int v0, v0, v16

    goto :goto_6

    :goto_8
    invoke-virtual {v8, v11}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_7
    const/high16 v17, 0x10000

    :goto_9
    or-int v0, v0, v17

    const/high16 v17, 0x180000

    and-int v17, p14, v17

    move-object/from16 v2, p6

    if-nez v17, :cond_9

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_8
    const/high16 v17, 0x80000

    :goto_a
    or-int v0, v0, v17

    :cond_9
    const/high16 v17, 0xc00000

    and-int v17, p14, v17

    move-object/from16 v5, p7

    if-nez v17, :cond_b

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x800000

    goto :goto_b

    :cond_a
    const/high16 v18, 0x400000

    :goto_b
    or-int v0, v0, v18

    :cond_b
    and-int/lit16 v6, v7, 0x100

    const/high16 v19, 0x6000000

    if-eqz v6, :cond_c

    or-int v0, v0, v19

    move/from16 v10, p8

    goto :goto_d

    :cond_c
    and-int v19, p14, v19

    move/from16 v10, p8

    if-nez v19, :cond_e

    invoke-virtual {v8, v10}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x4000000

    goto :goto_c

    :cond_d
    const/high16 v20, 0x2000000

    :goto_c
    or-int v0, v0, v20

    :cond_e
    :goto_d
    and-int/lit16 v3, v7, 0x200

    const/high16 v21, 0x30000000

    if-eqz v3, :cond_10

    or-int v0, v0, v21

    :cond_f
    move/from16 v21, v0

    move/from16 v0, p9

    goto :goto_f

    :cond_10
    and-int v21, p14, v21

    if-nez v21, :cond_f

    move/from16 v21, v0

    move/from16 v0, p9

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x20000000

    goto :goto_e

    :cond_11
    const/high16 v22, 0x10000000

    :goto_e
    or-int v21, v21, v22

    :goto_f
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_12

    const/16 v22, 0x6

    move/from16 v23, v22

    move/from16 v22, v0

    move/from16 v0, p10

    goto :goto_11

    :cond_12
    and-int/lit8 v22, p15, 0x6

    if-nez v22, :cond_14

    move/from16 v22, v0

    move/from16 v0, p10

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_13

    const/16 v23, 0x4

    goto :goto_10

    :cond_13
    const/16 v23, 0x2

    :goto_10
    or-int v23, p15, v23

    goto :goto_11

    :cond_14
    move/from16 v22, v0

    move/from16 v0, p10

    move/from16 v23, p15

    :goto_11
    and-int/lit16 v0, v7, 0x800

    move/from16 p13, v0

    const/16 v0, 0x30

    if-eqz p13, :cond_15

    or-int/lit8 v17, v23, 0x30

    :goto_12
    move/from16 v0, v17

    goto :goto_14

    :cond_15
    move-object/from16 v0, p11

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v17, 0x20

    goto :goto_13

    :cond_16
    const/16 v17, 0x10

    :goto_13
    or-int v17, v23, v17

    goto :goto_12

    :goto_14
    and-int/lit16 v2, v7, 0x1000

    if-eqz v2, :cond_17

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_17
    move/from16 v17, v0

    move-object/from16 v0, p12

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    goto :goto_15

    :cond_18
    const/16 v16, 0x80

    :goto_15
    or-int v16, v17, v16

    move/from16 v0, v16

    :goto_16
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v21, v16

    move/from16 v16, v3

    const v3, 0x12492492

    const/16 v18, 0x1

    move/from16 v19, v4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1a

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_19

    goto :goto_17

    :cond_19
    move v2, v4

    goto :goto_18

    :cond_1a
    :goto_17
    move/from16 v2, v18

    :goto_18
    and-int/lit8 v3, v21, 0x1

    invoke-virtual {v8, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v19, :cond_1b

    const/4 v3, 0x0

    goto :goto_19

    :cond_1b
    move-object v3, v12

    :goto_19
    if-eqz v14, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    if-eqz v6, :cond_1d

    move/from16 v10, v18

    :cond_1d
    if-eqz v16, :cond_1e

    move/from16 v12, v18

    goto :goto_1a

    :cond_1e
    move/from16 v12, p9

    :goto_1a
    if-eqz v22, :cond_1f

    move/from16 v26, v4

    goto :goto_1b

    :cond_1f
    move/from16 v26, p10

    :goto_1b
    if-eqz p13, :cond_20

    const/4 v14, 0x0

    goto :goto_1c

    :cond_20
    move-object/from16 v14, p11

    :goto_1c
    if-eqz v17, :cond_21

    const/16 v16, 0x0

    goto :goto_1d

    :cond_21
    move-object/from16 v16, p12

    :goto_1d
    iget-object v6, v1, Lnia;->b1:Lmga;

    iget-object v6, v6, Lmga;->c:Lhha;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 v19, v0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v17, :cond_23

    if-ne v4, v0, :cond_22

    goto :goto_1e

    :cond_22
    move-object/from16 p2, v3

    goto :goto_1f

    :cond_23
    :goto_1e
    new-instance v4, Lbr8;

    move-object/from16 p2, v3

    const/16 v3, 0x17

    invoke-direct {v4, v6, v3}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v2, v4, v8, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7w;

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v0, :cond_25

    :cond_24
    new-instance v4, Ly3a;

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct {v4, v9, v2, v5, v3}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Lxga;->f()Lqrj;

    move-result-object v3

    sget-object v4, Llqh;->a:Llqh;

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v17

    iget-object v3, v1, Lnia;->J1:Lxui;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4, v8, v5}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v31

    iget-object v3, v1, Lnia;->y1:Lj530;

    const/4 v5, 0x7

    move-object/from16 p4, v2

    move-object/from16 p8, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v21

    iget-object v3, v1, Lnia;->G1:Lj530;

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v22

    iget-object v3, v1, Lnia;->I1:Lj530;

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v23

    iget-object v3, v1, Lnia;->n1:Lj530;

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v33

    invoke-virtual {v9}, Lxga;->h()Lbf80;

    move-result-object v3

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v34

    iget-object v3, v1, Lnia;->C1:Lj530;

    invoke-static {v3, v2, v8, v4, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v32

    invoke-virtual {v9}, Lxga;->g()Lbf80;

    move-result-object v3

    sget-object v4, Ld70;->c:Ld70;

    const/16 v5, 0x30

    invoke-static {v3, v4, v8, v5}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v24

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_26

    invoke-static/range {p8 .. p8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v35, v3

    check-cast v35, Ld7w;

    invoke-static {v8}, La0q;->M(Llr8;)Loq50;

    move-result-object v3

    sget-object v4, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v4

    iget-object v4, v4, La3g0;->c:Lun1;

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9g;

    invoke-virtual {v4}, Lun1;->e()Ltto;

    move-result-object v4

    iget v4, v4, Ltto;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v1, v19, 0xe

    move-object/from16 v19, v6

    const/4 v6, 0x4

    if-ne v1, v6, :cond_27

    goto :goto_20

    :cond_27
    const/16 v18, 0x0

    :goto_20
    invoke-virtual {v8, v4}, Lill;->d(I)Z

    move-result v1

    or-int v1, v18, v1

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_29

    if-ne v6, v0, :cond_28

    goto :goto_21

    :cond_28
    move-object/from16 v18, v3

    goto :goto_22

    :cond_29
    :goto_21
    new-instance v25, Lnha;

    const/16 v30, 0x0

    move-object/from16 v28, v3

    move/from16 v27, v4

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v30}, Lnha;-><init>(ZILjava/lang/Object;Lmy9;I)V

    move-object/from16 v6, v25

    move-object/from16 v18, v28

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_22
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v6, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "content_pack_preview_bottom_sheet"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v25

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->a()J

    move-result-wide v36

    if-eqz v10, :cond_2a

    const v0, 0x71ac897a

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static {v8}, Lodz;->o(Llr8;)Lyed0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :goto_23
    move-object/from16 v38, v0

    goto :goto_24

    :cond_2a
    const/4 v3, 0x0

    const v0, 0x71ac8c9f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    new-instance v0, Lvnj;

    invoke-direct {v0, v3, v3}, Lvnj;-><init>(II)V

    goto :goto_23

    :goto_24
    new-instance v0, Ln75;

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v13, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move v1, v10

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v6}, Ln75;-><init>(ZLnia;Lwd4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;)V

    move/from16 v39, v1

    const v1, -0xa959ebd

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v40

    new-instance v27, Le40;

    const/16 v28, 0xf

    move-object/from16 v29, v14

    move-object/from16 v30, v16

    invoke-direct/range {v27 .. v32}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    move-object/from16 v10, v29

    const v1, -0x4168515e

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v27

    new-instance v0, Llha;

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v41, v8

    move-object v5, v15

    move-object/from16 v16, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v18, v24

    move/from16 v1, v26

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v35

    move-object v8, v3

    move v3, v12

    move-object/from16 v12, v34

    invoke-direct/range {v0 .. v22}, Llha;-><init>(ZLoq50;ZLhha;Ld5c;Lnia;Llf9;Lwd4;Lxga;Ljava/lang/Integer;ZLd7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V

    move/from16 v18, v3

    move-object/from16 v16, v5

    move-object v15, v8

    const v1, 0x5004b798

    move-object/from16 v12, v41

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const v13, 0x300001b6

    const/16 v14, 0xb8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v0, v25

    move-object/from16 v2, v27

    move-wide/from16 v6, v36

    move-object/from16 v10, v38

    move-object/from16 v1, v40

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object v3, v15

    move-object/from16 v5, v16

    move/from16 v10, v18

    move/from16 v11, v26

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move/from16 v9, v39

    goto :goto_25

    :cond_2b
    move-object/from16 v41, v8

    invoke-virtual/range {v41 .. v41}, Lill;->Z()V

    move/from16 v11, p10

    move-object/from16 v13, p12

    move v9, v10

    move-object v3, v12

    move-object v5, v15

    move/from16 v10, p9

    move-object/from16 v12, p11

    :goto_25
    invoke-virtual/range {v41 .. v41}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lmha;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lmha;-><init>(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v42

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final o(Lxe80;)Z
    .locals 0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final p(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 40

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v2, 0x2f4a8b23

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_1

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p0, v2

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p0

    :goto_1
    and-int/lit8 v2, v10, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcu9;->n:Lde4;

    sget-object v3, Lq42;->e:Lbpg;

    const/16 v5, 0x36

    invoke-static {v3, v2, v14, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v14, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v14, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v14, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v14, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42800000    # 64.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const v3, 0x7f08071e

    invoke-static {v3, v14, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v14, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v5

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v7, v14

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object v3, v15

    move/from16 v4, v17

    const v5, 0x7f1403dc

    invoke-static {v14, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v35, Ls6d0;->r:Lzqb0;

    invoke-virtual {v14, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v16

    new-instance v6, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ldjb0;-><init>(I)V

    const/16 v38, 0x0

    const v39, 0x1fbf8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object v15, v2

    move-object/from16 v27, v6

    move-object/from16 v36, v14

    move-object v14, v5

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v36

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v3

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const v5, 0x7f140786

    invoke-static {v14, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v35, Ls6d0;->m:Lzqb0;

    invoke-virtual {v14, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v16

    new-instance v6, Ldjb0;

    invoke-direct {v6, v7}, Ldjb0;-><init>(I)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object v15, v2

    move-object/from16 v27, v6

    move-object v14, v5

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v36

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v14, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const v3, 0x7f1418ea

    invoke-static {v14, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Ltra0;->c:Ltra0;

    shl-int/lit8 v4, v10, 0x3

    and-int/lit16 v4, v4, 0x380

    const/16 v17, 0xfbc

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v18, v15

    const/16 v15, 0x36

    move/from16 v0, v18

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move v0, v11

    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lqx0;

    move/from16 v4, p0

    invoke-direct {v3, v1, v13, v4, v0}, Lqx0;-><init>(Lqav;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x48ca478e

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x4000

    if-eqz v2, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v9, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0xe000

    and-int/2addr v2, v0

    if-ne v2, v8, :cond_5

    move v2, v10

    goto :goto_5

    :cond_5
    move v2, v11

    :goto_5
    and-int/lit8 v8, v0, 0x70

    if-ne v8, v5, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    or-int/2addr v2, v5

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v1, :cond_7

    move v1, v10

    goto :goto_7

    :cond_7
    move v1, v11

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0xe

    if-nez v1, :cond_8

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lky1;

    invoke-direct {v2, v7, v4, v3, v5}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v20

    move-object v1, v14

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v9, v8, v13, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v13, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    const/4 v12, 0x0

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v1, v12, v14, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v10}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v31, v0, 0xe

    const/16 v32, 0x0

    const v33, 0x1fff8

    move v0, v10

    move v5, v11

    move-wide v10, v8

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const v6, 0x7f0809bd

    invoke-static {v6, v13, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v11

    const/16 v14, 0x38

    const/4 v15, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object v5, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v5, p2

    :goto_9
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lwm4;

    const/4 v2, 0x3

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final r(Lqav;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 36

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x53e9600d

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v11, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move/from16 v9, p3

    invoke-virtual {v11, v9}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x4000

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/16 v32, 0x0

    const/4 v7, 0x1

    if-eq v1, v6, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move/from16 v1, v32

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v1, v6, :cond_5

    invoke-static {v3, v11}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v1

    :cond_5
    check-cast v1, Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v8, 0xe000

    and-int/2addr v8, v0

    if-ne v8, v4, :cond_6

    move v10, v7

    goto :goto_5

    :cond_6
    move/from16 v10, v32

    :goto_5
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    if-ne v12, v6, :cond_8

    :cond_7
    new-instance v12, Ltr0;

    const/4 v10, 0x4

    invoke-direct {v12, v5, v1, v10}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xc

    sget-object v12, Lnav;->a:Lnav;

    const/4 v15, 0x0

    move v14, v9

    invoke-static/range {v12 .. v17}, Lvqs;->G0(Lqav;ZZLkz40;Lkotlin/jvm/functions/Function1;I)Lqav;

    move-result-object v9

    move-object v10, v12

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v12, v13, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v15, 0x30

    invoke-static {v14, v12, v11, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v14

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v10, v13, v9, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v9, v7}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v9

    shr-int/lit8 v13, v0, 0x3

    and-int/lit8 v29, v13, 0xe

    const/16 v30, 0x0

    const v31, 0x1fff8

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move-object v7, v9

    move-object/from16 v35, v6

    move-object v6, v2

    move v2, v8

    move-wide v8, v4

    move-object/from16 v5, v35

    move-object/from16 v4, v34

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    new-instance v12, Lf9e0;

    invoke-direct {v12, v4}, Lf9e0;-><init>(Lee4;)V

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41000000    # 8.0f

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_a

    const/16 v32, 0x1

    :cond_a
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v32, :cond_c

    if-ne v2, v5, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v5, p4

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v2, Ltr0;

    const/4 v4, 0x5

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v1, v4}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v12, v0, 0x1c00

    const/16 v13, 0x10

    const/4 v10, 0x0

    move/from16 v9, p3

    invoke-static/range {v6 .. v13}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move-object/from16 v1, v33

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ldz6;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldz6;-><init>(Lqav;Ljava/lang/Object;ZZLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final s(Lqav;IIIIZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v0, -0x11c1f72b

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p8, 0x6

    move/from16 v8, p1

    invoke-virtual {v6, v8}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    move/from16 v10, p2

    invoke-virtual {v6, v10}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move/from16 v11, p3

    invoke-virtual {v6, v11}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move/from16 v9, p4

    invoke-virtual {v6, v9}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move/from16 v13, p5

    invoke-virtual {v6, v13}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v12, p6

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_7

    new-instance v1, Lqe6;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lqe6;-><init>(I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v3, v3, v1, v4}, Lmxh;->c(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Luyh;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v7

    invoke-virtual {v1, v7}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    new-instance v7, Lqe6;

    const/16 v2, 0xd

    invoke-direct {v7, v2}, Lqe6;-><init>(I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v3, v7, v4}, Lmxh;->l(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Lpfi;

    move-result-object v2

    invoke-static {v3, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    invoke-virtual {v2, v3}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    new-instance v7, Lez6;

    invoke-direct/range {v7 .. v12}, Lez6;-><init>(IIIILkotlin/jvm/functions/Function1;)V

    const v2, 0x64c5f9ad

    invoke-static {v2, v6, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30d80

    or-int v7, v0, v2

    const/16 v8, 0x12

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v0, v13

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object v0, Lnav;->a:Lnav;

    move-object v8, v0

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v8, p0

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Lfz6;

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p8

    invoke-direct/range {v7 .. v15}, Lfz6;-><init>(Lqav;IIIIZLkotlin/jvm/functions/Function1;I)V

    iput-object v7, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final t(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, 0x1755664b

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    const/16 v3, 0x100

    move-object/from16 v5, p2

    if-nez v1, :cond_5

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    const/16 v4, 0x800

    if-nez v1, :cond_7

    move-object/from16 v1, p3

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v0, v9

    goto :goto_5

    :cond_7
    move-object/from16 v1, p3

    :goto_5
    and-int/lit16 v9, v6, 0x6000

    const/16 v10, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v10

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    move v11, v0

    goto :goto_8

    :cond_9
    move-object/from16 v9, p4

    goto :goto_7

    :goto_8
    and-int/lit16 v0, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v12, :cond_a

    move v0, v14

    goto :goto_9

    :cond_a
    move v0, v13

    :goto_9
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v7, v12, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v12, v11, 0x380

    if-ne v12, v3, :cond_b

    move v3, v14

    goto :goto_a

    :cond_b
    move v3, v13

    :goto_a
    or-int/2addr v0, v3

    and-int/lit16 v3, v11, 0x1c00

    if-ne v3, v4, :cond_c

    move v3, v14

    goto :goto_b

    :cond_c
    move v3, v13

    :goto_b
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v11

    if-ne v3, v10, :cond_d

    move v13, v14

    :cond_d
    or-int/2addr v0, v13

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v0, Lcs0;

    const/4 v1, 0x6

    move-object/from16 v4, p3

    move-object v3, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_f
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v11, 0xe

    const/16 v18, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_c

    :cond_10
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lwr0;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move v1, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final u(Lnia;Llf9;Ld5c;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    check-cast v10, Lill;

    const v0, -0x6f4ebcf5

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    move-object/from16 v7, p2

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v12, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v1, Lnia;->p1:Lj530;

    const/4 v9, 0x0

    const/4 v13, 0x7

    invoke-static {v8, v9, v10, v12, v13}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v33

    invoke-interface/range {v33 .. v33}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Led10;

    iget-object v15, v15, Led10;->a:Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    instance-of v15, v8, Ljava/util/Collection;

    if-eqz v15, :cond_7

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    move/from16 v34, v12

    :goto_7
    move-object/from16 p6, v9

    goto :goto_9

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v12

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p6, v9

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v17, v17, 0x1

    if-ltz v17, :cond_9

    :cond_8
    move-object/from16 v9, p6

    goto :goto_8

    :cond_9
    invoke-static {}, Lga8;->p()V

    throw p6

    :cond_a
    move/from16 v34, v17

    goto :goto_7

    :goto_9
    if-eqz v15, :cond_b

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    move/from16 v35, v12

    goto :goto_b

    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v12

    :cond_c
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {}, Lga8;->p()V

    throw p6

    :cond_e
    move/from16 v35, v9

    :goto_b
    const v8, 0x7f1405c1

    invoke-static {v10, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x7

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9, v15, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const v9, 0x7f14198c

    invoke-static {v10, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->e:Lp0e;

    iget-object v11, v11, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v11

    check-cast v28, Lzqb0;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v10, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v18

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    move/from16 v21, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v16, 0x0

    move-object v7, v9

    move-object/from16 v29, v10

    move-wide/from16 v9, v18

    const/16 v19, 0x1

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    move-object/from16 v30, v22

    const-wide/16 v21, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move/from16 v39, v25

    const/16 v25, 0x0

    move/from16 v40, v26

    const/16 v26, 0x0

    move/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v30

    const/16 v30, 0x0

    move/from16 v2, v37

    move-object/from16 v37, p6

    move/from16 p6, v0

    move v0, v2

    move/from16 v2, v38

    move-object/from16 v5, v42

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v29

    invoke-static {v5, v2, v0, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v2, v5, v7, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->j:Lee4;

    const/4 v5, 0x6

    invoke-static {v2, v3, v10, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v7, v10, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v10}, Lill;->s0()V

    :goto_c
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v0, :cond_11

    const v0, -0x188d8894

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const v0, 0x7f1400c7

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v15, Lbua0;->a:Lbua0;

    sget-object v14, Laua0;->a:Laua0;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    new-instance v0, Ls31;

    const/16 v3, 0x12

    invoke-direct {v0, v6, v3}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f080bc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v18, 0x36

    const/16 v19, 0x3378

    const/4 v9, 0x0

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v29

    invoke-static/range {v7 .. v19}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    move-object/from16 v10, v16

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    :goto_d
    const/4 v7, 0x1

    goto/16 :goto_10

    :cond_11
    const v0, -0x1887b2e3

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    if-lez v34, :cond_13

    const v0, -0x18870eaf

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    new-instance v0, Lj41;

    const/16 v3, 0x19

    invoke-direct {v0, v6, v3}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v11, v34

    move-object/from16 v7, v36

    invoke-static/range {v7 .. v12}, Liez;->b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    const v0, -0x1883462d

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    :goto_e
    if-lez v35, :cond_15

    const v0, -0x188230a1

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const v0, 0x7f141820

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    new-instance v0, Lj41;

    const/16 v3, 0x1a

    invoke-direct {v0, v6, v3}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v11, v35

    invoke-static/range {v7 .. v12}, Liez;->b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    const v0, -0x187dac6d

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    :goto_f
    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_d

    :goto_10
    invoke-virtual {v10, v7}, Lill;->q(Z)V

    if-eqz p4, :cond_1b

    const v0, 0x450ae28

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-interface/range {v33 .. v33}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Led10;

    new-instance v7, Lb930;

    iget-object v8, v5, Led10;->a:Ljava/lang/String;

    iget-object v9, v5, Led10;->b:Ljava/lang/String;

    iget-object v11, v5, Led10;->K:Ljava/lang/String;

    iget-object v5, v5, Led10;->o:Le6f0;

    if-eqz v5, :cond_16

    iget v5, v5, Le6f0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_12

    :cond_16
    move-object/from16 v5, v37

    :goto_12
    invoke-direct {v7, v5, v8, v9, v11}, Lb930;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move-object/from16 v0, p1

    check-cast v0, Lof9;

    iget-object v0, v0, Lof9;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, Lp830;

    invoke-direct {v8, v3, v4, v0}, Lp830;-><init>(Ljava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    new-instance v0, Lj41;

    const/16 v3, 0x1b

    invoke-direct {v0, v6, v3}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v3, Lvz9;

    const/4 v0, 0x7

    invoke-direct {v3, v0, v6, v1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, p6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x8

    or-int v12, v2, v0

    move-object/from16 v7, p2

    move-object v11, v10

    move-object v10, v3

    invoke-virtual/range {v7 .. v12}, Ld5c;->a(Lp830;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v10, v11

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    const v0, 0x459d0d7

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v5}, Lill;->q(Z)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v10}, Lill;->Z()V

    :goto_13
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Ln75;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lnia;Llf9;Ld5c;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static v(II)Lvnj;
    .locals 1

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-instance p1, Lvnj;

    invoke-direct {p1, v0, p0}, Lvnj;-><init>(II)V

    return-object p1
.end method

.method public static w(FI)Lsnj;
    .locals 1

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-instance p1, Lsnj;

    invoke-direct {p1, v0, p0, v0, v0}, Lsnj;-><init>(FFFF)V

    return-object p1
.end method

.method public static final x([F)Lwk1;
    .locals 3

    new-instance v0, Lwk1;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, Lwk1;-><init>(Landroid/graphics/DashPathEffect;)V

    return-object v0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Lkvd0;->v:Ljava/lang/Object;

    monitor-enter v0

    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_2

    :try_start_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_1

    const-string p1, "UnknownHostException (no network)"

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\t"

    const-string v2, "    "

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\n  "

    invoke-static {p0, v0}, Lhkj;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\n  "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final z(Lv1g0;Llr8;)Lcuo;
    .locals 2

    new-instance v0, Lcuo;

    sget-object v1, Lxt8;->h:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9g;

    invoke-direct {v0, p0, p1}, Lcuo;-><init>(Lv1g0;Lf9g;)V

    return-object v0
.end method
