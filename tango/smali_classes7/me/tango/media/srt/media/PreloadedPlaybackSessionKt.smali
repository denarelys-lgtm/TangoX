.class public final Lme/tango/media/srt/media/PreloadedPlaybackSessionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/PreloadedPlaybackSessionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "preset",
        "Lme/tango/media/srt/media/Preset;",
        "useCase",
        "Lme/tango/media/srt/media/UseCase;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$preset(Lme/tango/media/srt/media/UseCase;)Lme/tango/media/srt/media/Preset;
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/media/PreloadedPlaybackSessionKt;->preset(Lme/tango/media/srt/media/UseCase;)Lme/tango/media/srt/media/Preset;

    move-result-object p0

    return-object p0
.end method

.method private static final preset(Lme/tango/media/srt/media/UseCase;)Lme/tango/media/srt/media/Preset;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/PreloadedPlaybackSessionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lme/tango/media/srt/media/Preset;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lme/tango/media/srt/media/Preset;-><init>(ZZ)V

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lme/tango/media/srt/media/Preset;

    invoke-direct {p0, v0, v0}, Lme/tango/media/srt/media/Preset;-><init>(ZZ)V

    return-object p0
.end method
