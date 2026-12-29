.class public final Lhiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Z

.field public final c:Lkotlin/Lazy;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiu;->a:Landroid/net/Uri;

    iput-boolean p3, p0, Lhiu;->b:Z

    sget-object p3, Lkwq;->c:Lkwq;

    new-instance v0, Lk8u;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lhiu;->c:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lhiu;->d:Z

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    iget-boolean v0, p0, Lhiu;->d:Z

    iget-object v1, p0, Lhiu;->c:Lkotlin/Lazy;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lini;

    invoke-virtual {p0, p1, p2}, Lini;->a(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v2, Lwm5;

    iget-boolean v4, p0, Lhiu;->b:Z

    const/4 v5, 0x0

    iget-object v3, p0, Lhiu;->a:Landroid/net/Uri;

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, Lwm5;-><init>(Landroid/net/Uri;ZZJ)V

    sget-object p0, Liiu;->a:Lzld;

    iget-object p1, p0, Lzld;->a:Landroid/util/LruCache;

    invoke-virtual {p1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lini;

    invoke-virtual {p1, v6, v7}, Lini;->a(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lzld;->a:Landroid/util/LruCache;

    invoke-virtual {p0, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide p1
.end method

.method public final b(J)J
    .locals 8

    iget-boolean v0, p0, Lhiu;->d:Z

    iget-object v1, p0, Lhiu;->c:Lkotlin/Lazy;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lini;

    invoke-virtual {p0, p1, p2}, Lini;->b(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v2, Lwm5;

    iget-boolean v4, p0, Lhiu;->b:Z

    const/4 v5, 0x1

    iget-object v3, p0, Lhiu;->a:Landroid/net/Uri;

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, Lwm5;-><init>(Landroid/net/Uri;ZZJ)V

    sget-object p0, Liiu;->a:Lzld;

    iget-object p1, p0, Lzld;->a:Landroid/util/LruCache;

    invoke-virtual {p1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lini;

    invoke-virtual {p1, v6, v7}, Lini;->b(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lzld;->a:Landroid/util/LruCache;

    invoke-virtual {p0, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide p1
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lhiu;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lini;

    iget-object p0, p0, Lini;->a:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->f()V

    :cond_0
    return-void
.end method
