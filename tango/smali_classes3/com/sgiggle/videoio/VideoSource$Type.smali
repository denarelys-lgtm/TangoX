.class public final enum Lcom/sgiggle/videoio/VideoSource$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/VideoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sgiggle/videoio/VideoSource$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sgiggle/videoio/VideoSource$Type;

.field public static final enum CAMERA_BACK:Lcom/sgiggle/videoio/VideoSource$Type;

.field public static final enum CAMERA_FRONT:Lcom/sgiggle/videoio/VideoSource$Type;

.field public static final enum NONE:Lcom/sgiggle/videoio/VideoSource$Type;


# direct methods
.method private static synthetic $values()[Lcom/sgiggle/videoio/VideoSource$Type;
    .locals 3

    sget-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->NONE:Lcom/sgiggle/videoio/VideoSource$Type;

    sget-object v1, Lcom/sgiggle/videoio/VideoSource$Type;->CAMERA_FRONT:Lcom/sgiggle/videoio/VideoSource$Type;

    sget-object v2, Lcom/sgiggle/videoio/VideoSource$Type;->CAMERA_BACK:Lcom/sgiggle/videoio/VideoSource$Type;

    filled-new-array {v0, v1, v2}, [Lcom/sgiggle/videoio/VideoSource$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/VideoSource$Type;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/VideoSource$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->NONE:Lcom/sgiggle/videoio/VideoSource$Type;

    new-instance v0, Lcom/sgiggle/videoio/VideoSource$Type;

    const-string v1, "CAMERA_FRONT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/VideoSource$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->CAMERA_FRONT:Lcom/sgiggle/videoio/VideoSource$Type;

    new-instance v0, Lcom/sgiggle/videoio/VideoSource$Type;

    const-string v1, "CAMERA_BACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/VideoSource$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->CAMERA_BACK:Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-static {}, Lcom/sgiggle/videoio/VideoSource$Type;->$values()[Lcom/sgiggle/videoio/VideoSource$Type;

    move-result-object v0

    sput-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->$VALUES:[Lcom/sgiggle/videoio/VideoSource$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sgiggle/videoio/VideoSource$Type;
    .locals 1

    const-class v0, Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/VideoSource$Type;

    return-object p0
.end method

.method public static values()[Lcom/sgiggle/videoio/VideoSource$Type;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->$VALUES:[Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-virtual {v0}, [Lcom/sgiggle/videoio/VideoSource$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sgiggle/videoio/VideoSource$Type;

    return-object v0
.end method
