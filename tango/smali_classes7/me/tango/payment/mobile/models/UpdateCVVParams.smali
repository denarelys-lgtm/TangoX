.class public final Lme/tango/payment/mobile/models/UpdateCVVParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/payment/mobile/models/UpdateCVVParams$Companion;,
        Lme/tango/payment/mobile/models/UpdateCVVParams$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B1\u0008\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ(\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u00c7\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J$\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0010\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008!\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008$\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lme/tango/payment/mobile/models/UpdateCVVParams;",
        "",
        "",
        "cardToken",
        "cvv",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lme/tango/payment/mobile/models/UpdateCVVParams;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;)Lme/tango/payment/mobile/models/UpdateCVVParams;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCardToken",
        "getCardToken$annotations",
        "()V",
        "getCvv",
        "Companion",
        "$serializer",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lme/tango/payment/mobile/models/UpdateCVVParams$Companion;


# instance fields
.field private final cardToken:Ljava/lang/String;

.field private final cvv:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/payment/mobile/models/UpdateCVVParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/payment/mobile/models/UpdateCVVParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/payment/mobile/models/UpdateCVVParams;->Companion:Lme/tango/payment/mobile/models/UpdateCVVParams$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lhk60;)V
    .locals 1
    .annotation runtime Lt9g;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lme/tango/payment/mobile/models/UpdateCVVParams$$serializer;->INSTANCE:Lme/tango/payment/mobile/models/UpdateCVVParams$$serializer;

    invoke-virtual {p0}, Lme/tango/payment/mobile/models/UpdateCVVParams$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/payment/mobile/models/UpdateCVVParams;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lme/tango/payment/mobile/models/UpdateCVVParams;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/tango/payment/mobile/models/UpdateCVVParams;->copy(Ljava/lang/String;Ljava/lang/String;)Lme/tango/payment/mobile/models/UpdateCVVParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardToken$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self(Lme/tango/payment/mobile/models/UpdateCVVParams;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lme/tango/payment/mobile/models/UpdateCVVParams;
    .locals 0

    new-instance p0, Lme/tango/payment/mobile/models/UpdateCVVParams;

    invoke-direct {p0, p1, p2}, Lme/tango/payment/mobile/models/UpdateCVVParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/payment/mobile/models/UpdateCVVParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/payment/mobile/models/UpdateCVVParams;

    iget-object v1, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCardToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getCvv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpdateCVVParams(cardToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cardToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cvv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lme/tango/payment/mobile/models/UpdateCVVParams;->cvv:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
