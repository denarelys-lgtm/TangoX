.class public final Luhg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/Object;

.field public static final u:Lum1;

.field public static final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final w:Lchg0;


# instance fields
.field public final a:I

.field public final b:Lqlg0;

.field public final c:Ljsg;

.field public final d:Ljoe0;

.field public final e:Lri80;

.field public final f:Ljava/lang/String;

.field public final g:Lc3d0;

.field public final h:I

.field public i:I

.field public final j:Ljog0;

.field public k:Lidg0;

.field public l:Ljava/util/ArrayList;

.field public m:Landroid/graphics/Bitmap;

.field public n:Ljava/util/concurrent/Future;

.field public o:I

.field public p:Ljava/lang/Exception;

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhg0;->t:Ljava/lang/Object;

    new-instance v0, Lum1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lum1;-><init>(I)V

    sput-object v0, Luhg0;->u:Lum1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Luhg0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lchg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luhg0;->w:Lchg0;

    return-void
.end method

.method public constructor <init>(Lqlg0;Ljsg;Ljoe0;Lri80;Lidg0;Ljog0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luhg0;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Luhg0;->a:I

    iput-object p1, p0, Luhg0;->b:Lqlg0;

    iput-object p2, p0, Luhg0;->c:Ljsg;

    iput-object p3, p0, Luhg0;->d:Ljoe0;

    iput-object p4, p0, Luhg0;->e:Lri80;

    iput-object p5, p0, Luhg0;->k:Lidg0;

    iget-object p1, p5, Lidg0;->e:Ljava/lang/String;

    iput-object p1, p0, Luhg0;->f:Ljava/lang/String;

    iget-object p1, p5, Lidg0;->b:Lc3d0;

    iput-object p1, p0, Luhg0;->g:Lc3d0;

    iget p1, p1, Lc3d0;->b:I

    iput p1, p0, Luhg0;->s:I

    iget p1, p5, Lidg0;->d:I

    iput p1, p0, Luhg0;->h:I

    const/4 p1, 0x0

    iput p1, p0, Luhg0;->i:I

    iput-object p6, p0, Luhg0;->j:Ljog0;

    invoke-virtual {p6}, Ljog0;->a()I

    move-result p1

    iput p1, p0, Luhg0;->r:I

    return-void
.end method

.method public static a(Lc3d0;)V
    .locals 3

    iget-object p0, p0, Lc3d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Luhg0;->u:Lum1;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lidg0;)V
    .locals 5

    iget-object v0, p0, Luhg0;->k:Lidg0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Luhg0;->k:Lidg0;

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    iget-object p1, p1, Lidg0;->b:Lc3d0;

    iget p1, p1, Lc3d0;->b:I

    iget v0, p0, Luhg0;->s:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iget-object v0, p0, Luhg0;->k:Lidg0;

    if-nez v0, :cond_3

    if-eqz p1, :cond_6

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lidg0;->b:Lc3d0;

    iget v1, v0, Lc3d0;->b:I

    :cond_4
    if-eqz p1, :cond_6

    iget-object p1, p0, Luhg0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_6

    iget-object v0, p0, Luhg0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg0;

    iget-object v0, v0, Lidg0;->b:Lc3d0;

    iget v0, v0, Lc3d0;->b:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v3

    invoke-static {v1}, Lot5;->E(I)I

    move-result v4

    if-le v3, v4, :cond_5

    move v1, v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iput v1, p0, Luhg0;->s:I

    :cond_7
    iget-object p0, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Luhg0;->k:Lidg0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Luhg0;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Luhg0;->n:Ljava/util/concurrent/Future;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 12

    iget v0, p0, Luhg0;->h:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Luhg0;->d:Ljoe0;

    iget-object v4, p0, Luhg0;->f:Ljava/lang/String;

    iget-object v0, v0, Ljoe0;->b:Ljava/lang/Object;

    check-cast v0, Lhee;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljdg0;->a:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, p0, Luhg0;->e:Lri80;

    iget-object v3, v3, Lri80;->m:Landroid/os/Handler;

    check-cast v3, Lgf2;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v1, p0, Luhg0;->o:I

    iget-object p0, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    move-object v0, v3

    :cond_2
    iget v4, p0, Luhg0;->r:I

    const/4 v5, 0x4

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    iget v4, p0, Luhg0;->i:I

    :goto_1
    iput v4, p0, Luhg0;->i:I

    iget-object v6, p0, Luhg0;->j:Ljog0;

    iget-object v7, p0, Luhg0;->g:Lc3d0;

    invoke-virtual {v6, v7, v4}, Ljog0;->b(Lc3d0;I)Lxe40;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v0, v4, Lxe40;->a:I

    iput v0, p0, Luhg0;->o:I

    iget v0, v4, Lxe40;->d:I

    iput v0, p0, Luhg0;->q:I

    iget-object v0, v4, Lxe40;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-object v4, v4, Lxe40;->c:Lh080;

    :try_start_0
    new-instance v0, Lm530;

    invoke-direct {v0, v4}, Lm530;-><init>(Lh080;)V

    sget-object v6, Lsmg0;->b:Ldl5;

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v6}, Lm530;->p0(JLdl5;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lsmg0;->c:Ldl5;

    const-wide/16 v7, 0x8

    invoke-virtual {v0, v7, v8, v6}, Lm530;->p0(JLdl5;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    if-nez v6, :cond_6

    new-instance v6, Lp95;

    invoke-direct {v6, v0, v1}, Lp95;-><init>(Lua5;I)V

    invoke-static {v6, v3, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "Failed to decode stream."

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lm530;->O()[B

    move-result-object v0

    array-length v6, v0

    invoke-static {v0, v2, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    throw p0

    :catch_1
    :cond_7
    :goto_4
    if-eqz v0, :cond_11

    iget-object v4, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Luhg0;->e:Lri80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsmg0;->a(Landroid/graphics/Bitmap;)I

    move-result v6

    iget-object v4, v4, Lri80;->m:Landroid/os/Handler;

    check-cast v4, Lgf2;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v4, p0, Luhg0;->g:Lc3d0;

    iget-object v4, v4, Lc3d0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    iget v4, p0, Luhg0;->q:I

    if-eqz v4, :cond_11

    :goto_5
    sget-object v4, Luhg0;->t:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget v6, p0, Luhg0;->q:I

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v6, :cond_b

    if-eqz v6, :cond_b

    packed-switch v6, :pswitch_data_0

    move v11, v2

    goto :goto_6

    :pswitch_0
    const/16 v11, 0x10e

    goto :goto_6

    :pswitch_1
    const/16 v11, 0x5a

    goto :goto_6

    :pswitch_2
    const/16 v11, 0xb4

    :goto_6
    if-eq v6, v7, :cond_9

    const/4 v7, 0x7

    if-eq v6, v7, :cond_9

    if-eq v6, v5, :cond_9

    const/4 v5, 0x5

    if-eq v6, v5, :cond_9

    move v5, v1

    goto :goto_7

    :cond_9
    const/4 v5, -0x1

    :goto_7
    if-eqz v11, :cond_a

    int-to-float v6, v11

    invoke-virtual {v10, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_a
    if-eq v5, v1, :cond_b

    int-to-float v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_b
    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_c
    move-object v0, v5

    :goto_8
    iget-object v1, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_d
    move-object v5, v0

    :goto_9
    iget-object v1, p0, Luhg0;->g:Lc3d0;

    iget-object v1, v1, Lc3d0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_e

    move-object v3, v0

    goto :goto_a

    :cond_e
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_f

    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    :try_start_5
    sget-object v0, Lqlg0;->i:Lsmv;

    new-instance v1, Ljk4;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Ljk4;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_a
    iget-object v0, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    goto :goto_b

    :cond_f
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_10
    :goto_b
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_12

    iget-object p0, p0, Luhg0;->e:Lri80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsmg0;->a(Landroid/graphics/Bitmap;)I

    move-result v1

    iget-object p0, p0, Lri80;->m:Landroid/os/Handler;

    check-cast p0, Lgf2;

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_d

    :goto_c
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_11
    move-object v5, v0

    move-object v0, v5

    :cond_12
    :goto_d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Luhg0;->c:Ljsg;

    const-string v1, "SudPicasso-Idle"

    const/4 v2, 0x6

    :try_start_0
    iget-object v3, p0, Luhg0;->g:Lc3d0;

    invoke-static {v3}, Luhg0;->a(Lc3d0;)V

    iget-object v3, p0, Luhg0;->b:Lqlg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luhg0;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Luhg0;->m:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    invoke-virtual {v0, p0}, Ljsg;->f(Luhg0;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v3

    goto :goto_3

    :cond_0
    invoke-virtual {v0, p0}, Ljsg;->g(Luhg0;)V
    :try_end_0
    .catch Ldo/do/do/while$if; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_0
    :try_start_1
    iput-object v3, p0, Luhg0;->p:Ljava/lang/Exception;

    iget-object v0, v0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    goto :goto_4

    :goto_1
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    iget-object v5, p0, Luhg0;->e:Lri80;

    invoke-virtual {v5}, Lri80;->b()Lxi80;

    move-result-object v5

    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5, v6}, Lxi80;->a(Ljava/io/PrintWriter;)V

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, p0, Luhg0;->p:Ljava/lang/Exception;

    iget-object v0, v0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    goto :goto_4

    :goto_2
    iput-object v2, p0, Luhg0;->p:Ljava/lang/Exception;

    iget-object v0, v0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    const/4 v2, 0x5

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :goto_3
    iput-object v3, p0, Luhg0;->p:Ljava/lang/Exception;

    iget-object v0, v0, Ljsg;->i:Ljava/lang/Object;

    check-cast v0, Lgf2;

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    :goto_4
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
