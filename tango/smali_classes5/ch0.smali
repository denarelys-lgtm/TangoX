.class public final Lch0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiCreatorGameVideoDownloader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lch0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lch0;->a:Landroid/app/Application;

    iput-object p1, p0, Lch0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lah0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lah0;

    iget v3, v2, Lah0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lah0;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lah0;

    invoke-direct {v2, v0, v1}, Lah0;-><init>(Lch0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lah0;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lah0;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lah0;->y:I

    iget v9, v2, Lah0;->x:I

    iget-object v10, v2, Lah0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v2, Lah0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v1, v7

    move/from16 v16, v8

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lah0;->A:I

    iget v9, v2, Lah0;->z:I

    iget v10, v2, Lah0;->y:I

    iget v11, v2, Lah0;->x:I

    iget-object v12, v2, Lah0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v2, Lah0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v2, Lah0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move/from16 v17, v9

    move v9, v4

    move v4, v10

    move/from16 v10, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v9, "Download not attempted"

    invoke-direct {v4, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v9, Lsp40;

    invoke-direct {v9, v4}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x3

    move-object v12, v1

    move v9, v6

    move-object/from16 v1, p1

    :goto_1
    if-ge v9, v4, :cond_9

    iput-object v1, v2, Lah0;->u:Ljava/lang/String;

    iput-object v12, v2, Lah0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lah0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v2, Lah0;->x:I

    iput v9, v2, Lah0;->y:I

    iput v9, v2, Lah0;->z:I

    iput v6, v2, Lah0;->A:I

    iput v8, v2, Lah0;->D:I

    invoke-virtual {v0, v1, v2}, Lch0;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v1

    move v11, v4

    move v4, v9

    move-object v1, v10

    move-object v13, v12

    move v9, v6

    move v10, v4

    :goto_2
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v1, Lsp40;

    if-nez v12, :cond_5

    return-object v1

    :cond_5
    sget-object v1, Lch0;->c:Lwqs;

    iget-object v12, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    add-int/lit8 v6, v10, 0x1

    move/from16 v16, v8

    const-string v8, "download: attempt "

    const-string v7, " failed"

    invoke-static {v6, v8, v7}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v12, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x2

    goto :goto_3

    :cond_6
    move/from16 v16, v8

    move v1, v7

    :goto_3
    if-ge v10, v1, :cond_8

    iput-object v14, v2, Lah0;->u:Ljava/lang/String;

    iput-object v13, v2, Lah0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v2, Lah0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v2, Lah0;->x:I

    iput v4, v2, Lah0;->y:I

    iput v10, v2, Lah0;->z:I

    iput v9, v2, Lah0;->A:I

    iput v1, v2, Lah0;->D:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move v9, v11

    move-object v10, v13

    move-object v11, v14

    :goto_5
    move-object v12, v10

    move-object v14, v11

    goto :goto_6

    :cond_8
    move v9, v11

    move-object v12, v13

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move v6, v9

    move v9, v4

    move v4, v6

    move v7, v1

    move-object v1, v14

    move/from16 v8, v16

    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lbh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbh0;

    iget v1, v0, Lbh0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh0;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbh0;

    invoke-direct {v0, p0, p2}, Lbh0;-><init>(Lch0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lbh0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lbh0;->x:I

    const/4 v7, 0x0

    sget-object v8, Lch0;->c:Lwqs;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lbh0;->u:Ljava/io/File;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lch0;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "ai_creator_game_video"

    invoke-direct {p2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long p2, v4, v9

    if-lez p2, :cond_4

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "downloadOnce: cache hit"

    invoke-static {p2, p0, p1, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v3

    :cond_4
    iget-object p0, p0, Lch0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0h;

    sget-object v5, Lcm3;->b:Lcm3;

    sget-object p2, Lgun;->a:[Lgun;

    iput-object v3, v6, Lbh0;->u:Ljava/io/File;

    iput v2, v6, Lbh0;->x:I

    move-object v1, p0

    check-cast v1, Lh0h;

    move-object v4, p1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lh0h;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ld0h;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, v3

    :goto_2
    check-cast p2, Lc0h;

    iget-boolean p1, p2, Lc0h;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "downloadOnce: success"

    invoke-static {v0, p1, p2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    iget-object p0, p2, Lc0h;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Slice download failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
