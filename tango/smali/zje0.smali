.class public final Lzje0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgcc;

.field public final c:Lb770;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgcc;)V
    .locals 6

    const-wide/32 v4, 0x3200000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 41
    invoke-direct/range {v0 .. v5}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgcc;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje0;->a:Landroid/content/Context;

    iput-object p3, p0, Lzje0;->b:Lgcc;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Lb770;

    new-instance v0, Lt0r;

    invoke-direct {v0, p4, p5}, Lt0r;-><init>(J)V

    new-instance p4, La980;

    invoke-direct {p4, p1}, La980;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p2, p3, v0, p4, p1}, Lb770;-><init>(Ljava/io/File;Lum5;La980;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lzje0;->c:Lb770;

    return-void
.end method


# virtual methods
.method public final a()Lgcc;
    .locals 4

    new-instance v0, Lun5;

    iget-object v1, p0, Lzje0;->a:Landroid/content/Context;

    iget-object v2, p0, Lzje0;->b:Lgcc;

    invoke-direct {v0, v1, v2}, Lun5;-><init>(Landroid/content/Context;Lgcc;)V

    iget-object p0, p0, Lzje0;->c:Lb770;

    if-eqz p0, :cond_0

    new-instance v1, Lk40;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lk40;-><init>(I)V

    iput-object p0, v1, Lk40;->b:Ljava/lang/Object;

    new-instance v2, Llm5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lwdj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Llm5;->b:Lwdj;

    sget-object v3, Lzm5;->v0:Lj42;

    iput-object v3, v2, Llm5;->d:Lzm5;

    iput-object p0, v2, Llm5;->a:Lb770;

    iput-object v1, v2, Llm5;->c:Lk40;

    const/4 p0, 0x0

    iput-boolean p0, v2, Llm5;->e:Z

    new-instance p0, Lwdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Llm5;->b:Lwdj;

    iput-object v0, v2, Llm5;->f:Lgcc;

    new-instance p0, Lqvd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Llm5;->d:Lzm5;

    const/4 p0, 0x2

    iput p0, v2, Llm5;->g:I

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lzje0;->c:Lb770;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb770;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lb770;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lb770;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :try_start_2
    iget-object v1, p0, Lb770;->c:Lus;

    invoke-virtual {v1}, Lus;->A()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lb770;->a:Ljava/io/File;

    :goto_0
    invoke-static {v1}, Lb770;->o(Ljava/io/File;)V

    iput-boolean v0, p0, Lb770;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_4
    const-string v2, "SimpleCache"

    const-string v3, "Storing index file failed"

    invoke-static {v2, v3, v1}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lb770;->a:Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    iget-object v2, p0, Lb770;->a:Ljava/io/File;

    invoke-static {v2}, Lb770;->o(Ljava/io/File;)V

    iput-boolean v0, p0, Lb770;->i:Z

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
