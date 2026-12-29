.class public final synthetic Lhao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhao;->a:I

    iput-object p1, p0, Lhao;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 8

    iget v0, p0, Lhao;->a:I

    iget-object p0, p0, Lhao;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhae0;

    invoke-virtual {p0}, Lhae0;->i()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    invoke-static {p0, p1, p2}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->a(Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/camera/core/Preview;

    invoke-static {p0, p1, p2}, Landroidx/camera/core/Preview;->a(Landroidx/camera/core/Preview;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_2
    check-cast p0, Li1v;

    invoke-virtual {p0}, Li1v;->a()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    iput-object p1, p0, Li1v;->b:Landroidx/camera/core/impl/SessionConfig;

    iget-object p0, p0, Li1v;->e:Lau5;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lau5;->b:Lmu5;

    :try_start_0
    new-instance p0, Lau5;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, Lau5;-><init>(Lmu5;I)V

    invoke-static {p0}, Lx3h;->z(Les5;)Lgs5;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p0, Lgs5;->b:Lfs5;

    invoke-virtual {p0}, Lw7;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v1, Lmu5;->z:Li1v;

    iget-object v3, p0, Li1v;->b:Landroidx/camera/core/impl/SessionConfig;

    iget-object v4, p0, Li1v;->c:Lh1v;

    invoke-static {p0}, Lmu5;->i(Li1v;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object p0, v1, Lmu5;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lzt5;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lzt5;-><init>(Lmu5;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object p0, v0

    const-string p1, "Unable to check if MeteringRepeating is attached."

    invoke-static {p1, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Landroidx/camera/core/ImageCapture;

    invoke-static {p0, p1, p2}, Landroidx/camera/core/ImageCapture;->c(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/camera/core/ImageAnalysis;

    invoke-static {p0, p1, p2}, Landroidx/camera/core/ImageAnalysis;->a(Landroidx/camera/core/ImageAnalysis;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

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
