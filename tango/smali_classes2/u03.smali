.class public final Lu03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm03;

.field public final b:Lr03;

.field public final c:Lsx2;

.field public final d:Lpx2;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lg4g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm03;Lr03;Lsx2;Lpx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu03;->a:Lm03;

    iput-object p3, p0, Lu03;->b:Lr03;

    iput-object p4, p0, Lu03;->c:Lsx2;

    iput-object p5, p0, Lu03;->d:Lpx2;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/autocut"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu03;->e:Ljava/lang/String;

    const-string p2, "/tracks"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu03;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/ResponseBody;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt03;

    iget v1, v0, Lt03;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt03;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt03;

    invoke-direct {v0, p0, p2}, Lt03;-><init>(Lu03;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt03;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt03;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lt03;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    iget-object p0, p0, Lu03;->e:Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance p2, Ljava/io/File;

    const-string v2, "/temp.zip"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p0

    iput-object p2, v0, Lt03;->u:Ljava/io/File;

    iput v3, v0, Lt03;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Ls03;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v4, v3}, Ls03;-><init>(Ljava/io/InputStream;Ljava/io/File;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p2

    :goto_2
    :try_start_3
    invoke-static {p0}, Lh5a;->d(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    move-object p0, p2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw p1
.end method
