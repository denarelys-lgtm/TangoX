.class final Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->invoke(Lc05;Llr8;I)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.preview.ui.ZoomableImageKt$ZoomableImage$5$1$1"
    f = "ZoomableImage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $containerHeight:F

.field final synthetic $containerWidth:F

.field final synthetic $imageAspectRatio$delegate:Ls5w;

.field final synthetic $offset$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $scale$delegate:Ls5w;

.field label:I


# direct methods
.method public constructor <init>(Ld7w;Ls5w;FFLs5w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ls5w;",
            "FF",
            "Ls5w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$offset$delegate:Ld7w;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$scale$delegate:Ls5w;

    iput p3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerWidth:F

    iput p4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerHeight:F

    iput-object p5, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$imageAspectRatio$delegate:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7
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

    new-instance v0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$offset$delegate:Ld7w;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$scale$delegate:Ls5w;

    iget v3, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerWidth:F

    iget v4, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerHeight:F

    iget-object v5, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$imageAspectRatio$delegate:Ls5w;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;-><init>(Ld7w;Ls5w;FFLs5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$offset$delegate:Ld7w;

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerWidth:F

    iget v1, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$containerHeight:F

    iget-object v2, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$imageAspectRatio$delegate:Ls5w;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$7(Ld7w;)J

    move-result-wide v3

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5$1$1;->$scale$delegate:Ls5w;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$4(Ls5w;)F

    move-result v5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt$ZoomableImage$5;->access$invoke$clampOffset(FFLs5w;JF)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->access$ZoomableImage$lambda$8(Ld7w;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
