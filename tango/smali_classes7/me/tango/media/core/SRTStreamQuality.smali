.class public final enum Lme/tango/media/core/SRTStreamQuality;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/tango/media/core/SRTStreamQuality;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/media/core/SRTStreamQuality;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "AUTO",
        "LOW",
        "STANDARD",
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
.field private static final synthetic $VALUES:[Lme/tango/media/core/SRTStreamQuality;

.field public static final enum AUTO:Lme/tango/media/core/SRTStreamQuality;

.field public static final enum LOW:Lme/tango/media/core/SRTStreamQuality;

.field public static final enum STANDARD:Lme/tango/media/core/SRTStreamQuality;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lme/tango/media/core/SRTStreamQuality;
    .locals 3

    sget-object v0, Lme/tango/media/core/SRTStreamQuality;->AUTO:Lme/tango/media/core/SRTStreamQuality;

    sget-object v1, Lme/tango/media/core/SRTStreamQuality;->LOW:Lme/tango/media/core/SRTStreamQuality;

    sget-object v2, Lme/tango/media/core/SRTStreamQuality;->STANDARD:Lme/tango/media/core/SRTStreamQuality;

    filled-new-array {v0, v1, v2}, [Lme/tango/media/core/SRTStreamQuality;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lme/tango/media/core/SRTStreamQuality;

    const/4 v1, 0x0

    const-string v2, "auto"

    const-string v3, "AUTO"

    invoke-direct {v0, v3, v1, v2}, Lme/tango/media/core/SRTStreamQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme/tango/media/core/SRTStreamQuality;->AUTO:Lme/tango/media/core/SRTStreamQuality;

    new-instance v0, Lme/tango/media/core/SRTStreamQuality;

    const/4 v1, 0x1

    const-string v2, "ld"

    const-string v3, "LOW"

    invoke-direct {v0, v3, v1, v2}, Lme/tango/media/core/SRTStreamQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme/tango/media/core/SRTStreamQuality;->LOW:Lme/tango/media/core/SRTStreamQuality;

    new-instance v0, Lme/tango/media/core/SRTStreamQuality;

    const/4 v1, 0x2

    const-string v2, "sd"

    const-string v3, "STANDARD"

    invoke-direct {v0, v3, v1, v2}, Lme/tango/media/core/SRTStreamQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme/tango/media/core/SRTStreamQuality;->STANDARD:Lme/tango/media/core/SRTStreamQuality;

    invoke-static {}, Lme/tango/media/core/SRTStreamQuality;->$values()[Lme/tango/media/core/SRTStreamQuality;

    move-result-object v0

    sput-object v0, Lme/tango/media/core/SRTStreamQuality;->$VALUES:[Lme/tango/media/core/SRTStreamQuality;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lme/tango/media/core/SRTStreamQuality;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/tango/media/core/SRTStreamQuality;
    .locals 1

    const-class v0, Lme/tango/media/core/SRTStreamQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/tango/media/core/SRTStreamQuality;

    return-object p0
.end method

.method public static values()[Lme/tango/media/core/SRTStreamQuality;
    .locals 1

    sget-object v0, Lme/tango/media/core/SRTStreamQuality;->$VALUES:[Lme/tango/media/core/SRTStreamQuality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/tango/media/core/SRTStreamQuality;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/media/core/SRTStreamQuality;->value:Ljava/lang/String;

    return-object p0
.end method
