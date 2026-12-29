.class public final Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;",
        "",
        "",
        "path",
        "",
        "video",
        "",
        "nativeInit",
        "(Ljava/lang/String;Z)J",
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


# direct methods
.method private final native nativeInit(Ljava/lang/String;Z)J
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/content/Context;Z)Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/ve/media/FFmpegHelper;->INSTANCE:Lcom/banuba/sdk/ve/media/FFmpegHelper;

    invoke-virtual {v0, p2, p1}, Lcom/banuba/sdk/ve/media/FFmpegHelper;->getSafPathForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;->nativeInit(Ljava/lang/String;Z)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance p2, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-direct {p2, p0, p1}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;-><init>(J)V

    return-object p2

    :cond_2
    return-object p1
.end method
