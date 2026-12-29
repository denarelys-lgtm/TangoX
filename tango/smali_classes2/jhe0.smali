.class public final Ljhe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvbq;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljhe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Leod0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Leod0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Ljhe0;->a:Lkotlin/Lazy;

    new-instance v4, Llt90;

    const-string v5, "videoDataValidator"

    invoke-direct {v4, v5}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v5, Lihe0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v4, v6}, Lihe0;-><init>(Ljhe0;Llt90;I)V

    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    sput-object v4, Ljhe0;->b:Lkotlin/Lazy;

    new-instance v4, Llt90;

    const-string v5, "imageDataValidator"

    invoke-direct {v4, v5}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v5, Lihe0;

    invoke-direct {v5, v0, v4, v3}, Lihe0;-><init>(Ljhe0;Llt90;I)V

    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ljhe0;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv950;

    iget-object v0, v0, Lv950;->a:Lwbl;

    sget-object v0, Llrn;->c:Llrn;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Ltle0;
    .locals 22

    move-object/from16 v4, p1

    const-string v0, "VideoEditorUtils"

    sget-object v10, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lp6h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lp6h;-><init>(Z)V

    move-object/from16 v3, p0

    invoke-virtual {v2, v3, v4}, Lp6h;->b(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    move-object v5, v0

    :try_start_1
    new-instance v0, Ltle0;

    sget-object v11, Ljne0;->c:Ljne0;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v17, 0x0

    const v18, 0xb511

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v6, v1

    move-wide v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-wide v8, v1

    move-object/from16 v21, v19

    :try_start_2
    invoke-direct/range {v0 .. v18}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    return-object v0

    :catch_0
    move-object/from16 v5, v21

    const/4 v6, 0x0

    goto :goto_2

    :catch_1
    move-object/from16 v21, v5

    goto :goto_1

    :catch_2
    :goto_0
    move-object v6, v1

    goto :goto_2

    :catch_3
    move-object/from16 v21, v0

    goto :goto_1

    :catch_4
    move-object v5, v0

    goto :goto_0

    :catch_5
    :goto_1
    const-string v0, "Cannot extract duration of file = "

    invoke-static {v4, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v5, v21

    const/4 v6, 0x0

    invoke-static {v2, v1, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    const-string v0, "Cannot select track in MediaExtractor = "

    invoke-static {v4, v0}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v1, v5, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-object v6
.end method


# virtual methods
.method public final getKoin()Ltbq;
    .locals 0

    sget-object p0, Lmwe;->q:Ltbq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "KoinApplication has not been started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
