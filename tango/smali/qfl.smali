.class public final Lqfl;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Landroid/content/Context;

.field public final Q0:Lrel;

.field public final R0:Lg870;

.field public final S0:Lt6a;

.field public final T0:Lh7u;

.field public final U0:Lh7u;

.field public final V0:Lcn1;

.field public final W0:Lgy00;

.field public X0:Z

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public a1:Ljava/util/ArrayList;

.field public b1:Ljava/util/ArrayList;

.field public c1:Ljava/util/List;

.field public d1:Lz880;

.field public e1:Lz880;

.field public f1:Li11;

.field public g1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrel;Lg870;Lt6a;Lh7u;Lh7u;Lcn1;Lgy00;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lqfl;->P0:Landroid/content/Context;

    iput-object p2, p0, Lqfl;->Q0:Lrel;

    iput-object p3, p0, Lqfl;->R0:Lg870;

    iput-object p4, p0, Lqfl;->S0:Lt6a;

    iput-object p5, p0, Lqfl;->T0:Lh7u;

    iput-object p6, p0, Lqfl;->U0:Lh7u;

    iput-object p7, p0, Lqfl;->V0:Lcn1;

    iput-object p8, p0, Lqfl;->W0:Lgy00;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lqfl;->Y0:Lb6w;

    iput-object p1, p0, Lqfl;->Z0:Lb6w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqfl;->a1:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqfl;->b1:Ljava/util/ArrayList;

    const/16 p1, 0x10

    iput p1, p0, Lqfl;->g1:I

    return-void
.end method


# virtual methods
.method public final C2(Lrbo;)Landroid/util/Size;
    .locals 5

    iget-object v0, p1, Lrbo;->a:Landroid/net/Uri;

    iget-object p0, p0, Lqfl;->P0:Landroid/content/Context;

    invoke-static {p0, v0}, Lai1;->v(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-static {v3, v1, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ne v3, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p1, Lrbo;->a:Landroid/net/Uri;

    invoke-static {p0, p1}, Lai1;->v(Landroid/content/Context;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p1, Lgfi;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {p1, v1}, Lgfi;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {p1}, Lgfi;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_5

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x10e

    if-ne p0, p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    iget p0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p0, p1}, Landroid/util/Size;-><init>(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    return-object v1
.end method

.method public final D2(Lxie0;)Landroid/util/Size;
    .locals 5

    iget-object p0, p0, Lqfl;->P0:Landroid/content/Context;

    iget-object v0, p1, Lxie0;->c:Landroid/net/Uri;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, p0, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p0, Lnej;

    invoke-direct {p0, v1}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsp40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lnej;

    if-eqz p0, :cond_6

    :try_start_1
    invoke-virtual {p0}, Lnej;->b()I

    move-result v0

    invoke-virtual {p0}, Lnej;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_2
    iget v2, p1, Lxie0;->f:I

    :goto_2
    invoke-virtual {p0}, Lnej;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_3

    move-object v1, v4

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    iget p1, p1, Lxie0;->e:I

    :goto_3
    const/16 v1, 0x5a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_5

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_4

    :cond_5
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, v2}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-virtual {p0}, Lnej;->close()V

    return-object v0

    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object v1
.end method

.method public final E2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpfl;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpfl;

    iget v3, v2, Lpfl;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpfl;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpfl;

    invoke-direct {v2, v0, v1}, Lpfl;-><init>(Lqfl;Loy9;)V

    :goto_0
    iget-object v1, v2, Lpfl;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpfl;->y:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lpfl;->v:I

    iget-object v8, v2, Lpfl;->u:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    instance-of v9, v1, Lxie0;

    if-eqz v9, :cond_4

    check-cast v1, Lxie0;

    iget-object v9, v1, Lxie0;->c:Landroid/net/Uri;

    iget-object v10, v0, Lqfl;->U0:Lh7u;

    invoke-interface {v10, v9}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v25

    iget-wide v12, v1, Lxie0;->a:J

    iget v14, v1, Lxie0;->b:F

    iget-object v15, v1, Lxie0;->c:Landroid/net/Uri;

    iget-object v9, v1, Lxie0;->d:Ljava/lang/String;

    iget v10, v1, Lxie0;->e:I

    iget v11, v1, Lxie0;->f:I

    iget-object v5, v1, Lxie0;->g:Ljava/lang/String;

    iget-wide v6, v1, Lxie0;->h:J

    move-object/from16 v19, v5

    move-wide/from16 v20, v6

    iget-wide v5, v1, Lxie0;->i:J

    iget-object v7, v1, Lxie0;->j:Lcom/banuba/sdk/core/Rotation;

    move-wide/from16 v22, v5

    iget-object v5, v1, Lxie0;->l:Ljne0;

    iget-object v6, v1, Lxie0;->m:Landroid/net/Uri;

    move-object/from16 v26, v5

    iget-boolean v5, v1, Lxie0;->n:Z

    move/from16 v28, v5

    iget-object v5, v1, Lxie0;->o:Landroid/net/Uri;

    move-object/from16 v29, v5

    iget v5, v1, Lxie0;->p:F

    move/from16 v30, v5

    iget-boolean v5, v1, Lxie0;->q:Z

    iget-boolean v1, v1, Lxie0;->r:Z

    move/from16 v18, v11

    new-instance v11, Lxie0;

    move/from16 v32, v1

    move/from16 v31, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v7

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v32}, Lxie0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lqmu;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    goto :goto_2

    :cond_4
    instance-of v5, v1, Lrbo;

    if-eqz v5, :cond_8

    check-cast v1, Lrbo;

    iget-object v5, v1, Lrbo;->a:Landroid/net/Uri;

    iget-object v6, v0, Lqfl;->T0:Lh7u;

    invoke-interface {v6, v5}, Lh7u;->a(Landroid/net/Uri;)Lqmu;

    move-result-object v15

    iget-object v10, v1, Lrbo;->a:Landroid/net/Uri;

    iget-object v11, v1, Lrbo;->b:Ljava/lang/String;

    iget v12, v1, Lrbo;->c:I

    iget v13, v1, Lrbo;->d:I

    iget-object v14, v1, Lrbo;->e:Ljava/lang/String;

    new-instance v9, Lrbo;

    invoke-direct/range {v9 .. v15}, Lrbo;-><init>(Landroid/net/Uri;Ljava/lang/String;IILjava/lang/String;Lqmu;)V

    move-object v11, v9

    :goto_2
    iget-object v1, v0, Lqfl;->a1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgfl;

    invoke-virtual {v6}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v11}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, -0x1

    :goto_4
    if-ltz v5, :cond_7

    iget-object v1, v0, Lqfl;->a1:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v5, Lhmk;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v5, v0, v11, v7, v6}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v8, v2, Lpfl;->u:Ljava/util/Iterator;

    iput v4, v2, Lpfl;->v:I

    const/4 v6, 0x1

    iput v6, v2, Lpfl;->y:I

    invoke-static {v1, v5, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_8
    const/4 v7, 0x0

    const-string v0, "unknown gallery resource type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final F2(Lkotlin/ranges/IntRange;)V
    .locals 5

    iget-object v0, p0, Lqfl;->d1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Leef;

    const/16 v4, 0x12

    invoke-direct {v3, v1, p0, p1, v4}, Leef;-><init>(Lmy9;Lbse0;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v2, v0, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lqfl;->d1:Lz880;

    if-eqz p1, :cond_1

    new-instance p1, Lumj;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_1
    return-void
.end method
