.class public final synthetic Lp6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgnk;


# direct methods
.method public synthetic constructor <init>(Lgnk;I)V
    .locals 0

    iput p2, p0, Lp6u;->a:I

    iput-object p1, p0, Lp6u;->b:Lgnk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Lp6u;->a:I

    iget-object p0, p0, Lp6u;->b:Lgnk;

    check-cast p1, Li6u;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p1, p0}, Li6u;->e(Lgnk;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p1, Li6u;->b:Ljava/lang/String;

    iget-object v1, p0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, Ls6u;->b(Lgnk;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0, v2}, Li6u;->c(Lgnk;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Li6u;->d(Lgnk;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
