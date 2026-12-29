.class final enum Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/SrtPlayerStatsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenditionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0082\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;",
        "",
        "(Ljava/lang/String;I)V",
        "HD",
        "SD",
        "LD",
        "AudioOnly",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field public static final enum AudioOnly:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field public static final Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;

.field public static final enum HD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field private static final HD_RESOLUTION_BOUNDARY:I = 0x7a120

.field public static final enum LD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field public static final enum SD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

.field private static final SD_RESOLUTION_BOUNDARY:I = 0x186a0


# direct methods
.method private static final synthetic $values()[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;
    .locals 4

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->HD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    sget-object v1, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->SD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    sget-object v2, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->LD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    sget-object v3, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->AudioOnly:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    filled-new-array {v0, v1, v2, v3}, [Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    const-string v1, "HD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->HD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    const-string v1, "SD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->SD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    const-string v1, "LD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->LD:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    const-string v1, "AudioOnly"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->AudioOnly:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-static {}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->$values()[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->$VALUES:[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    new-instance v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->Companion:Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;
    .locals 1

    const-class v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    return-object p0
.end method

.method public static values()[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;->$VALUES:[Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/media/srt/media/SrtPlayerStatsMonitor$RenditionType;

    return-object v0
.end method
