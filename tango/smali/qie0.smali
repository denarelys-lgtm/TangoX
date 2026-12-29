.class public interface abstract Lqie0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz040;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnie0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v0

    sput-object v0, Lqie0;->a:Lz040;

    return-void
.end method


# virtual methods
.method public abstract flush()V
.end method

.method public abstract getInputSurface()Landroid/view/Surface;
.end method

.method public abstract getPendingInputFrameCount()I
.end method

.method public abstract queueInputBitmap(Landroid/graphics/Bitmap;Lh3c0;)Z
.end method

.method public abstract queueInputTexture(IJ)Z
.end method

.method public abstract redraw()V
.end method

.method public abstract registerInputFrame()Z
.end method

.method public abstract registerInputStream(ILgnk;Ljava/util/List;J)V
.end method

.method public abstract release()V
.end method

.method public abstract renderOutputFrame(J)V
.end method

.method public abstract setOnInputFrameProcessedListener(Lg5y;)V
.end method

.method public abstract setOnInputSurfaceReadyListener(Ljava/lang/Runnable;)V
.end method

.method public abstract setOutputSurfaceInfo(Lyea0;)V
.end method

.method public abstract signalEndOfInput()V
.end method
