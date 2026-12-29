.class public final Ld390;
.super Lwtg;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lme/tango/android/biganimation/view/BigAnimationView;


# direct methods
.method public constructor <init>(Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;Lme/tango/android/biganimation/view/BigAnimationView;)V
    .locals 0

    iput-object p2, p0, Ld390;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwtg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    sget-object p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Couldn\'t load animation for Choose GIF title"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldg4;

    iget-object p0, p0, Ld390;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {p1, p0}, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->a4(Ldg4;Lme/tango/android/biganimation/view/BigAnimationView;)V

    return-void
.end method
