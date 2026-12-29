.class public final Lgw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La16;

.field public final b:Lb6w;


# direct methods
.method public constructor <init>(La16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw5;->a:La16;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lgw5;->b:Lb6w;

    invoke-virtual {p0}, Lgw5;->a()Ltfc0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgw5;->c(Ltfc0;)V

    return-void
.end method


# virtual methods
.method public final a()Ltfc0;
    .locals 14

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object p0, p0, Lgw5;->a:La16;

    iget-object p0, p0, La16;->a:Lg1p;

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgn60;->b(Ljava/io/File;)Lzj60;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lzj60;->a:Ljava/util/UUID;

    iget-object v2, p0, Lzj60;->c:Ljava/lang/String;

    iget-object v4, p0, Lzj60;->d:Ljava/lang/String;

    iget-object v3, p0, Lzj60;->b:Landroid/net/Uri;

    iget-wide v5, p0, Lzj60;->e:J

    iget-wide v7, p0, Lzj60;->f:J

    new-instance v0, Ltfc0;

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Ltfc0;-><init>(Ljava/util/UUID;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ltfc0;)V
    .locals 12

    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v0, p0, Lgw5;->a:La16;

    iget-object v0, v0, La16;->a:Lg1p;

    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->b(Ljava/io/File;)Lzj60;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Ltfc0;->a:Ljava/util/UUID;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lzj60;->a:Ljava/util/UUID;

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lzj60;

    iget-object v4, p1, Ltfc0;->a:Ljava/util/UUID;

    iget-object v5, p1, Ltfc0;->c:Landroid/net/Uri;

    iget-object v6, p1, Ltfc0;->b:Ljava/lang/String;

    iget-object v7, p1, Ltfc0;->d:Ljava/lang/String;

    iget-wide v8, p1, Ltfc0;->e:J

    iget-wide v10, p1, Ltfc0;->f:J

    invoke-direct/range {v3 .. v11}, Lzj60;-><init>(Ljava/util/UUID;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object v1, v3

    :goto_0
    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    new-instance v2, Lvs10;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lgw5;->c(Ltfc0;)V

    return-void
.end method

.method public final c(Ltfc0;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    iget-object p0, p0, Lgw5;->b:Lb6w;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
