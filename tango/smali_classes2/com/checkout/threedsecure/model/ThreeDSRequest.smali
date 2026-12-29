.class public final Lcom/checkout/threedsecure/model/ThreeDSRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J \u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JR\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008%\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008&\u0010\u0012R\'\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u0002`\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\'\u001a\u0004\u0008(\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/checkout/threedsecure/model/ThreeDSRequest;",
        "",
        "Landroid/view/ViewGroup;",
        "container",
        "",
        "challengeUrl",
        "successUrl",
        "failureUrl",
        "Lkotlin/Function1;",
        "Lcom/checkout/threedsecure/model/ThreeDSResult;",
        "",
        "Lcom/checkout/threedsecure/model/ThreeDSResultHandler;",
        "resultHandler",
        "<init>",
        "(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Landroid/view/ViewGroup;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lkotlin/jvm/functions/Function1;",
        "copy",
        "(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/checkout/threedsecure/model/ThreeDSRequest;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/view/ViewGroup;",
        "getContainer",
        "Ljava/lang/String;",
        "getChallengeUrl",
        "getSuccessUrl",
        "getFailureUrl",
        "Lkotlin/jvm/functions/Function1;",
        "getResultHandler",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final challengeUrl:Ljava/lang/String;

.field private final container:Landroid/view/ViewGroup;

.field private final failureUrl:Ljava/lang/String;

.field private final resultHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final successUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/threedsecure/model/ThreeDSRequest;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/checkout/threedsecure/model/ThreeDSRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/checkout/threedsecure/model/ThreeDSRequest;->copy(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/checkout/threedsecure/model/ThreeDSRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final copy(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/checkout/threedsecure/model/ThreeDSRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/checkout/threedsecure/model/ThreeDSRequest;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;

    invoke-direct/range {p0 .. p5}, Lcom/checkout/threedsecure/model/ThreeDSRequest;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;

    iget-object v1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    iget-object v3, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChallengeUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getFailureUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultHandler()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getSuccessUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->container:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->challengeUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->successUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->failureUrl:Ljava/lang/String;

    iget-object p0, p0, Lcom/checkout/threedsecure/model/ThreeDSRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ThreeDSRequest(container="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", successUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failureUrl="

    const-string v1, ", resultHandler="

    invoke-static {v4, v2, v0, v3, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
