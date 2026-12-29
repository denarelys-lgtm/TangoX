.class public Lcom/google/mlkit/nl/translate/internal/TranslateJni;
.super Lt4r;
.source "SourceFile"


# static fields
.field public static k:Z


# instance fields
.field public final e:Lcqg0;

.field public final f:Leig0;

.field public final g:Lx7v;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>(Lcqg0;Leig0;Lx7v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lt4r;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Lcqg0;

    iput-object p2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Leig0;

    iput-object p3, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Lx7v;

    iput-object p4, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    return-void
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static newLoadingException(I)Ljava/lang/Exception;
    .locals 1

    new-instance v0, Lcom/google/mlkit/nl/translate/internal/zzk;

    invoke-direct {v0, p0}, Lcom/google/mlkit/nl/translate/internal/zzk;-><init>(I)V

    return-object v0
.end method

.method private static newTranslateException(I)Ljava/lang/Exception;
    .locals 1

    new-instance v0, Lcom/google/mlkit/nl/translate/internal/zzm;

    invoke-direct {v0, p0}, Lcom/google/mlkit/nl/translate/internal/zzm;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Lx7v;

    iget-object v2, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Leig0;

    const-string v4, "en"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :try_start_0
    iget-wide v5, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    const-wide/16 v14, 0x0

    cmp-long v5, v5, v14

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    sget-boolean v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v5, "translate_jni"

    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sput-boolean v7, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->k:Z

    :goto_1
    sget-object v5, Laqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzt;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzt;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v4

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzt;->zzk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzt;->zzj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v9, 0x2

    if-ge v5, v9, :cond_5

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v10}, Laqg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lf8v;->b:Lf8v;

    invoke-virtual {v1, v5, v10, v6}, Lx7v;->b(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0}, Ls5d0;-><init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8, v5, v14, v15}, Ls5d0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ls5d0;

    invoke-direct {v14, v0}, Ls5d0;-><init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v9, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    invoke-static {v15, v9}, Laqg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9, v10, v6}, Lx7v;->b(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v1, v9, v4}, Ls5d0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    :try_start_3
    iget-object v1, v8, Ls5d0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v14, Ls5d0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v8, Ls5d0;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v14, Ls5d0;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v8, Ls5d0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v14, v14, Ls5d0;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;
    :try_end_3
    .catch Lcom/google/mlkit/nl/translate/internal/zzk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v6, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v14

    move v14, v7

    move-object v7, v10

    move-object v10, v6

    move-object v6, v9

    move-object v9, v8

    move-object v8, v15

    const/4 v15, 0x0

    :try_start_4
    invoke-direct/range {v0 .. v10}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    cmp-long v0, v1, v17

    if-eqz v0, :cond_7

    move v6, v14

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V
    :try_end_4
    .catch Lcom/google/mlkit/nl/translate/internal/zzk; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    invoke-virtual {v11, v12, v13, v15}, Leig0;->g(JLjava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move v14, v7

    :goto_7
    :try_start_5
    iget v1, v0, Lcom/google/mlkit/nl/translate/internal/zzk;->a:I

    if-eq v1, v14, :cond_9

    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Error loading translation model"

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    :goto_8
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Translation model files not found. Make sure to call downloadModelIfNeeded and if that fails, delete the models and retry."

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Couldn\'t load translate native code library."

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_9
    invoke-virtual {v11, v12, v13, v0}, Leig0;->g(JLjava/lang/Exception;)V

    throw v0
.end method

.method public final g()V
    .locals 5

    iget-wide v0, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeDestroy(J)V

    iput-wide v2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    return-void
.end method

.method public native nativeTranslate(J[B)[B
.end method
