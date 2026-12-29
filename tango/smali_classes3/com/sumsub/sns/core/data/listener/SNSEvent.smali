.class public abstract Lcom/sumsub/sns/core/data/listener/SNSEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/data/listener/SNSEvent$ApplicantDataUpdated;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$CountrySelected;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$DocumentTypeSelected;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$EventParams;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$EventType;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$PhotoAccepted;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$PhotoDeclined;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventAnalytics;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventApplicantLoaded;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventStepCompleted;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventStepInitiated;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$ShowMoreGuidance;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$SupportItemClicked;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$UserStartedVerification;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$VerificationStarted;,
        Lcom/sumsub/sns/core/data/listener/SNSEvent$ViewItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001b2\u00020\u0001:\u0011\u001c\u001b\u001d\u001e\u001f !\"#$%&\'()*+B)\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B;\u0008\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ(\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R%\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u0082\u0001\r,-./012345678\u00a8\u00069"
    }
    d2 = {
        "Lcom/sumsub/sns/core/data/listener/SNSEvent;",
        "",
        "",
        "eventType",
        "",
        "payload",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/Map;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/sumsub/sns/core/data/listener/SNSEvent;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Ljava/lang/String;",
        "getEventType",
        "()Ljava/lang/String;",
        "Ljava/util/Map;",
        "getPayload",
        "()Ljava/util/Map;",
        "Companion",
        "ApplicantDataUpdated",
        "CountrySelected",
        "DocumentTypeSelected",
        "EventParams",
        "EventType",
        "PhotoAccepted",
        "PhotoDeclined",
        "SNSEventAnalytics",
        "SNSEventApplicantLoaded",
        "SNSEventStepCompleted",
        "SNSEventStepInitiated",
        "ShowMoreGuidance",
        "SupportItemClicked",
        "UserStartedVerification",
        "VerificationStarted",
        "ViewItem",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$ApplicantDataUpdated;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$CountrySelected;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$DocumentTypeSelected;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$PhotoAccepted;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$PhotoDeclined;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventAnalytics;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventApplicantLoaded;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventStepCompleted;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$SNSEventStepInitiated;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$ShowMoreGuidance;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$SupportItemClicked;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$UserStartedVerification;",
        "Lcom/sumsub/sns/core/data/listener/SNSEvent$VerificationStarted;",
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
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation
.end field

.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion;


# instance fields
.field private final eventType:Ljava/lang/String;

.field private final payload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->Companion:Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion;

    new-instance v0, Lwrn;

    sget-object v2, Lmt90;->a:Lmt90;

    new-instance v3, Lky9;

    const-class v4, Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v3, v4, v6}, Lky9;-><init>(Lkzp;[Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v5

    aput-object v0, v2, v4

    sput-object v2, Lcom/sumsub/sns/core/data/listener/SNSEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lkwq;->b:Lkwq;

    sget-object v1, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;->INSTANCE:Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Lhk60;)V
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->eventType:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->eventType:Ljava/lang/String;

    iput-object p2, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p2, p4

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/sumsub/sns/core/data/listener/SNSEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/data/listener/SNSEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/sumsub/sns/core/data/listener/SNSEvent;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->eventType:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Les8;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getEventType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->eventType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;->payload:Ljava/util/Map;

    return-object p0
.end method
