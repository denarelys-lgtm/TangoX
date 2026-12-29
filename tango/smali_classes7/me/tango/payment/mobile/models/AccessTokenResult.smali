.class public final Lme/tango/payment/mobile/models/AccessTokenResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/payment/mobile/models/AccessTokenResult$Companion;,
        Lme/tango/payment/mobile/models/AccessTokenResult$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u00c7\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lme/tango/payment/mobile/models/AccessTokenResult;",
        "",
        "",
        "accessToken",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lme/tango/payment/mobile/models/AccessTokenResult;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;)Lme/tango/payment/mobile/models/AccessTokenResult;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAccessToken",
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
.field public static final Companion:Lme/tango/payment/mobile/models/AccessTokenResult$Companion;


# instance fields
.field private final accessToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/payment/mobile/models/AccessTokenResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/payment/mobile/models/AccessTokenResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/payment/mobile/models/AccessTokenResult;->Companion:Lme/tango/payment/mobile/models/AccessTokenResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lhk60;)V
    .locals 1
    .annotation runtime Lt9g;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lme/tango/payment/mobile/models/AccessTokenResult$$serializer;->INSTANCE:Lme/tango/payment/mobile/models/AccessTokenResult$$serializer;

    invoke-virtual {p0}, Lme/tango/payment/mobile/models/AccessTokenResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/payment/mobile/models/AccessTokenResult;Ljava/lang/String;ILjava/lang/Object;)Lme/tango/payment/mobile/models/AccessTokenResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lme/tango/payment/mobile/models/AccessTokenResult;->copy(Ljava/lang/String;)Lme/tango/payment/mobile/models/AccessTokenResult;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self(Lme/tango/payment/mobile/models/AccessTokenResult;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lme/tango/payment/mobile/models/AccessTokenResult;
    .locals 0

    new-instance p0, Lme/tango/payment/mobile/models/AccessTokenResult;

    invoke-direct {p0, p1}, Lme/tango/payment/mobile/models/AccessTokenResult;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/payment/mobile/models/AccessTokenResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/payment/mobile/models/AccessTokenResult;

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessTokenResult(accessToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/payment/mobile/models/AccessTokenResult;->accessToken:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
