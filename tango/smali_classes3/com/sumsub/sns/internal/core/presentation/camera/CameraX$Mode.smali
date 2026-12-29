.class public final enum Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;",
        "",
        "(Ljava/lang/String;I)V",
        "VIDEO",
        "PHOTO",
        "ANALYZER",
        "PHOTO_AND_ANALYZER",
        "SEAMLESS_DOC_CAPTURE",
        "SEAMLESS_DOC_CAPTURE_LEGACY",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum PHOTO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum PHOTO_AND_ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum SEAMLESS_DOC_CAPTURE:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

.field public static final enum VIDEO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->VIDEO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->PHOTO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->PHOTO_AND_ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v4, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    filled-new-array/range {v0 .. v5}, [Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->VIDEO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->PHOTO:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "ANALYZER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "PHOTO_AND_ANALYZER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->PHOTO_AND_ANALYZER:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "SEAMLESS_DOC_CAPTURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    const-string v1, "SEAMLESS_DOC_CAPTURE_LEGACY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE_LEGACY:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    invoke-static {}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->$values()[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->$VALUES:[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->$ENTRIES:Lpzh;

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

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->$VALUES:[Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    return-object v0
.end method
