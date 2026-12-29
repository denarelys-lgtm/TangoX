.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/PostProcessor;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    return-void
.end method


# virtual methods
.method public final onPostProcess(Landroid/graphics/Canvas;)I
    .locals 1

    iget-object p0, p0, Ld;->a:Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;->transform(Landroid/graphics/Canvas;)Lg500;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return p1

    :cond_1
    const/4 p0, -0x3

    return p0

    :cond_2
    return p1
.end method
