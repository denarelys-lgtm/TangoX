.class public final Ldx00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:Lhop;

.field public u:Ljava/io/File;

.field public v:Lhop;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/File;IZLhop;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldx00;->H:Ljava/io/File;

    iput p2, p0, Ldx00;->I:I

    iput-boolean p3, p0, Ldx00;->J:Z

    iput-object p4, p0, Ldx00;->K:Lhop;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ldx00;

    iget-boolean v3, p0, Ldx00;->J:Z

    iget-object v4, p0, Ldx00;->K:Lhop;

    iget-object v1, p0, Ldx00;->H:Ljava/io/File;

    iget v2, p0, Ldx00;->I:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldx00;-><init>(Ljava/io/File;IZLhop;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldx00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldx00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldx00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "png"

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ldx00;->G:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v0, Ldx00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Ldx00;->v:Lhop;

    iget-object v0, v0, Ldx00;->u:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v3, v0, Ldx00;->F:I

    iget v5, v0, Ldx00;->E:I

    iget v7, v0, Ldx00;->D:I

    iget v8, v0, Ldx00;->C:I

    iget v9, v0, Ldx00;->B:I

    iget v10, v0, Ldx00;->A:I

    iget v11, v0, Ldx00;->z:I

    iget v12, v0, Ldx00;->y:I

    iget v13, v0, Ldx00;->x:I

    iget-object v14, v0, Ldx00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Ldx00;->v:Lhop;

    iget-object v4, v0, Ldx00;->u:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ldx00;->H:Ljava/io/File;

    :try_start_2
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lgfi;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lgfi;-><init>(Ljava/lang/String;)V

    const-string v7, "Orientation"

    invoke-virtual {v3, v5, v7}, Lgfi;->e(ILjava/lang/String;)I

    move-result v10

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v3, 0x6

    if-eq v10, v3, :cond_4

    const/16 v3, 0x8

    if-eq v10, v3, :cond_4

    const/4 v3, 0x5

    if-eq v10, v3, :cond_4

    const/4 v3, 0x7

    if-ne v10, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v7, v5

    :goto_1
    if-eqz v7, :cond_5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v12, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget v14, v0, Ldx00;->I:I

    if-lez v14, :cond_6

    :try_start_3
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_3
    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int v6, v15, v11

    if-le v6, v14, :cond_6

    shl-int/lit8 v6, v11, 0x1

    iput v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v11, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v11, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-boolean v6, v0, Ldx00;->J:Z

    iget-object v15, v0, Ldx00;->K:Lhop;

    if-eqz v6, :cond_8

    if-eq v10, v5, :cond_8

    :try_start_4
    iget-object v6, v15, Lhop;->b:Ljava/lang/Object;

    check-cast v6, Lv6a;

    iget-object v6, v6, Lv6a;->b:Lt6a;

    new-instance v13, Lbx00;

    const/4 v5, 0x0

    invoke-direct {v13, v15, v10, v11, v5}, Lbx00;-><init>(Lhop;ILkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v4, v0, Ldx00;->u:Ljava/io/File;

    iput-object v15, v0, Ldx00;->v:Lhop;

    iput-object v11, v0, Ldx00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v14, v0, Ldx00;->x:I

    const/4 v5, 0x0

    iput v5, v0, Ldx00;->y:I

    iput v5, v0, Ldx00;->z:I

    iput v10, v0, Ldx00;->A:I

    iput v9, v0, Ldx00;->B:I

    iput v8, v0, Ldx00;->C:I

    iput v7, v0, Ldx00;->D:I

    iput v3, v0, Ldx00;->E:I

    iput v12, v0, Ldx00;->F:I

    const/4 v5, 0x1

    iput v5, v0, Ldx00;->G:I

    invoke-static {v6, v13, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    move-object v1, v2

    goto/16 :goto_7

    :cond_7
    move v5, v3

    move v3, v12

    move v13, v14

    const/4 v12, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    :goto_4
    move v6, v11

    move v11, v12

    move v12, v3

    :goto_5
    move-object v3, v15

    goto :goto_6

    :cond_8
    move v5, v3

    move v13, v14

    const/4 v6, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    if-lez v13, :cond_a

    iget-object v15, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    move-object/from16 v16, v1

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v13, :cond_b

    iget-object v15, v3, Lhop;->b:Ljava/lang/Object;

    check-cast v15, Lv6a;

    iget-object v15, v15, Lv6a;->b:Lt6a;

    move-object/from16 v17, v2

    new-instance v2, Lcx00;

    move-object/from16 p1, v15

    const/4 v15, 0x0

    invoke-direct {v2, v13, v1, v14, v15}, Lcx00;-><init>(IILkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v4, v0, Ldx00;->u:Ljava/io/File;

    iput-object v3, v0, Ldx00;->v:Lhop;

    iput-object v14, v0, Ldx00;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v0, Ldx00;->x:I

    iput v6, v0, Ldx00;->y:I

    iput v10, v0, Ldx00;->z:I

    iput v9, v0, Ldx00;->A:I

    iput v8, v0, Ldx00;->B:I

    iput v7, v0, Ldx00;->C:I

    iput v5, v0, Ldx00;->D:I

    iput v12, v0, Ldx00;->E:I

    iput v1, v0, Ldx00;->F:I

    const/4 v1, 0x2

    iput v1, v0, Ldx00;->G:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_9

    :goto_7
    return-object v1

    :cond_9
    move-object v0, v4

    move-object v2, v14

    :goto_8
    move-object v4, v0

    move-object v14, v2

    goto :goto_9

    :cond_a
    move-object/from16 v16, v1

    :cond_b
    :goto_9
    invoke-static {v4}, Ltfj;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, Lg0d0;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v2, "jpg"

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "image/jpeg"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-direct {v0, v1, v2, v5}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v0, Lg0d0;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    sget-object v5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v6, "image/png"

    invoke-virtual {v5, v6}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-direct {v0, v2, v1, v5}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v0, Lg0d0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v0, Lg0d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lg0d0;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/MediaType;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_upload."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lhop;->q(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v1, v5, :cond_e

    const/16 v5, 0x5a

    goto :goto_c

    :cond_e
    const/16 v5, 0x64

    :goto_c
    invoke-virtual {v4, v1, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lzw00;

    invoke-direct {v1, v2, v0}, Lzw00;-><init>(Ljava/io/File;Lokhttp3/MediaType;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
