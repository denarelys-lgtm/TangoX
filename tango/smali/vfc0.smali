.class public final Lvfc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp6h;


# direct methods
.method public constructor <init>(Lp6h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfc0;->a:Lp6h;

    return-void
.end method


# virtual methods
.method public final a(JLandroid/net/Uri;)Lufc0;
    .locals 8

    const-string v0, "TrackDataValidator"

    const-string v1, "Cannot validate track uri = "

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lufc0;->c:Lufc0;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lufc0;->b:Lufc0;

    return-object p0

    :cond_1
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    sget-object v4, Lmea0;->b:Lxzw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ltfj;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lmea0;->c:Lmea0;

    iget-object v7, v6, Lmea0;->a:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object v6, Lmea0;->d:Lmea0;

    iget-object v7, v6, Lmea0;->a:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lmea0;->e:Lmea0;

    iget-object v7, v6, Lmea0;->a:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v6, Lmea0;->f:Lmea0;

    :goto_0
    sget-object v4, Lmea0;->e:Lmea0;

    if-eq v6, v4, :cond_5

    sget-object p0, Lufc0;->d:Lufc0;

    return-object p0

    :cond_5
    :try_start_0
    iget-object p0, p0, Lvfc0;->a:Lp6h;

    invoke-virtual {p0, v2}, Lp6h;->c(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v0, p1

    if-gez p0, :cond_6

    sget-object p0, Lufc0;->e:Lufc0;

    return-object p0

    :cond_6
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ltfj;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "wav"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/FileInputStream;

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Laqa0;->o(Ljava/io/FileInputStream;)Lpsf0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Lsp40;

    if-eqz p0, :cond_7

    move-object p1, v3

    :cond_7
    check-cast p1, Lpsf0;

    if-eqz p1, :cond_8

    iget-short p0, p1, Lpsf0;->a:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lufc0;->d:Lufc0;

    return-object p0

    :cond_a
    :goto_3
    sget-object p0, Lufc0;->f:Lufc0;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :goto_4
    invoke-static {p3, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg5b0;->v2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p3, p2, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lufc0;->a:Lufc0;

    return-object p0

    :goto_5
    invoke-static {p3, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg5b0;->v2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p3, p2, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lufc0;->a:Lufc0;

    return-object p0

    :cond_d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method
