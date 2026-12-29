.class public final Lson;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;)V
    .locals 0

    iput-object p1, p0, Lson;->d:Lokhttp3/RequestBody;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lson;->d:Lokhttp3/RequestBody;

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 1

    new-instance v0, Lvon;

    invoke-direct {v0, p1}, Lvon;-><init>(Lta5;)V

    new-instance p1, Ll530;

    invoke-direct {p1, v0}, Ll530;-><init>(Llc70;)V

    iget-object p0, p0, Lson;->d:Lokhttp3/RequestBody;

    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lta5;)V

    invoke-virtual {p1}, Ll530;->close()V

    return-void
.end method
