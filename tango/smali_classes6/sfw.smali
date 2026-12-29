.class public final Lsfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh080;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxe2;

.field public final synthetic c:Lxe2;

.field public final synthetic d:Lokhttp3/RequestBody;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxe2;Lokhttp3/RequestBody;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lsfw;->a:I

    iput-object p1, p0, Lsfw;->c:Lxe2;

    iput-object p2, p0, Lsfw;->d:Lokhttp3/RequestBody;

    iput-object p3, p0, Lsfw;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsfw;->b:Lxe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lsfw;->a:I

    iget-object p0, p0, Lsfw;->b:Lxe2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxe2;->close()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxe2;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read(Lr95;J)J
    .locals 11

    iget v0, p0, Lsfw;->a:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lsfw;->e:Ljava/lang/Object;

    iget-object v8, p0, Lsfw;->d:Lokhttp3/RequestBody;

    iget-object p0, p0, Lsfw;->c:Lxe2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3}, Lxe2;->read(Lr95;J)J

    move-result-wide p0

    check-cast v8, Lzd40;

    iget-wide p2, v8, Lzd40;->d:J

    add-long/2addr p2, p0

    iput-wide p2, v8, Lzd40;->d:J

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v9, v8, Lzd40;->f:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_0

    long-to-double p2, p2

    long-to-double v5, v9

    div-double/2addr p2, v5

    mul-double/2addr p2, v3

    invoke-static {p2, p3}, Lh3u;->a(D)I

    move-result p2

    invoke-static {p2, v2, v1}, Ldx20;->d(III)I

    move-result p2

    iget p3, v8, Lzd40;->e:I

    if-ge p3, p2, :cond_0

    iput p2, v8, Lzd40;->e:I

    if-eqz v7, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v7, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lxe2;->read(Lr95;J)J

    move-result-wide p0

    check-cast v8, Ltfw;

    iget-wide p2, v8, Ltfw;->d:J

    add-long/2addr p2, p0

    iput-wide p2, v8, Ltfw;->d:J

    check-cast v7, Lomu;

    iget-wide v9, v8, Ltfw;->f:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_1

    long-to-double p2, p2

    long-to-double v5, v9

    div-double/2addr p2, v5

    mul-double/2addr p2, v3

    invoke-static {p2, p3}, Lh3u;->a(D)I

    move-result p2

    invoke-static {p2, v2, v1}, Ldx20;->d(III)I

    move-result p2

    iget p3, v8, Ltfw;->e:I

    if-ge p3, p2, :cond_1

    iput p2, v8, Ltfw;->e:I

    invoke-interface {v7, p2}, Lomu;->onProgress(I)V

    sget-object p3, Lyfw;->j:Lwqs;

    iget-object v0, v8, Ltfw;->j:Ljava/lang/String;

    iget-object v1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "upload media: upload progress changed for mediaId = "

    const-string v4, " to "

    invoke-static {p2, v3, v0, v4}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v2, v1, p3, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lr1c0;
    .locals 1

    iget v0, p0, Lsfw;->a:I

    iget-object p0, p0, Lsfw;->b:Lxe2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxe2;->c:Ljava/lang/Object;

    check-cast p0, Lr1c0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxe2;->c:Ljava/lang/Object;

    check-cast p0, Lr1c0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
