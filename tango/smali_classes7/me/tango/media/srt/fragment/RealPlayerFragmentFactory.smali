.class public final Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PlayerFragmentFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lme/tango/media/srt/fragment/RealPlayerFragmentFactory;",
        "Lme/tango/media/srt/fragment/PlayerFragmentFactory;",
        "<init>",
        "()V",
        "newInstance",
        "Landroidx/fragment/app/Fragment;",
        "url",
        "",
        "accountId",
        "onTop",
        "",
        "sessionId",
        "isPublisher",
        "isInMultiStreamWindow",
        "preloadSession",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Landroidx/fragment/app/Fragment;
    .locals 0

    sget-object p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->Companion:Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;

    invoke-virtual/range {p0 .. p7}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZ)Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    move-result-object p0

    return-object p0
.end method
