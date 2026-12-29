.class public final Lqyx;
.super Lyx3;
.source "SourceFile"


# static fields
.field public static final A:[F


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public final f:I

.field public final g:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

.field public final h:I

.field public final i:I

.field public final j:Lcom/banuba/sdk/offscreen/BufferAllocator;

.field public final k:Lfr60;

.field public final l:Lfr60;

.field public m:Lyl2;

.field public n:Lcom/banuba/sdk/effect_player/EffectPlayer;

.field public final o:Lcom/banuba/sdk/effect_player/FrameProcessor;

.field public p:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

.field public q:Landroid/os/Handler;

.field public r:Lcom/banuba/sdk/effect_player/Effect;

.field public s:Lq9g0;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lsyx;

.field public y:Lvbl;

.field public z:Lsyx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lqyx;->A:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/banuba/sdk/effect_player/EffectPlayer;Landroid/util/Size;Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;)V
    .locals 1

    .line 568
    const-string v0, "OffscreenEffectPlayerThread"

    invoke-direct {p0, v0}, Lyx3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfr60;

    .line 569
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 570
    iput-object v0, p0, Lqyx;->k:Lfr60;

    new-instance v0, Lfr60;

    .line 571
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 572
    iput-object v0, p0, Lqyx;->l:Lfr60;

    const/4 v0, -0x1

    iput v0, p0, Lqyx;->t:I

    iput-object p1, p0, Lqyx;->d:Landroid/content/Context;

    iput-object p2, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;

    move-result-object p1

    invoke-virtual {p4}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->getUseFutureFrameFilter()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->setUseFutureFilter(Z)V

    invoke-virtual {p4}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->getRealtimeProcessorMode()Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/banuba/sdk/effect_player/FrameProcessor;->createRealtimeProcessor(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/effect_player/FrameProcessor;

    iput-object p1, p0, Lqyx;->o:Lcom/banuba/sdk/effect_player/FrameProcessor;

    iget-object p2, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p2, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V

    iput-object p4, p0, Lqyx;->g:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    invoke-virtual {p4}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->getBufferAllocator()Lcom/banuba/sdk/offscreen/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lqyx;->j:Lcom/banuba/sdk/offscreen/BufferAllocator;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p1, p0, Lqyx;->e:I

    iput p2, p0, Lqyx;->f:I

    iput p1, p0, Lqyx;->h:I

    iput p2, p0, Lqyx;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "OffscreenEffectPlayerThread"

    invoke-direct {v1, v0}, Lyx3;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqyx;->k:Lfr60;

    new-instance v0, Lfr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqyx;->l:Lfr60;

    const/4 v3, -0x1

    iput v3, v1, Lqyx;->t:I

    iput-object v2, v1, Lqyx;->d:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getSimpleConfig()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    move-result-object v0

    iput-object v0, v1, Lqyx;->g:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getSimpleConfig()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->getBufferAllocator()Lcom/banuba/sdk/offscreen/BufferAllocator;

    move-result-object v0

    iput-object v0, v1, Lqyx;->j:Lcom/banuba/sdk/offscreen/BufferAllocator;

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getVerticalPictureWidth()I

    move-result v0

    iput v0, v1, Lqyx;->e:I

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getVerticalPictureHeight()I

    move-result v0

    iput v0, v1, Lqyx;->f:I

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getMinDimension()I

    move-result v0

    iput v0, v1, Lqyx;->h:I

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getMaxDimension()I

    move-result v0

    iput v0, v1, Lqyx;->i:I

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    sget-object v5, Lip3;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_0

    goto/16 :goto_e

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v5, Lip3;->a:Ljava/util/ArrayList;

    new-instance v5, Lxhy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lxhy;->a:Ljava/util/HashSet;

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    const-string v0, "Beginning load of %s..."

    const-string v7, "banuba"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v5, Lxhy;->a:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "%s already loaded previously!"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    :try_start_0
    invoke-static {v7}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was loaded normally!"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v9, "Loading the library normally failed: %s"

    invoke-static {v9, v0}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "%s (%s) was not loaded normally, re-linking..."

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lxhy;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v9, "lib"

    invoke-virtual {v2, v9, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v5, v2}, Lxhy;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lf130;

    invoke-direct {v11, v10, v4}, Lf130;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    array-length v10, v9

    move v11, v4

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v9, v5

    if-lez v9, :cond_6

    goto :goto_3

    :cond_6
    sget-object v5, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v7}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    invoke-static {v2, v5, v9}, Ln5e;->m(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Lf6g0;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v10, :cond_d

    iget-object v5, v10, Lf6g0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/zip/ZipFile;

    move v11, v4

    :goto_4
    add-int/lit8 v12, v11, 0x1

    const/4 v13, 0x5

    if-ge v11, v13, :cond_b

    :try_start_2
    const-string v11, "Found %s! Extracting..."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v11, :cond_9

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v6, v10

    goto/16 :goto_10

    :cond_9
    :try_start_4
    iget-object v11, v10, Lf6g0;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5, v11}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v11
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v14, 0x1000

    :try_start_6
    new-array v14, v14, [B

    const-wide/16 v15, 0x0

    :goto_5
    invoke-virtual {v11, v14}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ne v6, v3, :cond_c

    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v18
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    cmp-long v6, v15, v18

    if-eqz v6, :cond_a

    :catch_1
    :goto_6
    :try_start_7
    invoke-static {v11}, Ln5e;->j(Ljava/io/Closeable;)V

    invoke-static {v13}, Ln5e;->j(Ljava/io/Closeable;)V

    goto :goto_b

    :cond_a
    invoke-static {v11}, Ln5e;->j(Ljava/io/Closeable;)V

    invoke-static {v13}, Ln5e;->j(Ljava/io/Closeable;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v0, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    :try_start_8
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v6, v11

    goto :goto_a

    :cond_c
    :try_start_9
    invoke-virtual {v13, v14, v4, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    int-to-long v3, v6

    add-long/2addr v15, v3

    const/4 v3, -0x1

    const/4 v4, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, v11

    :goto_7
    const/4 v13, 0x0

    goto :goto_a

    :catch_2
    :goto_8
    const/4 v13, 0x0

    goto :goto_6

    :catch_3
    :goto_9
    const/4 v13, 0x0

    goto :goto_6

    :catchall_3
    move-exception v0

    const/4 v6, 0x0

    goto :goto_7

    :catch_4
    const/4 v11, 0x0

    goto :goto_8

    :catch_5
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    :try_start_a
    invoke-static {v6}, Ln5e;->j(Ljava/io/Closeable;)V

    invoke-static {v13}, Ln5e;->j(Ljava/io/Closeable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_6
    :goto_b
    move v11, v12

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :catch_7
    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "%s (%s) was re-linked!"

    const/4 v3, 0x0

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lxhy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-static {v2}, Lcom/banuba/sdk/utils/ContextProvider;->setContext(Landroid/content/Context;)V

    sget-object v0, Lip3;->a:Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/banuba/sdk/recognizer/UtilityManager;->initialize(Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getEffectPlayerConfig()Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getUseFutureFrameFilter()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->setUseFutureFilter(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getRealtimeProcessorMode()Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/banuba/sdk/effect_player/FrameProcessor;->createRealtimeProcessor(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lqyx;->o:Lcom/banuba/sdk/effect_player/FrameProcessor;

    iget-object v1, v1, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1, v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V

    return-void

    :cond_d
    :try_start_b
    invoke-static {v2, v9}, Ln5e;->n(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_f

    :catch_8
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_f
    new-instance v1, Lcom/getkeepsafe/relinker/MissingLibraryException;

    const-string v2, "Could not find \'"

    const-string v3, "\'. Looked for: "

    invoke-static {v2, v9, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but only found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    invoke-static {v2, v0, v3}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_4
    move-exception v0

    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_e

    :try_start_d
    iget-object v1, v6, Lf6g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/ZipFile;

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    :cond_e
    throw v0

    :cond_f
    const-string v0, "Given context is null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lnyx;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lyx3;)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceDestroyed()V

    :cond_0
    iget-object v0, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {v0}, Lcom/banuba/sdk/Recycler;->recycle(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/effect_player/EffectPlayer;

    iput-object v0, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget-object v0, p0, Lqyx;->l:Lfr60;

    iget-object v1, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v1, Lyz4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyz4;->b()V

    iput-object v2, v0, Lfr60;->a:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lqyx;->k:Lfr60;

    iget-object v1, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v1, Lyz4;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lyz4;->b()V

    iput-object v2, v0, Lfr60;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lqyx;->s:Lq9g0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lq9g0;->a:Lyz4;

    invoke-virtual {v1}, Lyz4;->b()V

    iget v1, v0, Lq9g0;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v0, v0, Lq9g0;->f:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_3
    iget-object v0, p0, Lqyx;->m:Lyl2;

    iget-object v0, v0, Lyl2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lqyx;->m:Lyl2;

    invoke-virtual {p0}, Lyl2;->n()V

    return-void

    :cond_4
    const-string p0, "eglMakeCurrent failed. Code "

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lyl2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lyl2;-><init>(Landroid/opengl/EGLContext;IZ)V

    iput-object v0, p0, Lqyx;->m:Lyl2;

    new-instance v1, Lsyx;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2, v2}, Lsyx;-><init>(Lyl2;II)V

    iput-object v1, p0, Lqyx;->x:Lsyx;

    iget-object v0, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lyl2;->k(Landroid/opengl/EGLSurface;)V

    iget-object v0, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget v1, p0, Lqyx;->e:I

    iget v2, p0, Lqyx;->f:I

    invoke-interface {v0, v1, v2}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceCreated(II)V

    iget-object v0, p0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    new-instance v0, Lvbl;

    invoke-direct {v0, v3}, Lvbl;-><init>(Z)V

    iput-object v0, p0, Lqyx;->y:Lvbl;

    return-void
.end method

.method public final e(IIIILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v10, p3

    move/from16 v11, p4

    iget-object v1, v0, Lqyx;->x:Lsyx;

    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v2, Lyl2;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v1}, Lyl2;->k(Landroid/opengl/EGLSurface;)V

    iget-object v1, v0, Lqyx;->k:Lfr60;

    iget-object v2, v1, Lfr60;->a:Ljava/lang/Object;

    check-cast v2, Lyz4;

    if-nez v2, :cond_0

    invoke-static/range {p1 .. p2}, Lyz4;->c(II)Lyz4;

    move-result-object v2

    iput-object v2, v1, Lfr60;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v5, v2, Lyz4;->d:I

    if-eq v5, v3, :cond_1

    iget v5, v2, Lyz4;->e:I

    if-eq v5, v4, :cond_1

    invoke-virtual {v2}, Lyz4;->b()V

    invoke-static/range {p1 .. p2}, Lyz4;->c(II)Lyz4;

    move-result-object v2

    iput-object v2, v1, Lfr60;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget v1, v2, Lyz4;->c:I

    iget v12, v2, Lyz4;->a:I

    const v13, 0x8d40

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v14, 0x0

    invoke-static {v14, v14, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v15, 0x4000

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, v0, Lqyx;->o:Lcom/banuba/sdk/effect_player/FrameProcessor;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/FrameProcessor;->pop()Lcom/banuba/sdk/effect_player/ProcessorResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/banuba/sdk/effect_player/ProcessorResult;->getFrameData()Lcom/banuba/sdk/types/FrameData;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-virtual {v1}, Lcom/banuba/sdk/effect_player/ProcessorResult;->getFrameData()Lcom/banuba/sdk/types/FrameData;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->drawWithExternalFrameData(Lcom/banuba/sdk/types/FrameData;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1b

    iget v1, v0, Lqyx;->u:I

    iget-object v8, v0, Lqyx;->g:Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    invoke-virtual {v8, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->isSaveFrame(I)Z

    move-result v1

    const/4 v9, 0x4

    if-eqz v1, :cond_4

    mul-int v1, v3, v4

    mul-int/2addr v1, v9

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    add-int/lit8 v4, p2, -0x1

    :goto_1
    if-ltz v4, :cond_3

    mul-int v5, v3, v4

    invoke-virtual {v1, v5}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    move v5, v14

    :goto_2
    if-ge v5, v3, :cond_2

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v1, v8

    iget v8, v0, Lqyx;->u:I

    const-string v7, "player.jpg"

    move-object v2, v1

    iget-object v1, v0, Lqyx;->d:Landroid/content/Context;

    move-object v4, v2

    sget-object v2, Lhox;->d:Lhox;

    move/from16 v6, p1

    move/from16 v5, p2

    move/from16 v16, v15

    move-object v15, v4

    move v4, v3

    move-object v3, v9

    move-object/from16 v9, p8

    invoke-static/range {v1 .. v9}, Lgfb;->W(Landroid/content/Context;Lhox;Ljava/nio/ByteBuffer;IIILjava/lang/String;ILcom/banuba/sdk/offscreen/ImageOrientation;)V

    move-object v7, v9

    goto :goto_3

    :cond_4
    move-object/from16 v7, p8

    move/from16 v16, v15

    move-object v15, v8

    :goto_3
    iget-object v1, v0, Lqyx;->z:Lsyx;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v2, Lyl2;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v1}, Lyl2;->k(Landroid/opengl/EGLSurface;)V

    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v14, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, v0, Lqyx;->y:Lvbl;

    sget-object v2, Lqyx;->A:[F

    invoke-virtual {v1, v12, v2}, Lvbl;->a(I[F)V

    const-wide/16 v1, -0x4

    and-long v1, p6, v1

    invoke-virtual {v7}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getRotationIndex()I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v1, v3

    iget-object v3, v0, Lqyx;->z:Lsyx;

    iget-object v4, v3, Lmf;->a:Ljava/lang/Object;

    check-cast v4, Lyl2;

    iget-object v3, v3, Lmf;->b:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    iget-object v4, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLDisplay;

    invoke-static {v4, v3, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v0, Lqyx;->z:Lsyx;

    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v2, Lyl2;

    iget-object v1, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    iget-object v2, v2, Lyl2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_5

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "WARNING: swapBuffers() failed"

    invoke-static {v2, v1}, Lvqs;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v0, Lqyx;->q:Landroid/os/Handler;

    iget-object v1, v0, Lqyx;->p:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

    if-eqz v9, :cond_1a

    if-eqz v1, :cond_1a

    move-object/from16 v4, p5

    iget-boolean v2, v4, Lhox;->a:Z

    iget-object v3, v0, Lqyx;->j:Lcom/banuba/sdk/offscreen/BufferAllocator;

    if-nez v2, :cond_15

    mul-int/lit8 v2, v10, 0x2

    mul-int/2addr v2, v11

    if-eqz v3, :cond_6

    invoke-interface {v3, v2}, Lcom/banuba/sdk/offscreen/BufferAllocator;->allocateBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_4

    :goto_5
    iget-object v2, v0, Lqyx;->s:Lq9g0;

    if-nez v2, :cond_7

    new-instance v2, Lq9g0;

    invoke-direct {v2, v10, v11}, Lq9g0;-><init>(II)V

    iput-object v2, v0, Lqyx;->s:Lq9g0;

    goto :goto_6

    :cond_7
    iget-object v2, v2, Lq9g0;->e:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-ne v2, v10, :cond_8

    iget-object v2, v0, Lqyx;->s:Lq9g0;

    iget-object v2, v2, Lq9g0;->e:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eq v2, v11, :cond_9

    :cond_8
    iget-object v2, v0, Lqyx;->s:Lq9g0;

    iget-object v3, v2, Lq9g0;->a:Lyz4;

    invoke-virtual {v3}, Lyz4;->b()V

    iget v3, v2, Lq9g0;->g:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v2, v2, Lq9g0;->f:[I

    array-length v3, v2

    invoke-static {v3, v2, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    new-instance v2, Lq9g0;

    invoke-direct {v2, v10, v11}, Lq9g0;-><init>(II)V

    iput-object v2, v0, Lqyx;->s:Lq9g0;

    :cond_9
    :goto_6
    iget-object v2, v0, Lqyx;->s:Lq9g0;

    iget-object v3, v7, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    iget v5, v7, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    aget-object v3, v3, v5

    iget-object v5, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v5, [F

    iget v3, v3, Luj1;->b:I

    iget-object v6, v2, Lq9g0;->b:Landroid/util/Size;

    iget v13, v2, Lq9g0;->i:I

    move/from16 v24, v14

    iget v14, v2, Lq9g0;->h:I

    move-object/from16 p1, v1

    iget-object v1, v2, Lq9g0;->f:[I

    move-object/from16 v16, v1

    iget v1, v2, Lq9g0;->l:I

    iget v4, v2, Lq9g0;->m:I

    move-object/from16 v17, v6

    iget-object v6, v2, Lq9g0;->c:Landroid/util/Size;

    move-object/from16 v18, v6

    iget-object v6, v2, Lq9g0;->e:Landroid/util/Size;

    move-object/from16 v19, v6

    iget-object v6, v2, Lq9g0;->d:Landroid/util/Size;

    move-object/from16 v20, v6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v23, v8

    const/4 v8, 0x3

    move/from16 v21, v7

    if-eq v6, v7, :cond_d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_c

    const/4 v7, 0x4

    if-eq v6, v8, :cond_b

    if-eq v6, v7, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    sget-object v6, Lq9g0;->r:[F

    goto :goto_7

    :cond_b
    sget-object v6, Lq9g0;->s:[F

    goto :goto_7

    :cond_c
    const/4 v7, 0x4

    sget-object v6, Lq9g0;->p:[F

    goto :goto_7

    :cond_d
    const/4 v7, 0x4

    sget-object v6, Lq9g0;->q:[F

    :goto_7
    iget v7, v2, Lq9g0;->g:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v7, 0xbe2

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    aget v7, v16, v24

    const v8, 0x8892

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v7, v2, Lq9g0;->h:I

    const/16 v29, 0xc

    const/16 v30, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x1406

    const/16 v28, 0x0

    move/from16 v25, v7

    invoke-static/range {v25 .. v30}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    aget v7, v16, v21

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v7, v2, Lq9g0;->i:I

    const/16 v29, 0x8

    const/16 v26, 0x2

    move/from16 v25, v7

    invoke-static/range {v25 .. v30}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v7, v2, Lq9g0;->k:I

    move-object/from16 v25, v9

    move/from16 v9, v21

    move/from16 v8, v24

    invoke-static {v7, v9, v8, v5, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, v2, Lq9g0;->j:I

    invoke-static {v5, v12, v8}, Lx4n;->d(IIZ)V

    iget-object v2, v2, Lq9g0;->a:Lyz4;

    iget v2, v2, Lyz4;->c:I

    const v5, 0x8d40

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v3, :cond_e

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    move v7, v2

    :goto_8
    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    const/high16 v7, -0x40800000    # -1.0f

    const/4 v9, 0x1

    if-ne v3, v9, :cond_f

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    goto :goto_8

    :cond_f
    const/4 v8, 0x2

    if-ne v3, v8, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    move v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v5, v2

    goto :goto_9

    :cond_10
    const/4 v2, 0x3

    if-ne v3, v2, :cond_11

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    move v8, v7

    move v7, v5

    move v5, v8

    goto :goto_8

    :cond_11
    move v7, v5

    goto :goto_8

    :goto_9
    invoke-static {v4, v9, v6, v8}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {v1, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v8, v8, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v7, v12

    mul-float/2addr v5, v12

    invoke-static {v4, v9, v6, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {v1, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v8, v12, v9, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v9, 0x8

    const/4 v10, 0x1

    invoke-static {v4, v10, v6, v9}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {v1, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v8, v4, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v20

    const/16 v21, 0x1908

    const/16 v22, 0x1401

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const v5, 0x8d40

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v1, 0x8892

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OpenGL error code: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "YUVConverter.convert"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    iget v1, v0, Lqyx;->u:I

    invoke-virtual {v15, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->isSaveFrame(I)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v7, v0, Lqyx;->u:I

    const-string v6, "result.jpg"

    iget-object v0, v0, Lqyx;->d:Landroid/content/Context;

    move/from16 v5, p3

    move-object/from16 v9, p1

    move/from16 v3, p3

    move-object/from16 v1, p5

    move-object/from16 v8, p8

    move v4, v11

    move-object/from16 v2, v23

    invoke-static/range {v0 .. v8}, Lgfb;->W(Landroid/content/Context;Lhox;Ljava/nio/ByteBuffer;IIILjava/lang/String;ILcom/banuba/sdk/offscreen/ImageOrientation;)V

    goto :goto_a

    :cond_13
    move-object/from16 v9, p1

    :goto_a
    new-instance v0, Loyx;

    move-object v1, v9

    const/4 v9, 0x0

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, v23

    move-object/from16 v10, v25

    invoke-direct/range {v0 .. v9}, Loyx;-><init>(Lcom/banuba/sdk/offscreen/ImageProcessedListener;IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;I)V

    :goto_b
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    const v5, 0x8d40

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_15
    move-object v4, v9

    move-object v9, v1

    move v1, v10

    move-object v10, v4

    move v4, v11

    if-eqz v2, :cond_14

    mul-int/lit8 v2, v1, 0x4

    mul-int/2addr v2, v4

    if-eqz v3, :cond_16

    invoke-interface {v3, v2}, Lcom/banuba/sdk/offscreen/BufferAllocator;->allocateBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_c
    move-object v8, v2

    goto :goto_d

    :cond_16
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_c

    :goto_d
    iget-object v2, v0, Lqyx;->l:Lfr60;

    iget-object v3, v2, Lfr60;->a:Ljava/lang/Object;

    check-cast v3, Lyz4;

    if-nez v3, :cond_17

    invoke-static/range {p3 .. p4}, Lyz4;->c(II)Lyz4;

    move-result-object v3

    iput-object v3, v2, Lfr60;->a:Ljava/lang/Object;

    goto :goto_e

    :cond_17
    iget v5, v3, Lyz4;->d:I

    if-eq v5, v1, :cond_18

    iget v5, v3, Lyz4;->e:I

    if-eq v5, v4, :cond_18

    invoke-virtual {v3}, Lyz4;->b()V

    invoke-static/range {p3 .. p4}, Lyz4;->c(II)Lyz4;

    move-result-object v3

    iput-object v3, v2, Lfr60;->a:Ljava/lang/Object;

    :cond_18
    :goto_e
    iget v2, v3, Lyz4;->c:I

    const v5, 0x8d40

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, v0, Lqyx;->y:Lvbl;

    iget-object v3, v7, Lcom/banuba/sdk/offscreen/ImageOrientation;->a:[Luj1;

    iget v5, v7, Lcom/banuba/sdk/offscreen/ImageOrientation;->c:I

    aget-object v3, v3, v5

    iget-object v3, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v2, v12, v3}, Lvbl;->a(I[F)V

    iget v2, v0, Lqyx;->u:I

    invoke-virtual {v15, v2}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->isSaveFrame(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v7, v0, Lqyx;->u:I

    const-string v6, "result.jpg"

    iget-object v0, v0, Lqyx;->d:Landroid/content/Context;

    move/from16 v5, p3

    move v3, v1

    move-object v2, v8

    move-object/from16 v1, p5

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lgfb;->W(Landroid/content/Context;Lhox;Ljava/nio/ByteBuffer;IIILjava/lang/String;ILcom/banuba/sdk/offscreen/ImageOrientation;)V

    move-object v8, v2

    :cond_19
    const/16 v4, 0x1908

    const/16 v5, 0x1401

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, Loyx;

    move-object v1, v9

    const/4 v9, 0x1

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v9}, Loyx;-><init>(Lcom/banuba/sdk/offscreen/ImageProcessedListener;IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;I)V

    goto/16 :goto_b

    :cond_1a
    move v5, v13

    move v8, v14

    :goto_f
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_1b
    const-string v0, "Frame processing error: couldn\'t draw processed frame data"

    :goto_10
    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v0, "Frame processing error: frame processor error"

    goto :goto_10
.end method
