.class public final Lk8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liji;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lc8u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "CustomExportParamsProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk8b;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lc8u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8b;->a:Landroid/net/Uri;

    iput-object p2, p0, Lk8b;->b:Lc8u;

    return-void
.end method


# virtual methods
.method public final a(Lyhh;Lmle0;Ljava/util/List;F)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    iget-object v6, v0, Lk8b;->a:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "provideExportParams: exportDir="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", musicEffects="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v6}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Ltfj;->j(Ljava/io/File;)Z

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "provideExportParams: can\'t create export session directory"

    invoke-static {v2, v1, v3, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v17, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v0, Lk8b;->b:Lc8u;

    invoke-virtual {v0}, Lc8u;->b()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    move/from16 v2, p4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v15

    new-instance v10, Lcom/banuba/sdk/core/AspectRatio;

    const-wide/16 v2, 0x0

    invoke-direct {v10, v2, v3}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    new-instance v8, Lgji;

    sget-object v9, Lnme0;->a:Lnme0;

    const/16 v19, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, Lgji;-><init>(Lome0;Lcom/banuba/sdk/core/AspectRatio;Lyhh;Lmle0;Ljava/io/File;Ljava/lang/String;FLjava/util/List;Landroid/net/Uri;Landroid/util/Size;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "\'videoRanges\' must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const-string v0, "\'effects\' must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7
.end method
