.class final Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->captureUnprocessedFrame(Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lj7a;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sgiggle.videoio.impl.TangoVideoFrameGrabber$captureUnprocessedFrame$2"
    f = "TangoVideoFrameGrabber.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;",
            "Lcom/sgiggle/videoio/VideoFrameGrabber$Request;",
            "Lmy9<",
            "-",
            "Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->$request:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->$request:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    invoke-direct {p1, v0, p0, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/VideoFrameGrabber$Request;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->$request:Lcom/sgiggle/videoio/VideoFrameGrabber$Request;

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2;->label:I

    new-instance v3, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    invoke-static {p1, v1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->access$createRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/VideoFrameGrabber$Request;)Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;

    move-result-object p0

    new-instance v1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;

    invoke-direct {v1, v3, p1, p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$1;-><init>(Lw36;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    invoke-static {p1, p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->access$performRequest(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$2;

    invoke-direct {v1, p1, p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$captureUnprocessedFrame$2$1$2;-><init>(Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber$RequestContext;)V

    invoke-virtual {v3, v1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
