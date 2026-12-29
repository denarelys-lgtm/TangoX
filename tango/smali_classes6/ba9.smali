.class public final Lba9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk01;

.field public final synthetic b:Laa9;

.field public final synthetic c:Lwaz;


# direct methods
.method public constructor <init>(Lk01;Laa9;Lwaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba9;->a:Lk01;

    iput-object p2, p0, Lba9;->b:Laa9;

    iput-object p3, p0, Lba9;->c:Lwaz;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object p1, p0, Lba9;->a:Lk01;

    iget-object v0, p0, Lba9;->b:Laa9;

    iget-object v1, p0, Lba9;->c:Lwaz;

    iget-object v2, v0, Laa9;->a:Ljava/io/File;

    iget-object v0, v0, Laa9;->b:Ljava/io/File;

    sget-object v5, Lo1p;->b:Lo1p;

    iget-object v3, p1, Lk01;->g:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lh600;

    invoke-virtual {v9, v2}, Lh600;->a(Ljava/io/File;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p1, Lk01;->j:Ljava/lang/Object;

    check-cast v3, Lr2v;

    invoke-interface {v3, v2, v1}, Lr2v;->l(Ljava/io/File;Lwaz;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lk01;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lp1p;

    new-instance v6, Lzz3;

    const/4 v1, 0x2

    invoke-direct {v6, v2, v1}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p1, Lk01;->h:Ljava/lang/Object;

    check-cast v1, Lp1p;

    invoke-static {v0, v1}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v9, v0}, Lh600;->a(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lk01;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lp1p;

    new-instance v6, Lzz3;

    const/4 p1, 0x3

    invoke-direct {v6, v0, p1}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_1
    iget-object p1, p0, Lba9;->a:Lk01;

    iget-object v0, p1, Lk01;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lba9;->b:Laa9;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lk01;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
