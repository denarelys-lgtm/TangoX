.class public final synthetic Landroidx/media3/effect/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/effect/t;->a:I

    iput-object p2, p0, Landroidx/media3/effect/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/effect/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/effect/t;->a:I

    iget-object v1, p0, Landroidx/media3/effect/t;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/effect/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    check-cast v1, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;

    invoke-static {p0, v1}, Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;->b(Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/SingleInputVideoGraph$1;

    check-cast v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-static {p0, v1}, Landroidx/media3/effect/SingleInputVideoGraph$1;->c(Landroidx/media3/effect/SingleInputVideoGraph$1;Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/media3/effect/QueuingGlShaderProgram;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {p0, v1}, Landroidx/media3/effect/QueuingGlShaderProgram;->a(Landroidx/media3/effect/QueuingGlShaderProgram;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    check-cast v1, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-static {p0, v1}, Landroidx/media3/effect/FinalShaderProgramWrapper;->b(Landroidx/media3/effect/FinalShaderProgramWrapper;Landroidx/media3/common/util/GlUtil$GlException;)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    check-cast v1, Ljava/lang/InterruptedException;

    invoke-static {p0, v1}, Landroidx/media3/effect/FinalShaderProgramWrapper;->d(Landroidx/media3/effect/FinalShaderProgramWrapper;Ljava/lang/InterruptedException;)V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    check-cast v1, Lfd70;

    invoke-static {p0, v1}, Landroidx/media3/effect/FinalShaderProgramWrapper;->a(Landroidx/media3/effect/FinalShaderProgramWrapper;Lfd70;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
