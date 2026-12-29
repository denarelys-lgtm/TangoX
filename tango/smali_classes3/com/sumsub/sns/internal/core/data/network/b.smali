.class public final Lcom/sumsub/sns/internal/core/data/network/b;
.super Lap5;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u000e\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/data/network/b;",
        "Lap5;",
        "Lcom/sumsub/sns/internal/core/common/b0;",
        "errors",
        "<init>",
        "(Lcom/sumsub/sns/internal/core/common/b0;)V",
        "Ljava/lang/reflect/Type;",
        "returnType",
        "",
        "",
        "annotations",
        "Ler40;",
        "retrofit",
        "Lbp5;",
        "get",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ler40;)Lbp5;",
        "a",
        "Lcom/sumsub/sns/internal/core/common/b0;",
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


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/common/b0;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/b;->a:Lcom/sumsub/sns/internal/core/common/b0;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ler40;)Lbp5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ler40;",
            ")",
            "Lbp5;"
        }
    .end annotation

    invoke-static {p1}, Lap5;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lxo5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lap5;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/c;

    invoke-virtual {p3, v0, p2}, Ler40;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;

    move-result-object p2

    new-instance p3, Lcom/sumsub/sns/internal/core/data/network/a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/b;->a:Lcom/sumsub/sns/internal/core/common/b0;

    invoke-direct {p3, p1, p2, p0}, Lcom/sumsub/sns/internal/core/data/network/a;-><init>(Ljava/lang/reflect/Type;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V

    return-object p3

    :cond_1
    const-string p0, "return type must be parameterized as Call<NetworkResponse<<Foo>> or Call<NetworkResponse<out Foo>>"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
