.class public final Lme/tango/glide/GlideConfigModule;
.super Lwzx;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/glide/GlideConfigModule;",
        "Lwzx;",
        "<init>",
        "()V",
        "utils_glide_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Lwqs;

.field public static final k:Ld0j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j0:Lg5b0;

    const-string v2, "GlideConfigModule"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/glide/GlideConfigModule;->j:Lwqs;

    new-instance v0, Ld0j;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld0j;-><init>(I)V

    sput-object v0, Lme/tango/glide/GlideConfigModule;->k:Ld0j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Landroid/content/Context;Lcom/bumptech/glide/a;Lp040;)V
    .locals 2

    sget-object p0, Lme/tango/glide/GlideConfigModule;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "registerComponents"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lwzx;->c:Le5n;

    if-eqz p0, :cond_1

    check-cast p0, Lf5n;

    iget-object p0, p0, Lf5n;->a:Ltgi;

    new-instance p1, Lhy1;

    invoke-direct {p1, p0}, Lhy1;-><init>(Ltgi;)V

    invoke-virtual {p3, p1}, Lp040;->k(Lb8v;)V

    new-instance p0, Lbfd0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lbfd0;-><init>(I)V

    const-class p1, Ldy1;

    const-class p2, Ljava/io/InputStream;

    invoke-virtual {p3, p1, p2, p0}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    return-void

    :cond_1
    const-string p0, "GlideApplicationWrapper not set \u2014 assign me.tango.glide.glideApplicationWrapper before the first Glide use"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Landroid/content/Context;Lqe2;)V
    .locals 22

    move-object/from16 v0, p2

    sget-object v1, Lme/tango/glide/GlideConfigModule;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "applyOptions"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lof40;

    invoke-direct {v1}, Lmv3;-><init>()V

    sget-object v2, Ly61;->e:Ly61;

    invoke-virtual {v1, v2}, Lmv3;->f(Ljrg;)Lmv3;

    move-result-object v1

    check-cast v1, Lof40;

    new-instance v2, Lrfh;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lqe2;->m:Ljava/lang/Object;

    new-instance v1, Len70;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Len70;-><init>(I)V

    invoke-static {}, Lt5n;->a()I

    move-result v4

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v11, "Name must be non-null and non-empty, but given: "

    if-nez v5, :cond_4

    new-instance v10, Lr5n;

    sget-object v12, Lme/tango/glide/GlideConfigModule;->k:Ld0j;

    const/4 v13, 0x1

    invoke-direct {v10, v1, v3, v12, v13}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lt5n;

    invoke-direct {v1, v3}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v1, v0, Lqe2;->i:Ljava/lang/Object;

    new-instance v1, Len70;

    invoke-direct {v1, v2}, Len70;-><init>(I)V

    invoke-static {}, Lt5n;->a()I

    move-result v4

    const-string v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v10, Lr5n;

    const/4 v5, 0x0

    invoke-direct {v10, v1, v3, v12, v5}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lt5n;

    invoke-direct {v1, v3}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v1, v0, Lqe2;->h:Ljava/lang/Object;

    invoke-static {}, Lt5n;->a()I

    move-result v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_1

    move v15, v2

    goto :goto_0

    :cond_1
    move v15, v13

    :goto_0
    new-instance v1, Len70;

    invoke-direct {v1, v2}, Len70;-><init>(I)V

    const-string v2, "animation"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lr5n;

    invoke-direct {v3, v1, v2, v12, v13}, Lr5n;-><init>(Len70;Ljava/lang/String;Ls5n;Z)V

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v17, 0x0

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v16, v15

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v1, Lt5n;

    invoke-direct {v1, v14}, Lt5n;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v1, v0, Lqe2;->o:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lqe2;->a:I

    return-void

    :cond_2
    invoke-static {v11, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v11, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v11, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
