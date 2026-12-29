.class public final Le5e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/util/Size;

.field public static final c:Landroid/util/Size;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x312

    const/16 v2, 0x574

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Le5e;->b:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Le5e;->c:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(Ll5i;Lj7i;JLjava/util/List;Loy9;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Ld5e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld5e;

    iget v4, v3, Ld5e;->M:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld5e;->M:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ld5e;

    invoke-direct {v3, v0, v2}, Ld5e;-><init>(Le5e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Ld5e;->K:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v8, Ld5e;->M:I

    iget-object v11, v0, Le5e;->a:Landroid/app/Application;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    iget v0, v8, Ld5e;->J:I

    iget v1, v8, Ld5e;->I:I

    iget-wide v6, v8, Ld5e;->H:J

    iget-object v4, v8, Ld5e;->G:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v8, Ld5e;->F:Lcx8;

    const/16 p0, 0x0

    iget-object v5, v8, Ld5e;->E:Ljava/lang/String;

    iget-object v12, v8, Ld5e;->D:Ljava/util/Iterator;

    iget-object v15, v8, Ld5e;->C:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v10, v8, Ld5e;->B:Ljava/lang/String;

    iget-object v13, v8, Ld5e;->A:Landroid/graphics/Bitmap;

    iget-object v14, v8, Ld5e;->z:Landroid/graphics/Bitmap;

    move/from16 p1, v0

    iget-object v0, v8, Ld5e;->x:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v8, Ld5e;->w:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v8, Ld5e;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v8, Ld5e;->u:Ll5i;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v13, p2

    move-object v11, v5

    move-object v14, v12

    move-object v5, v15

    move-object v12, v0

    move-object v15, v3

    move-object/from16 v0, p3

    move v3, v1

    move/from16 v1, p1

    goto/16 :goto_e

    :cond_1
    const/16 p0, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/16 p0, 0x0

    iget-wide v0, v8, Ld5e;->H:J

    iget-object v4, v8, Ld5e;->x:Ljava/lang/String;

    iget-object v5, v8, Ld5e;->w:Ljava/lang/String;

    iget-object v6, v8, Ld5e;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v8, Ld5e;->u:Ll5i;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v2, p0

    goto/16 :goto_6

    :cond_3
    const/16 p0, 0x0

    iget-wide v0, v8, Ld5e;->H:J

    iget-object v4, v8, Ld5e;->y:Ljava/lang/String;

    iget-object v5, v8, Ld5e;->x:Ljava/lang/String;

    iget-object v6, v8, Ld5e;->w:Ljava/lang/String;

    iget-object v7, v8, Ld5e;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v8, Ld5e;->u:Ll5i;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v0

    move-object v10, v5

    move-object v0, v6

    move-object v5, v2

    move-object/from16 v2, p0

    goto :goto_5

    :cond_4
    const/16 p0, 0x0

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lj7i;->b:Ljava/lang/String;

    iget-object v2, v1, Lj7i;->e:Ljava/lang/String;

    iget-object v10, v1, Lj7i;->c:Ljava/lang/String;

    move-object/from16 v4, p5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lj7i;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lj7i;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lj7i;->f:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :goto_3
    sget-object v1, Li7l;->a:Lr950;

    move-object/from16 v1, p1

    iput-object v1, v8, Ld5e;->u:Ll5i;

    move-object/from16 v2, p5

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Ld5e;->v:Ljava/util/List;

    iput-object v0, v8, Ld5e;->w:Ljava/lang/String;

    iput-object v10, v8, Ld5e;->x:Ljava/lang/String;

    iput-object v4, v8, Ld5e;->y:Ljava/lang/String;

    move-wide/from16 v12, p3

    iput-wide v12, v8, Ld5e;->H:J

    const/4 v2, 0x1

    iput v2, v8, Ld5e;->M:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object/from16 v2, p0

    invoke-static/range {v4 .. v9}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    :goto_4
    move-object v15, v3

    goto/16 :goto_d

    :cond_9
    move-object/from16 v7, p5

    move-object v9, v1

    :goto_5
    check-cast v5, Le7l;

    iget-object v1, v5, Le7l;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    sget-object v1, Li7l;->a:Lr950;

    iput-object v9, v8, Ld5e;->u:Ll5i;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Ld5e;->v:Ljava/util/List;

    iput-object v0, v8, Ld5e;->w:Ljava/lang/String;

    iput-object v10, v8, Ld5e;->x:Ljava/lang/String;

    iput-object v2, v8, Ld5e;->y:Ljava/lang/String;

    iput-wide v12, v8, Ld5e;->H:J

    const/4 v5, 0x2

    iput v5, v8, Ld5e;->M:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x3e

    move-object/from16 p1, v1

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p5, v14

    invoke-static/range {p0 .. p5}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v5, v0

    move-object v4, v1

    move-object v6, v7

    move-object v7, v9

    move-wide v0, v12

    :goto_6
    check-cast v4, Le7l;

    iget-object v4, v4, Le7l;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_b

    move-wide v12, v0

    move-object v1, v4

    move-object v9, v7

    move-object v7, v6

    goto :goto_7

    :cond_b
    const-string v0, "can\'t fetch background bitmap"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_c
    move-object v5, v0

    :goto_7
    const-string v0, "images/name_background.png"

    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v2

    :goto_8
    const-string v0, "images/logo.png"

    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    :goto_9
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    const-string v14, "MMM d  |  h:mma  \'GMT\'"

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v14, v15}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v6

    move-object v15, v3

    int-to-long v2, v6

    sget-object v6, Ln6h;->b:Lm6h;

    sget-object v6, Ly6h;->f:Ly6h;

    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    const/4 v2, 0x1

    invoke-static {v2, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v3, v4, v2}, Ln6h;->k(JLy6h;)J

    move-result-wide v2

    div-long v2, p1, v2

    const-wide/16 v19, 0x0

    cmp-long v4, v2, v19

    if-lez v4, :cond_d

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-string v4, "+"

    :goto_a
    invoke-static {v2, v3, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_d
    if-gez v4, :cond_e

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-string v4, "-"

    goto :goto_a

    :cond_e
    const-string v2, "Z"

    :goto_b
    const-string v3, " "

    invoke-static {v14, v3, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcx8;

    sget-object v4, Le5e;->b:Landroid/util/Size;

    invoke-direct {v3, v4}, Lcx8;-><init>(Landroid/util/Size;)V

    iput-object v1, v3, Lcx8;->c:Landroid/graphics/Bitmap;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v14, p3

    move-wide v6, v12

    move-object v13, v0

    move-object v12, v4

    move-object v0, v5

    move-object v4, v1

    move-object v5, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Ls4z;

    move-object/from16 p2, v15

    iget-object v15, v4, Ls4z;->b:Ljava/lang/String;

    move-object/from16 v25, v11

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Li7l;->a:Lr950;

    sget-object v15, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    sget-object v19, Le5e;->c:Landroid/util/Size;

    move/from16 p3, v1

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    move-result v1

    move/from16 p4, v2

    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v15, v1, v2}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forDimensions(II)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v21

    iget-object v1, v4, Ls4z;->c:Ljava/lang/String;

    iput-object v9, v8, Ld5e;->u:Ll5i;

    const/4 v2, 0x0

    iput-object v2, v8, Ld5e;->v:Ljava/util/List;

    iput-object v0, v8, Ld5e;->w:Ljava/lang/String;

    iput-object v10, v8, Ld5e;->x:Ljava/lang/String;

    iput-object v2, v8, Ld5e;->y:Ljava/lang/String;

    iput-object v14, v8, Ld5e;->z:Landroid/graphics/Bitmap;

    iput-object v13, v8, Ld5e;->A:Landroid/graphics/Bitmap;

    iput-object v5, v8, Ld5e;->B:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v8, Ld5e;->C:Ljava/util/Collection;

    iput-object v12, v8, Ld5e;->D:Ljava/util/Iterator;

    iput-object v11, v8, Ld5e;->E:Ljava/lang/String;

    iput-object v3, v8, Ld5e;->F:Lcx8;

    iput-object v4, v8, Ld5e;->G:Ljava/util/Collection;

    iput-wide v6, v8, Ld5e;->H:J

    move/from16 v2, p4

    iput v2, v8, Ld5e;->I:I

    move/from16 v4, p3

    iput v4, v8, Ld5e;->J:I

    const/4 v15, 0x3

    iput v15, v8, Ld5e;->M:I

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3a

    move-object/from16 v19, v1

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p2

    if-ne v1, v15, :cond_f

    :goto_d
    return-object v15

    :cond_f
    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v8, v23

    move-object v13, v10

    move-object v14, v12

    move-object v10, v5

    move-object v12, v9

    move-object/from16 v5, p1

    move-object v9, v3

    move v3, v2

    move-object v2, v1

    move v1, v4

    move-object v4, v5

    :goto_e
    check-cast v2, Le7l;

    iget-object v2, v2, Le7l;->a:Landroid/graphics/Bitmap;

    move-object/from16 p1, v0

    new-instance v0, Lw3z;

    invoke-direct {v0, v2, v11}, Lw3z;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move v2, v3

    move-object v4, v5

    move-object v3, v9

    move-object v5, v10

    move-object v9, v12

    move-object v10, v13

    move-object v12, v14

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v11, v25

    goto/16 :goto_c

    :cond_10
    move-object/from16 p1, v4

    move-object/from16 v25, v11

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lcx8;->b:Ljava/util/List;

    iput-object v14, v3, Lcx8;->d:Landroid/graphics/Bitmap;

    iput-object v13, v3, Lcx8;->e:Landroid/graphics/Bitmap;

    iput-object v0, v3, Lcx8;->f:Ljava/lang/String;

    iput-object v10, v3, Lcx8;->g:Ljava/lang/String;

    iget-object v0, v9, Ll5i;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcx8;->i:F

    :cond_12
    iget-object v0, v9, Ll5i;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcx8;->j:F

    :cond_14
    iput-object v5, v3, Lcx8;->h:Ljava/lang/String;

    iget-object v0, v9, Ll5i;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcx8;->k:F

    :cond_16
    iget-object v0, v3, Lcx8;->a:Landroid/util/Size;

    iget-object v1, v3, Lcx8;->b:Ljava/util/List;

    iget-object v2, v3, Lcx8;->c:Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcx8;->d:Landroid/graphics/Bitmap;

    iget-object v6, v3, Lcx8;->f:Ljava/lang/String;

    iget-object v7, v3, Lcx8;->g:Ljava/lang/String;

    iget-object v8, v3, Lcx8;->h:Ljava/lang/String;

    iget v9, v3, Lcx8;->i:F

    iget v10, v3, Lcx8;->j:F

    iget v11, v3, Lcx8;->k:F

    iget-object v3, v3, Lcx8;->e:Landroid/graphics/Bitmap;

    new-instance v26, Lex8;

    move-object/from16 v27, v0

    move-object/from16 v37, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v10

    move/from16 v36, v11

    invoke-direct/range {v26 .. v37}, Lex8;-><init>(Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;)V

    move-object/from16 v7, v26

    move-object/from16 v1, v28

    move-object/from16 v6, v30

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move/from16 v32, v36

    move-object/from16 v0, v37

    new-instance v8, Lik60;

    move-object/from16 v9, v25

    invoke-direct {v8, v9, v7}, Lik60;-><init>(Landroid/content/Context;Lex8;)V

    iget-object v7, v8, Lik60;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    iget-object v9, v8, Lik60;->f:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    iget-object v10, v8, Lik60;->e:Ljava/lang/Object;

    check-cast v10, Lkotlin/Lazy;

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual/range {v27 .. v27}, Landroid/util/Size;->getHeight()I

    move-result v12

    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    int-to-float v15, v15

    move-object/from16 p1, v7

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const v19, 0x3f1eb852    # 0.62f

    move-object/from16 v26, v8

    mul-float v8, v15, v19

    float-to-int v8, v8

    const/high16 v19, 0x40000000    # 2.0f

    div-float v30, v15, v19

    div-float v31, v7, v19

    const v20, 0x3d8f5c29    # 0.07f

    mul-float v20, v20, v7

    move-object/from16 p2, v9

    div-int/lit8 v9, v8, 0x2

    int-to-float v9, v9

    add-float v9, v31, v9

    add-float v9, v9, v20

    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Paint;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getTextSize()F

    move-result v20

    add-float v9, v20, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    int-to-double v13, v8

    const-wide v22, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v24, v13

    div-double v13, v24, v22

    double-to-int v13, v13

    int-to-float v14, v13

    sub-float v14, v31, v14

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/graphics/Paint;

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Paint;->getTextSize()F

    move-result v27

    div-float v27, v27, v19

    sub-float v14, v14, v27

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Paint;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getTextSize()F

    move-result v19

    if-nez v3, :cond_17

    move/from16 v28, v8

    const/4 v8, 0x2

    goto :goto_12

    :cond_17
    move/from16 v28, v8

    const/4 v8, 0x1

    :goto_12
    int-to-float v8, v8

    div-float v19, v19, v8

    sub-float v8, v14, v19

    move-object/from16 p3, v10

    if-eqz v1, :cond_18

    new-instance v10, Landroid/graphics/Rect;

    float-to-int v15, v15

    float-to-int v7, v7

    move/from16 v35, v13

    const/4 v13, 0x0

    invoke-direct {v10, v13, v13, v15, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface/range {p1 .. p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v12, v1, v13, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_18
    move/from16 v35, v13

    :goto_13
    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_19
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v36, v12

    move-object/from16 v33, v26

    move/from16 v15, v30

    move/from16 v7, v32

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_1a

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lw3z;

    const/high16 v33, 0x41000000    # 8.0f

    move-object/from16 v29, v12

    invoke-virtual/range {v26 .. v33}, Lik60;->F(Lw3z;ILandroid/graphics/Canvas;FFFF)V

    move/from16 v15, v30

    move-object/from16 v0, v29

    goto/16 :goto_19

    :goto_15
    if-nez v1, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x2

    if-ne v10, v12, :cond_1e

    const-wide v12, 0x3ff8cccccccccccdL    # 1.55

    div-double v12, v24, v12

    double-to-int v1, v12

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Lw3z;

    const v38, 0x441c4000    # 625.0f

    const/high16 v40, 0x40a00000    # 5.0f

    const/high16 v37, 0x43750000    # 245.0f

    const/high16 v39, 0x41880000    # 17.0f

    move/from16 v35, v1

    invoke-virtual/range {v33 .. v40}, Lik60;->F(Lw3z;ILandroid/graphics/Canvas;FFFF)V

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lw3z;

    const/high16 v38, 0x44430000    # 780.0f

    const v37, 0x44084000    # 545.0f

    invoke-virtual/range {v33 .. v40}, Lik60;->F(Lw3z;ILandroid/graphics/Canvas;FFFF)V

    :cond_1d
    :goto_16
    move-object/from16 v0, v36

    goto/16 :goto_19

    :cond_1e
    :goto_17
    if-nez v1, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x3

    if-ne v10, v12, :cond_20

    float-to-double v12, v7

    const-wide v16, 0x3ff999999999999aL    # 1.6

    div-double v12, v12, v16

    double-to-float v1, v12

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Lw3z;

    const/high16 v37, 0x43660000    # 230.0f

    const v38, 0x440e8000    # 570.0f

    move/from16 v39, v1

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lw3z;

    const v37, 0x44048000    # 530.0f

    const v38, 0x44098000    # 550.0f

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lw3z;

    const v37, 0x43ca8000    # 405.0f

    const/high16 v38, 0x44520000    # 840.0f

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    goto :goto_16

    :cond_20
    :goto_18
    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v10, 0x4

    if-ne v1, v10, :cond_1d

    float-to-double v12, v7

    div-double v12, v12, v22

    double-to-float v1, v12

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v34, v7

    check-cast v34, Lw3z;

    const/high16 v37, 0x43750000    # 245.0f

    const v38, 0x440ac000    # 555.0f

    move/from16 v39, v1

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lw3z;

    const/high16 v37, 0x44070000    # 540.0f

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    const/4 v12, 0x2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lw3z;

    const/high16 v37, 0x43780000    # 248.0f

    const/high16 v38, 0x44570000    # 860.0f

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    const/4 v12, 0x3

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lw3z;

    const v37, 0x44068000    # 538.0f

    invoke-static/range {v33 .. v39}, Lik60;->G(Lik60;Lw3z;ILandroid/graphics/Canvas;FFF)V

    goto/16 :goto_16

    :goto_19
    if-eqz v2, :cond_22

    invoke-interface/range {p3 .. p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v0, v2, v15, v8, v1}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-interface/range {p3 .. p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v0, v3, v15, v14, v1}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_23
    if-eqz v4, :cond_24

    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v0, v4, v15, v9, v1}, Lik60;->E(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_24
    if-eqz v6, :cond_25

    float-to-int v1, v15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v18, 0x2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    const-wide v7, 0x3ff3333333333333L    # 1.2

    div-double/2addr v3, v7

    double-to-int v3, v3

    add-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v9, v4

    div-double/2addr v9, v7

    double-to-int v4, v9

    const/16 v7, 0x14

    add-int/2addr v4, v7

    invoke-direct {v2, v1, v7, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface/range {p1 .. p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v0, v6, v13, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_25
    if-eqz v21, :cond_26

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    :cond_26
    if-eqz v20, :cond_27

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->recycle()V

    :cond_27
    new-instance v0, Litl;

    invoke-direct {v0, v11, v5}, Litl;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method
