.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lop40;",
        "Lkotlin/jvm/functions/Function2<",
        "Lmb3;",
        "Lmy9<",
        "-",
        "Lvyx;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmb3;",
        "Lvyx;",
        "<anonymous>",
        "(Lmb3;)Lvyx;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1"
    f = "ZoomableImage.kt"
    l = {
        0xf8,
        0xf9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $touchSlop:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(FLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->$touchSlop:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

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

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;

    iget p0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->$touchSlop:F

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;-><init>(FLmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->invoke(Lmb3;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmb3;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb3;",
            "Lmy9<",
            "-",
            "Lvyx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ltf00;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmb3;

    iput-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->label:I

    invoke-static {v1, p0, v3}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ltf00;

    iget-wide v4, p1, Ltf00;->a:J

    iget v6, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->$touchSlop:F

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$detectZoomPanAndDoubleTap$2$doubleTapPosition$1;->label:I

    invoke-static {v1, v4, v5, v6, p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$awaitTapCompletion-jO51t88(Lmb3;JFLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-wide p0, p0, Ltf00;->c:J

    new-instance v0, Lvyx;

    invoke-direct {v0, p0, p1}, Lvyx;-><init>(J)V

    return-object v0

    :cond_5
    return-object v2
.end method
