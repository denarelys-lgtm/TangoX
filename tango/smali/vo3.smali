.class public final synthetic Lvo3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lx9l;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lcom/banuba/sdk/types/FullImageData$Orientation;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lwo3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Ljrn;->b:Ljava/util/HashMap;

    sget-object v2, Ljrn;->a:Llh00;

    invoke-virtual {v2}, Llh00;->acquire()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->width()I

    move-result v3

    if-ne v3, p2, :cond_0

    invoke-interface {v2}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->height()I

    move-result v3

    if-eq v3, p3, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->destroy()V

    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    invoke-static {p2, p3}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->create(II)Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p5, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwo3;->c:Lt4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/banuba/sdk/types/FrameData;->create()Lcom/banuba/sdk/types/FrameData;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/banuba/sdk/types/FullImageData;

    invoke-direct {p3, v2, p1, p4}, Lcom/banuba/sdk/types/FullImageData;-><init>(Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;ILcom/banuba/sdk/types/FullImageData$Orientation;)V

    invoke-interface {p2, p3}, Lcom/banuba/sdk/types/FrameData;->addFullImg(Lcom/banuba/sdk/types/FullImageData;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p2, v0, v1}, Lcom/banuba/sdk/types/FrameData;->addFrameNumber(J)V

    :cond_6
    iget-object p0, p0, Lt4n;->a:Lcom/banuba/sdk/effect_player/FrameProcessor;

    invoke-interface {p0, p2}, Lcom/banuba/sdk/effect_player/FrameProcessor;->push(Lcom/banuba/sdk/types/FrameData;)V

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
