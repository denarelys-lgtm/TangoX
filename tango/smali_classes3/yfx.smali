.class public final Lyfx;
.super Lrtp;
.source "SourceFile"


# instance fields
.field public final a:Lrtp;


# direct methods
.method public constructor <init>(Lrtp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfx;->a:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lavp;->u()Lzup;

    move-result-object v0

    sget-object v1, Lzup;->i:Lzup;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lyfx;->a:Lrtp;

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {p1}, Lavp;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected null at "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyfx;->a:Lrtp;

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    invoke-virtual {p1}, Luvp;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected null at "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lyfx;->a:Lrtp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".nonNull()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
