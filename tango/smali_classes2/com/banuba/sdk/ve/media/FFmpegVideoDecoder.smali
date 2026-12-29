.class public final Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljce0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u0019J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0014\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;",
        "Ljce0;",
        "",
        "path",
        "",
        "queueLimit",
        "Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;",
        "callback",
        "",
        "nativeInit",
        "(Ljava/lang/String;ILcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;)J",
        "handle",
        "positionUs",
        "",
        "nativeSeekTo",
        "(JJ)V",
        "",
        "nativeDecode",
        "(J)Z",
        "index",
        "nativeReleaseBuffer",
        "(JI)V",
        "nativeInterrupt",
        "(J)V",
        "nativeClear",
        "DecodeCallback",
        "video-editor_ve-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lwyc;

.field public final b:Lfce0;

.field public c:Lcom/banuba/sdk/ve/media/DecodeParams;

.field public d:Z

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILwyc;Lfce0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->a:Lwyc;

    iput-object p5, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->b:Lfce0;

    new-instance p4, Lcom/banuba/sdk/ve/media/c;

    invoke-direct {p4, p0}, Lcom/banuba/sdk/ve/media/c;-><init>(Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;)V

    sget-object p5, Lcom/banuba/sdk/ve/media/FFmpegHelper;->INSTANCE:Lcom/banuba/sdk/ve/media/FFmpegHelper;

    invoke-virtual {p5, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegHelper;->getSafPathForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeInit(Ljava/lang/String;ILcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    return-void
.end method

.method private final native nativeClear(J)V
.end method

.method private final native nativeDecode(J)Z
.end method

.method private final native nativeInit(Ljava/lang/String;ILcom/banuba/sdk/ve/media/FFmpegVideoDecoder$DecodeCallback;)J
.end method

.method private final native nativeInterrupt(J)V
.end method

.method private final native nativeReleaseBuffer(JI)V
.end method

.method private final native nativeSeekTo(JJ)V
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeInterrupt(J)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeSeekTo(JJ)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeClear(J)V

    return-void
.end method

.method public final d()Li7u;
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v3}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeDecode(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->d:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Li7u;->a:Li7u;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Li7u;->b:Li7u;

    return-object p0
.end method

.method public final e(I)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->e:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;->nativeReleaseBuffer(JI)V

    return-void
.end method
