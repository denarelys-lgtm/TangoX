.class public final Lcom/sumsub/sns/internal/ml/facedetector/models/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/facedetector/models/d$a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/d;",
        "options",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/facedetector/models/d$a$a;Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a$a;->a(Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V
    .locals 1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->a()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->a()I

    move-result p0

    const/4 v0, -0x1

    if-lt p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->b()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->b()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MinConfidence must be between 0 and 1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/d;->a()I

    move-result p0

    const-string p1, "MaxNumberOfFaces must be greater than 0 or -1, maxNumberOfFaces: "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method
