.class public final enum Lme/tango/media/srt/media/SrtState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SrtState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/media/srt/media/SrtState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/media/srt/media/SrtState;",
        "",
        "jniValue",
        "",
        "(Ljava/lang/String;II)V",
        "getJniValue",
        "()I",
        "SRTS_INIT",
        "SRTS_OPENED",
        "SRTS_LISTENING",
        "SRTS_CONNECTING",
        "SRTS_CONNECTED",
        "SRTS_BROKEN",
        "SRTS_CLOSING",
        "SRTS_CLOSED",
        "SRTS_NONEXIST",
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
.field private static final synthetic $VALUES:[Lme/tango/media/srt/media/SrtState;

.field public static final Companion:Lme/tango/media/srt/media/SrtState$Companion;

.field public static final enum SRTS_BROKEN:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_CLOSED:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_CLOSING:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_CONNECTING:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_INIT:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_LISTENING:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_NONEXIST:Lme/tango/media/srt/media/SrtState;

.field public static final enum SRTS_OPENED:Lme/tango/media/srt/media/SrtState;


# instance fields
.field private final jniValue:I


# direct methods
.method private static final synthetic $values()[Lme/tango/media/srt/media/SrtState;
    .locals 9

    sget-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_INIT:Lme/tango/media/srt/media/SrtState;

    sget-object v1, Lme/tango/media/srt/media/SrtState;->SRTS_OPENED:Lme/tango/media/srt/media/SrtState;

    sget-object v2, Lme/tango/media/srt/media/SrtState;->SRTS_LISTENING:Lme/tango/media/srt/media/SrtState;

    sget-object v3, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTING:Lme/tango/media/srt/media/SrtState;

    sget-object v4, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    sget-object v5, Lme/tango/media/srt/media/SrtState;->SRTS_BROKEN:Lme/tango/media/srt/media/SrtState;

    sget-object v6, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSING:Lme/tango/media/srt/media/SrtState;

    sget-object v7, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSED:Lme/tango/media/srt/media/SrtState;

    sget-object v8, Lme/tango/media/srt/media/SrtState;->SRTS_NONEXIST:Lme/tango/media/srt/media/SrtState;

    filled-new-array/range {v0 .. v8}, [Lme/tango/media/srt/media/SrtState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_INIT:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_OPENED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_OPENED:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_LISTENING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_LISTENING:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_CONNECTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTING:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_CONNECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CONNECTED:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_BROKEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_BROKEN:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_CLOSING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSING:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_CLOSED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_CLOSED:Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState;

    const-string v1, "SRTS_NONEXIST"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lme/tango/media/srt/media/SrtState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->SRTS_NONEXIST:Lme/tango/media/srt/media/SrtState;

    invoke-static {}, Lme/tango/media/srt/media/SrtState;->$values()[Lme/tango/media/srt/media/SrtState;

    move-result-object v0

    sput-object v0, Lme/tango/media/srt/media/SrtState;->$VALUES:[Lme/tango/media/srt/media/SrtState;

    new-instance v0, Lme/tango/media/srt/media/SrtState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/SrtState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/SrtState;->Companion:Lme/tango/media/srt/media/SrtState$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lme/tango/media/srt/media/SrtState;->jniValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/tango/media/srt/media/SrtState;
    .locals 1

    const-class v0, Lme/tango/media/srt/media/SrtState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SrtState;

    return-object p0
.end method

.method public static values()[Lme/tango/media/srt/media/SrtState;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/SrtState;->$VALUES:[Lme/tango/media/srt/media/SrtState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/media/srt/media/SrtState;

    return-object v0
.end method


# virtual methods
.method public final getJniValue()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/SrtState;->jniValue:I

    return p0
.end method
