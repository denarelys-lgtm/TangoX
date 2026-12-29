.class public final synthetic La3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu120;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz2s;


# direct methods
.method public synthetic constructor <init>(Lz2s;I)V
    .locals 0

    iput p2, p0, La3s;->a:I

    iput-object p1, p0, La3s;->b:Lz2s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, La3s;->a:I

    const-string v1, "liveStreamSession should not be null for creating and updating sticker on streamer screen"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, La3s;->b:Lz2s;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_1

    sget-object p0, Lc3s;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "getStickerSessionInfo: livePublisherSession is null, falling back to default sticker session info"

    invoke-static {v4, v0, p0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1, v3}, Lkvd0;->B(Ljava/lang/String;Z)V

    new-instance p0, Lyp80;

    invoke-direct {p0, v3, v3, v3}, Lyp80;-><init>(ZZZ)V

    goto :goto_0

    :cond_1
    new-instance v0, Lyp80;

    invoke-virtual {p0}, Lh6s;->l()Z

    move-result v1

    invoke-virtual {p0}, Lh6s;->o()Z

    move-result v2

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-eqz p0, :cond_2

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->F()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-direct {v0, v1, v2, v3}, Lyp80;-><init>(ZZZ)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_4

    sget-object p0, Lc3s;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "getStreamStickerData: livePublisherSession is null, falling back to empty sticker data"

    invoke-static {v4, v0, p0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v1, v3}, Lkvd0;->B(Ljava/lang/String;Z)V

    new-instance p0, Lon90;

    invoke-direct {p0, v2, v2}, Lon90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lon90;

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lon90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz2s;->b:Ly2s;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
