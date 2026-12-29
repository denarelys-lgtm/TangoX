.class public Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/videoio/VideoRouterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RouterHolder"
.end annotation


# instance fields
.field private final mInstance:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;->mInstance:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/sgiggle/videoio/VideoRouterFactory$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getRouter()Lcom/sgiggle/videoio/VideoRouter;
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;->mInstance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/VideoRouterFactory;->access$100(J)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/VideoRouterFactory$RouterHolder;->mInstance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/VideoRouterFactory;->access$000(J)V

    return-void
.end method
