.class public final synthetic Landroidx/media3/effect/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Landroidx/media3/effect/g;->a:I

    iput-object p1, p0, Landroidx/media3/effect/g;->c:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/effect/g;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/g;->a:I

    iget-wide v1, p0, Landroidx/media3/effect/g;->b:J

    iget-object p0, p0, Landroidx/media3/effect/g;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/FinalShaderProgramWrapper;

    invoke-static {p0, v1, v2}, Landroidx/media3/effect/FinalShaderProgramWrapper;->h(Landroidx/media3/effect/FinalShaderProgramWrapper;J)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/DefaultVideoFrameProcessor;

    invoke-static {p0, v1, v2}, Landroidx/media3/effect/DefaultVideoFrameProcessor;->h(Landroidx/media3/effect/DefaultVideoFrameProcessor;J)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/media3/effect/DefaultVideoCompositor;

    invoke-static {p0, v1, v2}, Landroidx/media3/effect/DefaultVideoCompositor;->a(Landroidx/media3/effect/DefaultVideoCompositor;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
