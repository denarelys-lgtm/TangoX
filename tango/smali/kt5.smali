.class public final synthetic Lkt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llt5;

.field public final synthetic c:Lds5;


# direct methods
.method public synthetic constructor <init>(Llt5;Lds5;I)V
    .locals 0

    iput p3, p0, Lkt5;->a:I

    iput-object p1, p0, Lkt5;->b:Llt5;

    iput-object p2, p0, Lkt5;->c:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lkt5;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1a

    const/16 v3, 0x18

    const-class v4, Lot5;

    const-string v5, "updateSessionConfigAsync"

    const/4 v6, 0x0

    const-string v7, "Camera2CameraControl was updated with new options."

    const/4 v8, 0x1

    iget-object v9, p0, Lkt5;->c:Lds5;

    iget-object p0, p0, Lkt5;->b:Llt5;

    packed-switch v0, :pswitch_data_0

    iput-boolean v8, p0, Llt5;->b:Z

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v0, v7}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Llt5;->g:Lds5;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v6, p0, Llt5;->g:Lds5;

    :cond_0
    iput-object v9, p0, Llt5;->g:Lds5;

    iget-boolean v0, p0, Llt5;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llt5;->c:Lut5;

    new-instance v6, Lds5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lpi40;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lds5;->c:Lpi40;

    new-instance v7, Lgs5;

    invoke-direct {v7, v6}, Lgs5;-><init>(Lds5;)V

    iput-object v7, v6, Lds5;->b:Lgs5;

    iput-object v4, v6, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v4, v0, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lp2;

    invoke-direct {v8, v3, v0, v6}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v5, v6, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v7, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v7}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v0

    new-instance v3, Lw0;

    invoke-direct {v3, p0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llt5;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3, v2}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Llt5;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iput-boolean v8, p0, Llt5;->b:Z

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v0, v7}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Llt5;->g:Lds5;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v6, p0, Llt5;->g:Lds5;

    :cond_2
    iput-object v9, p0, Llt5;->g:Lds5;

    iget-boolean v0, p0, Llt5;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Llt5;->c:Lut5;

    new-instance v6, Lds5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lpi40;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lds5;->c:Lpi40;

    new-instance v7, Lgs5;

    invoke-direct {v7, v6}, Lgs5;-><init>(Lds5;)V

    iput-object v7, v6, Lds5;->b:Lgs5;

    iput-object v4, v6, Lds5;->a:Ljava/lang/Object;

    :try_start_1
    iget-object v4, v0, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v8, Lp2;

    invoke-direct {v8, v3, v0, v6}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v5, v6, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v7, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v7}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v0

    new-instance v3, Lw0;

    invoke-direct {v3, p0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llt5;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3, v2}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Llt5;->b:Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
