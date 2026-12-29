.class public final Liss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdj;


# instance fields
.field public final a:Lzv7;

.field public final b:Lwqs;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Lzv7;Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liss;->a:Lzv7;

    new-instance p1, Lwqs;

    const-string v0, "LogsCache"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Liss;->b:Lwqs;

    new-instance p1, Lt6s;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Liss;->c:Lkotlin/Lazy;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    const-string v0, "logs"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Liss;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object p1, p0, Liss;->a:Lzv7;

    iget-object p1, p1, Lzv7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.clean.cache.logs.killswitch"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_0
    new-instance v2, Lhss;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const-class v5, Liss;

    const-string v6, "predicate"

    const-string v7, "predicate(Ljava/io/File;)Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v4, Liss;->d:Ljava/io/File;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v0, Ljf3;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Liss;->b:Lwqs;

    invoke-static {p0, v1, v2, v0}, Lno5;->b(Ljava/io/File;Lwqs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final b(Ldw2;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Liss;->a:Lzv7;

    iget-object p1, p1, Lzv7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "settings.clean.cache.logs.killswitch"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Liss;->d:Ljava/io/File;

    iget-object v0, p0, Liss;->b:Lwqs;

    new-instance v1, Lqwn;

    const-class v4, Liss;

    const-string v5, "predicate"

    const-string v6, "predicate(Ljava/io/File;)Z"

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v2, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lo3r;

    const/16 v2, 0x1d

    invoke-direct {p0, v2}, Lo3r;-><init>(I)V

    invoke-static {p1, v0, v1, p0}, Lno5;->b(Ljava/io/File;Lwqs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "logs"

    return-object p0
.end method

.method public final d(Ljava/io/File;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const-string v1, "lastAccessTime"

    new-array v2, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p1, v1, v2}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/file/attribute/FileTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object p0, p0, Liss;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
