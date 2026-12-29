.class public final Lm23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 26
    iput p1, p0, Lm23;->a:I

    iput-object p2, p0, Lm23;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm23;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm23;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;La1e;Lx0d0;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lm23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm23;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm23;->c:Ljava/lang/Object;

    new-instance p1, Lp2b0;

    const/4 p2, 0x0

    const/16 p3, 0x13

    invoke-direct {p1, p0, p2, p3}, Lp2b0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lm23;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lxld0;Llhg;Lygc0;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/16 v4, 0x500

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lm23;->b:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    instance-of v6, v3, Lgu9;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lgu9;

    iget v7, v6, Lgu9;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgu9;->y:I

    goto :goto_0

    :cond_0
    new-instance v6, Lgu9;

    invoke-direct {v6, v0, v3}, Lgu9;-><init>(Lm23;Loy9;)V

    :goto_0
    iget-object v3, v6, Lgu9;->w:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lgu9;->y:I

    const-string v9, "ContentServerUploaderImpl"

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Ldu9;->a:Ldu9;

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v1, v6, Lgu9;->v:[Ljava/io/File;

    iget-object v0, v6, Lgu9;->u:Ljava/io/File;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Llhg;->a:Landroid/net/Uri;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v13

    :goto_1
    if-eqz v3, :cond_16

    if-eqz v8, :cond_16

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-static {v5, v3}, Lmcb;->S(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "media for file copy is empty"

    invoke-static {v1, v0, v9, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-array v0, v10, [Ljava/io/File;

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    array-length v1, v0

    :goto_2
    if-ge v10, v1, :cond_17

    aget-object v2, v0, v10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    instance-of v8, v1, Lsld0;

    if-eqz v8, :cond_7

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-interface {v1}, Lxld0;->a()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    move-object v4, v13

    goto :goto_3

    :cond_9
    iget-object v8, v2, Llhg;->l:Landroid/net/Uri;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v8

    invoke-static {v5, v8, v4}, Lwfb;->X(Landroid/app/Application;Ljava/io/File;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object v4

    goto :goto_3

    :cond_a
    instance-of v8, v1, Lsld0;

    if-eqz v8, :cond_b

    invoke-static {v5, v3, v4}, Lwfb;->X(Landroid/app/Application;Ljava/io/File;Ljava/lang/Integer;)Ljava/io/File;

    move-result-object v4

    goto :goto_3

    :cond_b
    instance-of v8, v1, Ldod0;

    if-eqz v8, :cond_8

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v5, v8, v4, v4}, Lroe0;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v5, v4}, Lwfb;->Z(Landroid/app/Application;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v4

    :goto_3
    invoke-interface/range {p1 .. p2}, Lxld0;->b(Llhg;)Lr7u;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v5

    invoke-virtual {v5, v3}, Labr;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_c

    invoke-virtual {v5, v4}, Labr;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v5

    new-array v8, v10, [Ljava/io/File;

    invoke-virtual {v5, v8}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/io/File;

    :try_start_1
    iget-object v8, v0, Lm23;->c:Ljava/lang/Object;

    check-cast v8, Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpmu;

    new-instance v14, Ldmd0;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v5

    goto/16 :goto_a

    :cond_d
    move-object v15, v13

    :goto_4
    invoke-direct {v14, v1, v2, v3, v15}, Ldmd0;-><init>(Lxld0;Lr7u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Luj1;

    move-object/from16 v2, p3

    invoke-direct {v1, v0, v2}, Luj1;-><init>(Lm23;Lygc0;)V

    iput-object v4, v6, Lgu9;->u:Ljava/io/File;

    iput-object v5, v6, Lgu9;->v:[Ljava/io/File;

    iput v11, v6, Lgu9;->y:I

    check-cast v8, Lyfw;

    invoke-virtual {v8, v14, v1, v6}, Lyfw;->b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v7, :cond_e

    return-object v7

    :cond_e
    move-object v0, v4

    move-object v1, v5

    :goto_5
    :try_start_2
    check-cast v3, Lgmd0;

    instance-of v2, v3, Lfmd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_12

    if-eqz v0, :cond_f

    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v13, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2, v0}, Landroid/graphics/Point;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_0
    :try_start_4
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    goto :goto_6

    :cond_f
    move-object v4, v13

    :goto_6
    new-instance v14, Leu9;

    move-object v0, v3

    check-cast v0, Lfmd0;

    iget-object v15, v0, Lfmd0;->a:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lfmd0;

    iget-object v0, v0, Lfmd0;->b:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Lfmd0;

    iget-object v2, v2, Lfmd0;->c:Ljava/lang/String;

    check-cast v3, Lfmd0;

    iget-object v3, v3, Lfmd0;->d:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget v5, v4, Landroid/graphics/Point;->x:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v19, v6

    goto :goto_7

    :cond_10
    move-object/from16 v19, v13

    :goto_7
    if-eqz v4, :cond_11

    iget v4, v4, Landroid/graphics/Point;->y:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    :cond_11
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Leu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v12, v14

    goto :goto_8

    :cond_12
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "failed to upload image"

    invoke-static {v2, v0, v9, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_8
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    array-length v1, v0

    :goto_9
    if-ge v10, v1, :cond_14

    aget-object v2, v0, v10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_14
    return-object v12

    :goto_a
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/io/File;

    array-length v2, v1

    :goto_b
    if-ge v10, v2, :cond_15

    aget-object v3, v1, v10

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_15
    throw v0

    :cond_16
    :goto_c
    new-array v0, v10, [Ljava/io/File;

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    array-length v1, v0

    :goto_d
    if-ge v10, v1, :cond_17

    aget-object v2, v0, v10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_17
    return-object v12
.end method

.method public b(Lr920;Lpgz;Ljava/lang/String;Lfw0;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v0, Lm23;->d:Ljava/lang/Object;

    check-cast v3, Lzfz;

    instance-of v4, v2, Lja20;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lja20;

    iget v5, v4, Lja20;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lja20;->A:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lja20;

    invoke-direct {v4, v0, v2}, Lja20;-><init>(Lm23;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lja20;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v10, Lja20;->A:I

    sget-object v11, Lans;->d:Lans;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v0, v10, Lja20;->x:Lcd20;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v10, Lja20;->x:Lcd20;

    iget-object v5, v10, Lja20;->w:Lfw0;

    iget-object v6, v10, Lja20;->v:Lpgz;

    iget-object v7, v10, Lja20;->u:Lr920;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "invoke() -> purchase: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "PurchaseErrorHandlerImpl"

    invoke-static {v5, v2, v8, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v2, Lvfz;->d:Lvfz;

    invoke-virtual {v3, v2}, Lzfz;->a(Lyfz;)V

    new-instance v2, Lxc20;

    invoke-direct {v2, v11}, Lxc20;-><init>(Lans;)V

    iget-object v5, v0, Lm23;->b:Ljava/lang/Object;

    check-cast v5, Lmd10;

    iget-object v7, v1, Lr920;->a:Ljava/lang/String;

    iget-object v8, v1, Lr920;->b:Ljava/lang/String;

    iget-object v9, v1, Lr920;->d:Ljava/lang/String;

    iput-object v1, v10, Lja20;->u:Lr920;

    move-object/from16 v15, p2

    iput-object v15, v10, Lja20;->v:Lpgz;

    move-object/from16 v12, p4

    iput-object v12, v10, Lja20;->w:Lfw0;

    iput-object v2, v10, Lja20;->x:Lcd20;

    iput v6, v10, Lja20;->A:I

    move-object/from16 v6, p3

    invoke-virtual/range {v5 .. v10}, Lmd10;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v1

    move-object v1, v2

    move-object v2, v5

    move-object v7, v15

    :goto_2
    move-object v8, v2

    check-cast v8, Lec20;

    instance-of v2, v8, Lxb20;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lm23;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lic20;

    sget-object v9, Lmqh;->a:Lmqh;

    iput-object v14, v10, Lja20;->u:Lr920;

    iput-object v14, v10, Lja20;->v:Lpgz;

    iput-object v14, v10, Lja20;->w:Lfw0;

    iput-object v14, v10, Lja20;->x:Lcd20;

    iput v13, v10, Lja20;->A:I

    move-object v11, v10

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lic20;->d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v2, Lcd20;

    return-object v2

    :cond_8
    iput-object v14, v10, Lja20;->u:Lr920;

    iput-object v14, v10, Lja20;->v:Lpgz;

    iput-object v14, v10, Lja20;->w:Lfw0;

    iput-object v1, v10, Lja20;->x:Lcd20;

    const/4 v0, 0x3

    iput v0, v10, Lja20;->A:I

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move-object v0, v1

    :goto_5
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    new-instance v1, Lpfz;

    const/4 v2, 0x6

    invoke-direct {v1, v11, v14, v2}, Lpfz;-><init>(Lans;Ljava/util/List;I)V

    goto :goto_6

    :cond_a
    new-instance v0, Lans;

    invoke-direct {v0, v2, v2}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lxc20;

    invoke-direct {v1, v0}, Lxc20;-><init>(Lans;)V

    new-instance v2, Lpfz;

    sget-object v4, Lnj80;->e:Lnj80;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v0, v4, v13}, Lpfz;-><init>(Lans;Ljava/util/List;I)V

    move-object v0, v1

    move-object v1, v2

    :goto_6
    invoke-virtual {v3, v1}, Lzfz;->a(Lyfz;)V

    return-object v0
.end method

.method public c(Loy9;)Ljava/lang/Comparable;
    .locals 9

    instance-of v0, p1, Lk23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk23;

    iget v1, v0, Lk23;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk23;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk23;

    invoke-direct {v0, p0, p1}, Lk23;-><init>(Lm23;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lk23;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lk23;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v1, v7, Lk23;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lm23;->d:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "short.auth.token.ttl.sec"

    const/16 v5, 0x14

    invoke-interface {p1, v1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object p1, p0, Lm23;->b:Ljava/lang/Object;

    check-cast p1, Lcjw;

    iput v1, v7, Lk23;->u:I

    iput v4, v7, Lk23;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwl60;->w:Lwl60;

    invoke-virtual {p1, v4, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "facilitator/rest/v1/login/auto"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "ttl"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "Request auto login with TTL: "

    invoke-static {v1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "AuthLoginApi"

    invoke-static {v5, v4, v8, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lm23;->c:Ljava/lang/Object;

    check-cast p0, Lk2o;

    sget-object v2, Lb2o;->b:Lb2o;

    iput v1, v7, Lk23;->u:I

    iput v3, v7, Lk23;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v0, "Http exception, response code="

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lk0a0;ILoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lq2a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq2a0;

    iget v1, v0, Lq2a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2a0;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq2a0;

    invoke-direct {v0, p0, p3}, Lq2a0;-><init>(Lm23;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lq2a0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lq2a0;->w:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v3, p1, Lk0a0;->d:D

    invoke-static {v3, v4}, Lh3u;->a(D)I

    move-result p1

    sub-int/2addr p1, p2

    iget-object p0, p0, Lm23;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lmz2;

    sget-object v3, Lvc20;->y:Lvc20;

    sget-object v4, Lycy;->g:Lycy;

    new-instance v5, Lp890;

    const/16 p0, 0x15

    invoke-direct {v5, p0}, Lp890;-><init>(I)V

    iput v2, v6, Lq2a0;->w:I

    const/16 v7, 0x8

    move v2, p1

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p0

    :goto_3
    check-cast v8, Loc20;

    if-eqz v8, :cond_5

    iget-object p0, v8, Loc20;->a:Ldd20;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Ldd20;

    sget-object v1, Lqc20;->c:Lqc20;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v0
.end method

.method public e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lr2a0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lr2a0;

    iget v5, v4, Lr2a0;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr2a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lr2a0;

    invoke-direct {v4, v0, v3}, Lr2a0;-><init>(Lm23;Loy9;)V

    :goto_0
    iget-object v3, v4, Lr2a0;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lr2a0;->y:I

    const-string v7, "SubscriptionPurchaseInteractorImpl"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v4, Lr2a0;->v:I

    iget-object v1, v4, Lr2a0;->u:Lcga0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lm23;->c:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg3;

    invoke-virtual {v3}, Lvg3;->a()I

    move-result v3

    int-to-double v12, v3

    iget-wide v14, v1, Lk0a0;->d:D

    cmpl-double v6, v12, v14

    if-ltz v6, :cond_7

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v1, Lk0a0;->d:D

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "syncActionWithCoins: balance enough, amountToPay="

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v7, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v11, v4, Lr2a0;->u:Lcga0;

    iput v3, v4, Lr2a0;->v:I

    iput v10, v4, Lr2a0;->y:I

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    move-object v6, v2

    check-cast v6, Lcga0;

    iput-object v6, v4, Lr2a0;->u:Lcga0;

    iput v3, v4, Lr2a0;->v:I

    iput v9, v4, Lr2a0;->y:I

    invoke-virtual {v0, v1, v3, v4}, Lm23;->d(Lk0a0;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_2

    :cond_8
    move v1, v3

    move-object v3, v0

    move v0, v1

    move-object v1, v2

    :goto_1
    check-cast v3, Ldd20;

    iget-object v2, v3, Ldd20;->a:Lqc20;

    sget-object v3, Lqc20;->a:Lqc20;

    if-ne v2, v3, :cond_b

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "Go subscribe"

    invoke-static {v3, v2, v7, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v11, v4, Lr2a0;->u:Lcga0;

    iput v0, v4, Lr2a0;->v:I

    iput v8, v4, Lr2a0;->y:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_2
    return-object v5

    :cond_a
    return-object v0

    :cond_b
    new-instance v6, Ldd20;

    sget-object v7, Lqc20;->c:Lqc20;

    const/4 v13, 0x0

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    return-object v6
.end method

.method public f(Landroid/net/Uri;Loy9;)Ljava/lang/Comparable;
    .locals 9

    const-string v0, "accountId"

    const-string v1, "token"

    instance-of v2, p2, Ll23;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ll23;

    iget v3, v2, Ll23;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll23;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll23;

    invoke-direct {v2, p0, p2}, Ll23;-><init>(Lm23;Loy9;)V

    :goto_0
    iget-object p2, v2, Ll23;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ll23;->x:I

    const/4 v5, 0x0

    const-string v6, "AuthLoginApi"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v2, Ll23;->u:Landroid/net/Uri;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v2, Ll23;->u:Landroid/net/Uri;

    iput v7, v2, Ll23;->x:I

    invoke-virtual {p0, v2}, Lm23;->c(Loy9;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Open link with "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3, v6, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing accountId"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Missing token"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Missing required auth token, "

    invoke-static {v1, p0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, v6, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p1
.end method

.method public g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lm23;->d:Ljava/lang/Object;

    check-cast v0, Lqmk;

    new-instance v1, Lgr3;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, p4, v1}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lm23;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "TrophyQuestAcmeNotifierImpl"

    return-object p0

    :pswitch_0
    const-string p0, "SubscriptionPurchaseInteractorImpl"

    return-object p0

    :pswitch_1
    const-string p0, "PurchaseErrorHandlerImpl"

    return-object p0

    :pswitch_2
    const-string p0, "ContentServerUploaderImpl"

    return-object p0

    :pswitch_3
    const-string p0, "AuthLoginApi"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
