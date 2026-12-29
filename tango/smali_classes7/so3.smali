.class public final Lso3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/FrameDurationListener;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "BanubaPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lso3;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final onCameraFrameDurationChanged(FF)V
    .locals 0

    return-void
.end method

.method public final onRecognizerFrameDurationChanged(FF)V
    .locals 3

    iget p1, p0, Lso3;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lso3;->a:I

    rem-int/lit8 p1, p1, 0x1e

    if-nez p1, :cond_0

    sget-object p0, Lso3;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p2

    const-string p2, "RECOGNIZER: "

    const-string v2, " fps"

    invoke-static {p2, v1, v2}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onRenderFrameDurationChanged(FF)V
    .locals 3

    iget p1, p0, Lso3;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lso3;->b:I

    rem-int/lit8 p1, p1, 0x1e

    if-nez p1, :cond_0

    sget-object p0, Lso3;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p2

    const-string p2, "RENDER: "

    const-string v2, " fps"

    invoke-static {p2, v1, v2}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
