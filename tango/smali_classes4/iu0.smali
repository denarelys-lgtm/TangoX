.class public final synthetic Liu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;I)V
    .locals 0

    iput p2, p0, Liu0;->a:I

    iput-object p1, p0, Liu0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 1

    iget v0, p0, Liu0;->a:I

    iget-object p0, p0, Liu0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->i(Landroidx/media3/exoplayer/ExoPlayer;Lj5r;Lg4r;)V

    return-void

    :pswitch_0
    sget-object p1, Lju0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lqu3;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lda00;->C(Z)V

    goto :goto_0

    :cond_1
    check-cast p0, Lqu3;

    invoke-interface {p0, p2}, Lda00;->C(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
