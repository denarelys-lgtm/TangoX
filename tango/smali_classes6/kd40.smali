.class public interface abstract Lkd40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Lkd40;Lokhttp3/Request;Lod40;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ljd40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljd40;

    iget v1, v0, Ljd40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljd40;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljd40;

    invoke-direct {v0, p0, p3}, Ljd40;-><init>(Lkd40;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ljd40;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ljd40;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    const-class p3, Ltd40;

    invoke-virtual {p1, p3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltd40;

    if-eqz p3, :cond_3

    iget-wide v4, p3, Ltd40;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {p0}, Lkd40;->d()La2p;

    move-result-object v1

    iget-wide v3, p3, Ltd40;->a:J

    invoke-interface {v1, v3, v4}, La2p;->c(J)Leg40;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {p0}, Lkd40;->c()Lrd40;

    move-result-object v1

    iget-wide v3, p3, Ltd40;->a:J

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    iput v2, v6, Ljd40;->w:I

    move-object v5, p2

    move-wide v2, v3

    move-object v4, p0

    invoke-virtual/range {v1 .. v6}, Lrd40;->b(JLjava/lang/String;Lod40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    sget-object p0, Lmex;->a:Lmex;

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    return-object v3
.end method


# virtual methods
.method public abstract c()Lrd40;
.end method

.method public abstract d()La2p;
.end method
