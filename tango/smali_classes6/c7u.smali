.class public final Lc7u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Libe0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Libe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7u;->a:Landroid/app/Application;

    iput-object p2, p0, Lc7u;->b:Libe0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;I)Ljava/io/File;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "temp_video_"

    invoke-static {v0, v1, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lc7u;->a:Landroid/app/Application;

    invoke-static {p0, p1, v1}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, p1, p2}, Lwfb;->H(III)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lz8;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p1, v3}, Lz8;-><init>(III)V

    new-instance p1, Lf6g0;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0, v1}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lh8d0;->U(Llk4;Lmk4;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p2}, Leg10;->F(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p2, p1}, Lus30;->M(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    move-object p1, p2

    :cond_2
    invoke-static {p0}, Lmcb;->T(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lh8d0;->d0(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final b(Le8u;IILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lb7u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb7u;

    iget v1, v0, Lb7u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb7u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb7u;

    invoke-direct {v0, p0, p4}, Lb7u;-><init>(Lc7u;Loy9;)V

    :goto_0
    iget-object p4, v0, Lb7u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb7u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb7u;->u:Le8u;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p4, p1, Le8u;->a:Landroid/net/Uri;

    if-eqz p4, :cond_6

    iget-object v2, p1, Le8u;->c:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string v5, "video/"

    invoke-static {v2, v5, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_3

    move v4, v3

    :cond_3
    if-eqz v4, :cond_5

    iput-object p1, v0, Lb7u;->u:Le8u;

    iput v3, v0, Lb7u;->x:I

    invoke-virtual {p0, p4, p2, v0}, Lc7u;->c(Landroid/net/Uri;ILb7u;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide p2

    const-string p0, "video/mp4"

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, p4, p0, v0}, Le8u;->a(Le8u;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;)Le8u;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p4, p3}, Lc7u;->a(Landroid/net/Uri;I)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p2

    const-string p4, "image/jpeg"

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, p0, p4, v0}, Le8u;->a(Le8u;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;)Le8u;

    move-result-object p0

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to compress - no uri"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final c(Landroid/net/Uri;ILb7u;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "temp_video_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mp4"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lc7u;->a:Landroid/app/Application;

    invoke-static {v2, p1, v1}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v2, p1}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object p1

    sget-object v1, Lsje0;->f:Lsje0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p1, Lsje0;->a:Lrku;

    invoke-static {p1, p2}, Lroe0;->d(Lrku;I)Lrku;

    move-result-object p1

    new-instance p2, Landroid/util/Size;

    iget v1, p1, Lrku;->a:I

    iget p1, p1, Lrku;->b:I

    invoke-direct {p2, v1, p1}, Landroid/util/Size;-><init>(II)V

    iget-object p0, p0, Lc7u;->b:Libe0;

    invoke-static {p0, v0, p2, p3}, Libe0;->a(Libe0;Ljava/io/File;Landroid/util/Size;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
