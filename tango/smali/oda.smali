.class public final Loda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Ljce0;

.field public final b:Lgtt;

.field public final c:Lubl;

.field public final d:[I

.field public e:J

.field public f:Landroid/graphics/Bitmap;

.field public final g:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/content/Context;Litt;Lu0g;Landroid/net/Uri;Lyhh;Ltyx;Landroid/util/Size;Lwce0;Z)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [I

    iput-object v2, v0, Loda;->d:[I

    move-object/from16 v2, p7

    iput-object v2, v0, Loda;->g:Landroid/util/Size;

    const-string v3, "Prepare GL in Export Thread"

    invoke-static {v3}, Lus4;->b(Ljava/lang/String;)V

    new-instance v5, Lt6h;

    invoke-direct {v5}, Lt6h;-><init>()V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    sget-object v6, Lma9;->a:Lma9;

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-virtual {v6, v3, v4, v13}, Litt;->a(IIZ)Lgtt;

    move-result-object v11

    iput-object v11, v0, Loda;->b:Lgtt;

    iget-object v6, v1, Lyhh;->a:Ljava/util/Stack;

    iget-object v7, v1, Lyhh;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-boolean v10, v1, Lyhh;->d:Z

    new-instance v4, Lubl;

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, Lubl;-><init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V

    iput-object v4, v0, Loda;->c:Lubl;

    new-instance v10, Lf5x;

    const/16 v1, 0xd

    move-object/from16 v2, p8

    invoke-direct {v10, v0, v2, v13, v1}, Lf5x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Lfr00;

    move-object/from16 v4, p6

    invoke-direct {v3, v0, v4, v13, v1}, Lfr00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v9, Lxyc;

    invoke-direct {v9, v3}, Lxyc;-><init>(Lwyc;)V

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v11, p9

    invoke-virtual/range {v6 .. v11}, Lu0g;->a(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)Ljce0;

    move-result-object v1

    iput-object v1, v0, Loda;->a:Ljce0;

    new-instance v0, Lp6h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp6h;-><init>(Z)V

    invoke-virtual {v0, v7, v8}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v16

    new-instance v14, Ltle0;

    new-instance v15, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sget-object v25, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    sget-object v27, Ljne0;->c:Ljne0;

    sget-object v30, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const-string v20, "video/mp4"

    const-wide/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    move-wide/from16 v23, v16

    move-object/from16 v26, v2

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v33}, Ltle0;-><init>(Landroid/os/ParcelUuid;JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Lwce0;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lt6h;->d(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Bitmap;
    .locals 2

    iput-wide p1, p0, Loda;->e:J

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iget-object v0, p0, Loda;->a:Ljce0;

    invoke-interface {v0, p1, p2}, Lj7u;->c(J)V

    invoke-interface {v0}, Lj7u;->d()Li7u;

    move-result-object p1

    sget-object p2, Li7u;->a:Li7u;

    if-ne p1, p2, :cond_0

    invoke-interface {v0}, Lj7u;->clear()V

    iget-object p0, p0, Loda;->f:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Loda;->b:Lgtt;

    invoke-virtual {v0}, Lgtt;->release()V

    iget-object v0, p0, Loda;->c:Lubl;

    invoke-virtual {v0}, Lubl;->release()V

    iget-object p0, p0, Loda;->d:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
