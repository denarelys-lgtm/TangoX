.class public final Lio/intercom/android/sdk/utilities/IntercomCoilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\"\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0080@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lndo;",
        "imageRequest",
        "",
        "loadIntercomImage",
        "(Landroid/content/Context;Lndo;)V",
        "Landroid/graphics/drawable/Drawable;",
        "loadIntercomImageBlocking",
        "(Landroid/content/Context;Lndo;)Landroid/graphics/drawable/Drawable;",
        "loadIntercomImageSuspend",
        "(Landroid/content/Context;Lndo;Lmy9;)Ljava/lang/Object;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final loadIntercomImage(Landroid/content/Context;Lndo;)V
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object p0

    check-cast p0, Lx530;

    invoke-virtual {p0, p1}, Lx530;->a(Lndo;)Lotg;

    return-void
.end method

.method public static final loadIntercomImageBlocking(Landroid/content/Context;Lndo;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p0}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object p0

    new-instance v0, Lfcn;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdo;

    invoke-virtual {p0}, Lpdo;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final loadIntercomImageSuspend(Landroid/content/Context;Lndo;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lndo;",
            "Lmy9<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;

    iget v1, v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;

    invoke-direct {v0, p2}, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p0}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object p0

    iput v3, v0, Lio/intercom/android/sdk/utilities/IntercomCoilKt$loadIntercomImageSuspend$1;->label:I

    check-cast p0, Lx530;

    invoke-virtual {p0, p1, v0}, Lx530;->b(Lndo;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lpdo;

    invoke-virtual {p2}, Lpdo;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
