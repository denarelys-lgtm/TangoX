.class public final synthetic Landroidx/media3/effect/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/VideoFrameProcessingTaskExecutor$Task;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4n;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls4n;JI)V
    .locals 0

    iput p5, p0, Landroidx/media3/effect/e;->a:I

    iput-object p1, p0, Landroidx/media3/effect/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/effect/e;->b:Ls4n;

    iput-wide p3, p0, Landroidx/media3/effect/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/effect/e;->a:I

    iget-wide v1, p0, Landroidx/media3/effect/e;->c:J

    iget-object v3, p0, Landroidx/media3/effect/e;->b:Ls4n;

    iget-object p0, p0, Landroidx/media3/effect/e;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/media3/effect/FrameConsumptionManager;

    invoke-static {p0, v3, v1, v2}, Landroidx/media3/effect/FrameConsumptionManager;->b(Landroidx/media3/effect/FrameConsumptionManager;Ls4n;J)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/DefaultShaderProgram;

    invoke-static {p0, v3, v1, v2}, Landroidx/media3/effect/DebugViewShaderProgram;->b(Landroidx/media3/effect/DefaultShaderProgram;Ls4n;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
