.class public Lcom/sgiggle/videoio/VideoRouterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/videoio/VideoRouterFactory;->jniDelete(J)V

    return-void
.end method

.method public static synthetic access$100(J)Lcom/sgiggle/videoio/VideoRouter;
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/videoio/VideoRouterFactory;->jniGetVideoRouter(J)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method

.method public static createRouter()Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;
    .locals 4

    new-instance v0, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;

    invoke-static {}, Lcom/sgiggle/videoio/VideoRouterFactory;->jniCreate()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;-><init>(JLcom/sgiggle/videoio/VideoRouterFactory$1;)V

    return-object v0
.end method

.method private static native jniCreate()J
.end method

.method private static native jniDelete(J)V
.end method

.method private static native jniGetVideoRouter(J)Lcom/sgiggle/videoio/VideoRouter;
.end method
