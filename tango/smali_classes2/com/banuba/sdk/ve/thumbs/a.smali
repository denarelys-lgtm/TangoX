.class public final Lcom/banuba/sdk/ve/thumbs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector$NativeDecodeThumbnailCallback;


# instance fields
.field public final synthetic a:Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/thumbs/a;->a:Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    return-void
.end method


# virtual methods
.method public final onDecoded(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 5

    iget-object p0, p0, Lcom/banuba/sdk/ve/thumbs/a;->a:Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    iget-object p0, p0, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->b:Lfr60;

    new-instance v0, Landroid/os/ParcelUuid;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "handleThumbnailResult "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ThumbCollectorThread"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lkub0;

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lkub0;->f:Ljava/util/LinkedHashMap;

    invoke-static {v0, p1}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    invoke-interface {p1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lkub0;->e:Lp51;

    iget-object p0, p0, Lkub0;->f:Ljava/util/LinkedHashMap;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
