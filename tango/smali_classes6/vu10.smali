.class public final Lvu10;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public d:J

.field public final synthetic e:J

.field public final synthetic f:Lokhttp3/RequestBody;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLokhttp3/RequestBody;Ll2z;Ljava/lang/String;J)V
    .locals 0

    iput-wide p1, p0, Lvu10;->e:J

    iput-object p3, p0, Lvu10;->f:Lokhttp3/RequestBody;

    iput-object p5, p0, Lvu10;->g:Ljava/lang/String;

    iput-wide p6, p0, Lvu10;->h:J

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lvu10;->e:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lvu10;->f:Lokhttp3/RequestBody;

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 9

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvu10;->d:J

    new-instance v2, Luu10;

    iget-object v6, p0, Lvu10;->g:Ljava/lang/String;

    iget-wide v7, p0, Lvu10;->h:J

    const/4 v5, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Luu10;-><init>(Lta5;Lvu10;Ll2z;Ljava/lang/String;J)V

    new-instance p0, Ll530;

    invoke-direct {p0, v2}, Ll530;-><init>(Llc70;)V

    iget-object p1, v4, Lvu10;->f:Lokhttp3/RequestBody;

    invoke-virtual {p1, p0}, Lokhttp3/RequestBody;->writeTo(Lta5;)V

    invoke-virtual {p0}, Ll530;->flush()V

    iget-wide p0, v4, Lvu10;->d:J

    iget-wide v0, v4, Lvu10;->e:J

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    iput-wide v0, v4, Lvu10;->d:J

    const/4 p0, 0x0

    throw p0
.end method
