.class public final Lsgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luxw;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lh600;

.field public final c:Lw9o;

.field public final d:Lh600;

.field public final e:Lh600;

.field public final f:Lp1p;

.field public final g:Lg600;

.field public final h:Lh600;

.field public final i:Ljava/io/File;

.field public j:Lcom/google/gson/JsonObject;

.field public k:Lxqd0;

.field public l:Lj5x;

.field public m:Lvxw;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lh600;Lw9o;Lh600;Lh600;Lp1p;Lg600;Lh600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsgc;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lsgc;->b:Lh600;

    iput-object p4, p0, Lsgc;->c:Lw9o;

    iput-object p5, p0, Lsgc;->d:Lh600;

    iput-object p6, p0, Lsgc;->e:Lh600;

    iput-object p7, p0, Lsgc;->f:Lp1p;

    iput-object p8, p0, Lsgc;->g:Lg600;

    iput-object p9, p0, Lsgc;->h:Lh600;

    new-instance p2, Ljava/io/File;

    const-string p3, "ndk_crash_reports_v2"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lsgc;->i:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lggc;I)V
    .locals 2

    new-instance v0, Lqt5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lqt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lsgc;->a:Ljava/util/concurrent/ExecutorService;

    const-string p2, "NDK crash report "

    iget-object p0, p0, Lsgc;->f:Lp1p;

    invoke-static {p1, p2, p0, v0}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lsgc;->i:Ljava/io/File;

    iget-object v1, p0, Lsgc;->f:Lp1p;

    invoke-static {v0, v1}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v2, Lidi;->w:Lidi;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Ltfj;->j(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Lo1p;->b:Lo1p;

    sget-object v1, Lo1p;->c:Lo1p;

    filled-new-array {v0, v1}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lpa0;

    const/16 v0, 0xb

    invoke-direct {v4, p0, v0}, Lpa0;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x30

    iget-object v1, p0, Lsgc;->f:Lp1p;

    const/4 v2, 0x5

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/io/File;Lg600;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2, p1}, Lg600;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ljava/lang/String;

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-array v2, v0, [B

    new-array v0, v0, [B

    iget-object p0, p0, Lsgc;->f:Lp1p;

    invoke-static {p1, v1, v2, v0, p0}, La0q;->G(Ljava/util/Collection;[B[B[BLp1p;)[B

    move-result-object p0

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2
.end method
