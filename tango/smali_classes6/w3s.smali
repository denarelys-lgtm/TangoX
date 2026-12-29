.class public final Lw3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lfy80;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkcg;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3s;->a:Lkpq;

    sget-object p1, Lg5b0;->b:Lg5b0;

    new-instance p1, Lkcg;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lkcg;-><init>(I)V

    iput-object p1, p0, Lw3s;->b:Lkcg;

    return-void
.end method


# virtual methods
.method public final a(Lfdc;Ley80;)Luer;
    .locals 5

    sget-object v0, Lg5b0;->P0:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createDataSource: type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LiveServiceStreamCachedDataSourceFactory"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw3s;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy80;

    invoke-interface {v0, p1, p2}, Lfy80;->a(Lfdc;Ley80;)Luer;

    move-result-object p2

    iget-object p0, p0, Lw3s;->b:Lkcg;

    invoke-virtual {p1}, Lfdc;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveServiceStreamCachedDataSourceFactory"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->P0:Lg5b0;

    return-object p0
.end method
