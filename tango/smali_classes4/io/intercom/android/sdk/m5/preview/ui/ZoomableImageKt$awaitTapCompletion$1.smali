.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$awaitTapCompletion$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->awaitTapCompletion-jO51t88(Lmb3;JFLmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.ZoomableImageKt"
    f = "ZoomableImage.kt"
    l = {
        0x10d
    }
    m = "awaitTapCompletion-jO51t88"
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$awaitTapCompletion$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$awaitTapCompletion$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$awaitTapCompletion$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$awaitTapCompletion$1;->label:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1, p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$awaitTapCompletion-jO51t88(Lmb3;JFLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
