.class public final Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/fragment/PreloadedPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JQ\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "url",
        "accountId",
        "",
        "onTop",
        "sessionId",
        "isPublisher",
        "isInMultiStreamWindow",
        "preloadSession",
        "Lme/tango/media/srt/fragment/PreloadedPlayerFragment;",
        "newInstance",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Lme/tango/media/srt/fragment/PreloadedPlayerFragment;",
        "Lwqs;",
        "logger",
        "Lwqs;",
        "getLogger",
        "()Lwqs;",
        "URL_ARG",
        "Ljava/lang/String;",
        "ACCOUNT_ARG",
        "ON_TOP",
        "SESSION_ID",
        "IS_PUBLISHER",
        "IS_IN_MULTI_STREAM_WINDOW",
        "PRELOAD_SESSION",
        "media_srt_compileReleaseKotlin"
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
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZILjava/lang/Object;)Lme/tango/media/srt/fragment/PreloadedPlayerFragment;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p7, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLogger()Lwqs;
    .locals 0

    invoke-static {}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getLogger$cp()Lwqs;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Lme/tango/media/srt/fragment/PreloadedPlayerFragment;
    .locals 2

    new-instance p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-direct {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;-><init>()V

    const-string v0, "me.tango.media.srt.fragment.PreloadedPlayerFragment.url"

    const-string v1, "me.tango.media.srt.fragment.PreloadedPlayerFragment.accountId"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "me.tango.media.srt.fragment.PreloadedPlayerFragment.top"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "me.tango.media.srt.fragment.PreloadedPlayerFragment.sessionId"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "me.tango.media.srt.fragment.PreloadedPlayerFragment.isPublisher"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "me.tango.media.srt.fragment.PreloadedPlayerFragment.isInMultiStreamWindow"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "me.tango.media.srt.fragment.PreloadedPlayerFragment.preloadSession"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
