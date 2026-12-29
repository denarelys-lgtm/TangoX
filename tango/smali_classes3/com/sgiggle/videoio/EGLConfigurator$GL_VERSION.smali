.class public final enum Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/EGLConfigurator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GL_VERSION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

.field public static final enum GL_2:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

.field public static final enum GL_3:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

.field public static final enum NONE:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;


# direct methods
.method private static synthetic $values()[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;
    .locals 3

    sget-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->NONE:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    sget-object v1, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_2:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    sget-object v2, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_3:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    filled-new-array {v0, v1, v2}, [Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->NONE:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    new-instance v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    const-string v1, "GL_2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_2:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    new-instance v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    const-string v1, "GL_3"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->GL_3:Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    invoke-static {}, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->$values()[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    move-result-object v0

    sput-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->$VALUES:[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;
    .locals 1

    const-class v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    return-object p0
.end method

.method public static values()[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->$VALUES:[Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    invoke-virtual {v0}, [Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sgiggle/videoio/EGLConfigurator$GL_VERSION;

    return-object v0
.end method
