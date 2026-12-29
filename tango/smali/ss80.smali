.class public final Lss80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lts80;

.field public x:Ljava/io/File;

.field public final synthetic y:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lts80;Landroid/graphics/Bitmap;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lss80;->u:I

    .line 14
    iput-object p1, p0, Lss80;->w:Lts80;

    iput-object p2, p0, Lss80;->y:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lts80;Ljava/io/File;Landroid/graphics/Bitmap;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lss80;->u:I

    iput-object p1, p0, Lss80;->w:Lts80;

    iput-object p2, p0, Lss80;->x:Ljava/io/File;

    iput-object p3, p0, Lss80;->y:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lss80;->u:I

    iget-object v0, p0, Lss80;->y:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lss80;->w:Lts80;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lss80;

    iget-object p0, p0, Lss80;->x:Ljava/io/File;

    invoke-direct {p1, v1, p0, v0, p2}, Lss80;-><init>(Lts80;Ljava/io/File;Landroid/graphics/Bitmap;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lss80;

    invoke-direct {p0, v1, v0, p2}, Lss80;-><init>(Lts80;Landroid/graphics/Bitmap;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lss80;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lss80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lss80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lss80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lss80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lss80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lss80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lss80;->u:I

    iget-object v2, v0, Lss80;->y:Landroid/graphics/Bitmap;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v0, Lss80;->w:Lts80;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lss80;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v4, Lts80;->d:Lxbl;

    iget-object v3, v3, Lxbl;->a:Llrn;

    iget-object v3, v3, Llrn;->a:Lmme0;

    iget-object v6, v4, Lts80;->c:Lfhe0;

    iget-object v7, v4, Lts80;->e:Lr62;

    check-cast v7, Ladd;

    invoke-virtual {v7}, Ladd;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v7

    iget v3, v3, Lmme0;->a:I

    invoke-virtual {v6, v3, v7}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v9

    iget-object v8, v4, Lts80;->f:Landroid/content/Context;

    iget-object v10, v0, Lss80;->x:Ljava/io/File;

    new-instance v3, Ldf70;

    invoke-direct {v3, v2}, Ldf70;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x1

    const/16 v13, 0x50

    invoke-static/range {v8 .. v13}, Ludx;->c(Landroid/content/Context;Landroid/util/Size;Ljava/io/File;Ljava/util/List;ZI)Lff70;

    move-result-object v2

    iput v5, v0, Lss80;->v:I

    invoke-static {v2}, Lgf70;->a(Lff70;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v6, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    const-string v1, ".mp4"

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lss80;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v5, :cond_3

    iget-object v0, v0, Lss80;->x:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v8, v4, Lts80;->a:Lg1p;

    iget-object v8, v8, Lg1p;->a:Lns80;

    invoke-interface {v8}, Lns80;->a()Lnne0;

    move-result-object v8

    iget-object v8, v8, Lnne0;->c:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_5
    iget-object v9, v4, Lts80;->a:Lg1p;

    iget-object v9, v9, Lg1p;->b:Lc8u;

    iget-object v9, v9, Lc8u;->a:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lss80;->x:Ljava/io/File;

    iput v5, v0, Lss80;->v:I

    sget-object v1, Losg;->a:Likf;

    new-instance v5, Lss80;

    invoke-direct {v5, v4, v3, v2, v6}, Lss80;-><init>(Lts80;Ljava/io/File;Landroid/graphics/Bitmap;Lmy9;)V

    invoke-static {v1, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    if-ne v0, v7, :cond_7

    :goto_3
    move-object v6, v7

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto :goto_5

    :goto_4
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "StoriesMaker"

    const-string v5, "Cannot create stories from bitmap"

    invoke-static {v2, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_9

    new-instance v7, Ltle0;

    iget-object v1, v4, Lts80;->b:Lbgh;

    sget v10, Lts80;->h:F

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    sget-object v18, Ljne0;->e:Ljne0;

    const/16 v24, 0x0

    const v25, 0xb5f1

    const-wide/16 v8, 0xbb8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v7 .. v25}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V

    goto :goto_3

    :cond_9
    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
