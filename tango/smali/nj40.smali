.class public final Lnj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Lmcc;

.field public final b:Lmj40;

.field public c:Z


# direct methods
.method public constructor <init>(Lmcc;Lmj40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj40;->a:Lmcc;

    iput-object p2, p0, Lnj40;->b:Lmj40;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lnj40;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnj40;->c:Z

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0}, Lmcc;->close()V

    :cond_0
    return-void
.end method

.method public final e(Lhdc;)J
    .locals 1

    iget-object v0, p0, Lnj40;->b:Lmj40;

    invoke-interface {v0, p1}, Lmj40;->d(Lhdc;)Lhdc;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnj40;->c:Z

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0, p1}, Lmcc;->e(Lhdc;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0}, Lmcc;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0}, Lmcc;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lzgd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0, p1}, Lmcc;->r(Lzgd;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lnj40;->a:Lmcc;

    invoke-interface {p0, p1, p2, p3}, Lzbc;->read([BII)I

    move-result p0

    return p0
.end method
