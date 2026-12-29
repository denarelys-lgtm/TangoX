.class public final synthetic Ljth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llth;

.field public final synthetic c:Lds5;


# direct methods
.method public synthetic constructor <init>(Llth;Lds5;I)V
    .locals 0

    iput p3, p0, Ljth;->a:I

    iput-object p1, p0, Ljth;->b:Llth;

    iput-object p2, p0, Ljth;->c:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ljth;->a:I

    iget-object v1, p0, Ljth;->c:Lds5;

    iget-object p0, p0, Ljth;->b:Llth;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llth;->d:Lpth;

    iget-object v2, p0, Llth;->b:Lba5;

    sget-object v3, Lba5;->a:Lba5;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lpth;->a()Lncr;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lncr;Lds5;)V

    new-instance v3, Lkth;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lkth;-><init>(Llth;Lncr;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lds5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Llth;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkth;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lkth;-><init>(Llth;Lncr;I)V

    iget-object p0, v0, Lpth;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lba5;->b:Lba5;

    if-ne v2, v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "BufferProvider is not active."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llth;->b:Lba5;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Llth;->b:Lba5;

    invoke-virtual {v1, p0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
