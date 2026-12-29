.class public final Ldnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Lmm5;

.field public final b:Lmcc;

.field public c:Lmcc;


# direct methods
.method public constructor <init>(Lmm5;Le1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnt;->a:Lmm5;

    iput-object p2, p0, Ldnt;->b:Lmcc;

    iput-object p2, p0, Ldnt;->c:Lmcc;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ldnt;->c:Lmcc;

    invoke-interface {p0}, Lmcc;->close()V

    return-void
.end method

.method public final e(Lhdc;)J
    .locals 3

    iget-object v0, p1, Lhdc;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, ".m3u8"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldnt;->b:Lmcc;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldnt;->a:Lmm5;

    :goto_0
    iput-object v0, p0, Ldnt;->c:Lmcc;

    invoke-interface {v0, p1}, Lmcc;->e(Lhdc;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ldnt;->c:Lmcc;

    invoke-interface {p0}, Lmcc;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldnt;->c:Lmcc;

    invoke-interface {p0}, Lmcc;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lzgd;)V
    .locals 1

    iget-object v0, p0, Ldnt;->a:Lmm5;

    invoke-virtual {v0, p1}, Lmm5;->r(Lzgd;)V

    iget-object p0, p0, Ldnt;->b:Lmcc;

    invoke-interface {p0, p1}, Lmcc;->r(Lzgd;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Ldnt;->c:Lmcc;

    invoke-interface {p0, p1, p2, p3}, Lzbc;->read([BII)I

    move-result p0

    return p0
.end method
