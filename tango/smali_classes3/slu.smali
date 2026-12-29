.class public final Lslu;
.super Luu9;
.source "SourceFile"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "orientation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lslu;->d:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lslu;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Luu9;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final b(Lgd40;)Z
    .locals 1

    iget p0, p0, Lslu;->c:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p1, Lgd40;->a:Landroid/net/Uri;

    const-string p1, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "media"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgd40;I)Lxe40;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, Lslu;->c:I

    iget-object v6, v0, Luu9;->b:Landroid/content/Context;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, v5, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v10

    new-instance v8, Lxe40;

    new-instance v0, Lgfi;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lgfi;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    invoke-virtual {v0, v7, v1}, Lgfi;->e(ILjava/lang/String;)I

    move-result v12

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v8 .. v13}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    return-object v8

    :pswitch_0
    iget-object v8, v5, Lgd40;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v10, v5, Lgd40;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    :try_start_0
    sget-object v11, Lslu;->d:[Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v15, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    move v15, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2

    :catch_0
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw v0

    :catch_1
    :goto_3
    if-eqz v2, :cond_2

    goto :goto_1

    :goto_4
    invoke-virtual {v9, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "video/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v11, v7

    goto :goto_5

    :cond_4
    move v11, v0

    :goto_5
    invoke-virtual {v5}, Lgd40;->a()Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_14

    iget v0, v5, Lgd40;->c:I

    iget v2, v5, Lgd40;->d:I

    const/16 v3, 0x180

    const/16 v4, 0x200

    const/16 v12, 0x60

    const/4 v13, 0x3

    if-gt v0, v12, :cond_5

    if-gt v2, v12, :cond_5

    move v0, v7

    goto :goto_6

    :cond_5
    if-gt v0, v4, :cond_6

    if-gt v2, v3, :cond_6

    move v0, v14

    goto :goto_6

    :cond_6
    move v0, v13

    :goto_6
    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq v0, v7, :cond_9

    if-eq v0, v1, :cond_8

    if-ne v0, v13, :cond_7

    move v12, v1

    goto :goto_7

    :cond_7
    throw v2

    :cond_8
    move v12, v7

    goto :goto_7

    :cond_9
    move v12, v13

    :goto_7
    if-nez v11, :cond_a

    if-ne v0, v13, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v13

    new-instance v11, Lxe40;

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    goto/16 :goto_e

    :cond_a
    const/16 v16, 0x0

    move/from16 p0, v15

    invoke-static {v10}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v14

    move v10, v4

    invoke-static {v5}, Lye40;->c(Lgd40;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iput-boolean v7, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v17, v2

    iget v2, v5, Lgd40;->c:I

    iget v3, v5, Lgd40;->d:I

    const/16 v18, -0x1

    if-eq v0, v7, :cond_d

    if-eq v0, v1, :cond_c

    if-ne v0, v13, :cond_b

    move v10, v2

    move/from16 v2, v18

    goto :goto_8

    :cond_b
    throw v17

    :cond_c
    move/from16 v19, v10

    move v10, v2

    move/from16 v2, v19

    goto :goto_8

    :cond_d
    move v10, v2

    const/16 v2, 0x60

    :goto_8
    if-eq v0, v7, :cond_10

    if-eq v0, v1, :cond_f

    if-ne v0, v13, :cond_e

    move v1, v10

    move v10, v0

    move v0, v1

    move v1, v3

    move/from16 v3, v18

    goto :goto_9

    :cond_e
    throw v17

    :cond_f
    move v1, v10

    move v10, v0

    move v0, v1

    move v1, v3

    const/16 v3, 0x180

    goto :goto_9

    :cond_10
    move v1, v10

    move v10, v0

    move v0, v1

    move v1, v3

    const/16 v3, 0x60

    :goto_9
    invoke-static/range {v0 .. v5}, Lye40;->a(IIIILandroid/graphics/BitmapFactory$Options;Lgd40;)V

    if-eqz v11, :cond_12

    if-ne v10, v13, :cond_11

    goto :goto_a

    :cond_11
    move v7, v12

    :goto_a
    invoke-static {v9, v14, v15, v7, v4}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_b
    move-object v12, v0

    goto :goto_c

    :cond_12
    invoke-static {v9, v14, v15, v12, v4}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_b

    :goto_c
    if-eqz v12, :cond_13

    new-instance v11, Lxe40;

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/4 v14, 0x2

    move/from16 v15, p0

    invoke-direct/range {v11 .. v16}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    goto :goto_e

    :cond_13
    move/from16 v15, p0

    move-object/from16 v13, v16

    const/4 v14, 0x2

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v0

    new-instance v11, Lxe40;

    const/16 v16, 0x0

    move-object v12, v13

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    :goto_e
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
