.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->VideoPlayer(Lqav;Landroid/net/Uri;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "io/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1",
        "Lqtg;",
        "",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $exoPlayer$inlined:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic $lifecycle$inlined:Lj4r;

.field final synthetic $observer$inlined:Lc5r;


# direct methods
.method public constructor <init>(Lj4r;Lc5r;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$lifecycle$inlined:Lj4r;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$observer$inlined:Lc5r;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$exoPlayer$inlined:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$lifecycle$inlined:Lj4r;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$observer$inlined:Lc5r;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$VideoPlayer$lambda$15$lambda$14$$inlined$onDispose$1;->$exoPlayer$inlined:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lda00;->release()V

    return-void
.end method
