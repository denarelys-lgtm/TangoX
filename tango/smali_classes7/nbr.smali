.class public final Lnbr;
.super Lvxy;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Lg5b0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lnbr;->a:Ljava/util/ArrayList;

    const-string p1, "ListGroupMembersPagingSource"

    iput-object p1, p0, Lnbr;->b:Ljava/lang/String;

    sget-object p1, Lg5b0;->u1:Lg5b0;

    iput-object p1, p0, Lnbr;->c:Lg5b0;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lnbr;->a:Ljava/util/ArrayList;

    const-string v2, "init: list="

    invoke-static {v2, p0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnbr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lnbr;->c:Lg5b0;

    return-object p0
.end method

.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object v0, p0, Lnbr;->c:Lg5b0;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v1

    iget p1, p1, Lnxy;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnbr;->b:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lqxy;

    iget-object p0, p0, Lnbr;->a:Ljava/util/ArrayList;

    invoke-direct {p1, v2, v2, p0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p1
.end method
