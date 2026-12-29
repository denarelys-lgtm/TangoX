.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$a;,
        Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002\u0010!B\'\u0008\u0011\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u00c1\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u001b\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;",
        "",
        "",
        "seen1",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "status",
        "Lhk60;",
        "serializationConstructorMarker",
        "<init>",
        "(ILcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "c",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;",
        "d",
        "()V",
        "Companion",
        "b",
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

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$b;

.field public static final b:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u$b;

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->b:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lhk60;)V
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->b:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic a()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 22
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/u;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SkipEKycResponse(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
