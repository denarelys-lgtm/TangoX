.class public final Llzx;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/ResponseBody;

.field public final b:Lm530;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Llzx;->a:Lokhttp3/ResponseBody;

    new-instance v0, Lak4;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lak4;-><init>(Llzx;Lua5;)V

    new-instance p1, Lm530;

    invoke-direct {p1, v0}, Lm530;-><init>(Lh080;)V

    iput-object p1, p0, Llzx;->b:Lm530;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Llzx;->a:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Llzx;->a:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Llzx;->a:Lokhttp3/ResponseBody;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final source()Lua5;
    .locals 0

    iget-object p0, p0, Llzx;->b:Lm530;

    return-object p0
.end method
