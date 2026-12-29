.class Lio/intercom/android/sdk/activities/IntercomCarouselActivity$1;
.super Lr1y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/activities/IntercomCarouselActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/activities/IntercomCarouselActivity;Z)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    invoke-direct {p0, p2}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    iget-object v0, v0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->carouselPresenter:Lio/intercom/android/sdk/carousel/CarouselPresenter;

    invoke-virtual {v0}, Lio/intercom/android/sdk/carousel/CarouselPresenter;->getCarousel()Lio/intercom/android/sdk/models/carousel/Carousel;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/carousel/Carousel;->isDismissible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity$1;->this$0:Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    const-string v0, "from_android_back_button"

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->dismissCarousel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
