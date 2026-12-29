.class public final Lj8l;
.super Lcom/facebook/imagepipeline/cache/DefaultCacheKeyFactory;
.source "SourceFile"


# virtual methods
.method public final getCacheKeySourceUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lrpa0;->F(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
