.class public final synthetic Landroidx/media3/effect/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/effect/c;->a:I

    iput-object p2, p0, Landroidx/media3/effect/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/effect/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/effect/c;->a:I

    iget-object v1, p0, Landroidx/media3/effect/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/effect/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, v1}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->d(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/TexIdTextureManager;

    check-cast v1, Ls4n;

    invoke-static {p0, v1}, Landroidx/media3/effect/TexIdTextureManager;->a(Landroidx/media3/effect/TexIdTextureManager;Ls4n;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/media3/effect/FrameConsumptionManager;

    check-cast v1, Landroidx/media3/effect/TimedGlTextureInfo;

    invoke-static {p0, v1}, Landroidx/media3/effect/FrameConsumptionManager;->a(Landroidx/media3/effect/FrameConsumptionManager;Landroidx/media3/effect/TimedGlTextureInfo;)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    check-cast v1, Lyea0;

    invoke-static {p0, v1}, Landroidx/media3/effect/FinalShaderProgramWrapper;->f(Landroidx/media3/effect/FinalShaderProgramWrapper;Lyea0;)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/media3/effect/ExternalTextureManager;

    check-cast v1, Landroidx/media3/effect/GlShaderProgram;

    invoke-static {p0, v1}, Landroidx/media3/effect/ExternalTextureManager;->f(Landroidx/media3/effect/ExternalTextureManager;Landroidx/media3/effect/GlShaderProgram;)V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    check-cast v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;

    invoke-static {p0, v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->b(Landroidx/media3/effect/DefaultVideoFrameProcessor;Landroidx/media3/effect/DefaultVideoFrameProcessor$InputStreamInfo;)V

    return-void

    :pswitch_5
    check-cast p0, Landroidx/media3/effect/ChainingGlShaderProgramListener;

    check-cast v1, Ls4n;

    invoke-static {p0, v1}, Landroidx/media3/effect/ChainingGlShaderProgramListener;->a(Landroidx/media3/effect/ChainingGlShaderProgramListener;Ls4n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
