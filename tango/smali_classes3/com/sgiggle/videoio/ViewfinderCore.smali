.class public Lcom/sgiggle/videoio/ViewfinderCore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private m_instance:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sgiggle/videoio/ViewfinderCore;->jniCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sgiggle/videoio/ViewfinderCore;->m_instance:J

    return-void
.end method

.method private static native jniCreate()J
.end method

.method private static native jniDestroy(J)V
.end method

.method private static native jniGetVideoRouter(J)Lcom/sgiggle/videoio/VideoRouter;
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/ViewfinderCore;->m_instance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/ViewfinderCore;->jniDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/sgiggle/videoio/ViewfinderCore;->m_instance:J

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/videoio/ViewfinderCore;->destroy()V

    return-void
.end method

.method public getVideoRouter()Lcom/sgiggle/videoio/VideoRouter;
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/ViewfinderCore;->m_instance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/ViewfinderCore;->jniGetVideoRouter(J)Lcom/sgiggle/videoio/VideoRouter;

    move-result-object p0

    return-object p0
.end method
