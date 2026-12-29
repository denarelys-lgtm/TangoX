.class public final Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "seq",
        "I",
        "c",
        "()I",
        "Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;",
        "enable_rtc_reporting",
        "Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;",
        "b",
        "()Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;",
        "kaldunApi"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lv3q;

.field private static final serialVersionUID:J


# instance fields
.field private final enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.kaldun_messages.EnableRTCStatsReporting#ADAPTER"
        jsonName = "enableRtcReporting"
        oneofName = "value"
        tag = 0x2
    .end annotation
.end field

.field private final seq:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lv3q;

    const/4 v5, 0x0

    const-string v6, "kaldun_messages.proto"

    const-string v3, "type.googleapis.com/kaldun_messages.KaldunOutgoingMessage"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->a:Lv3q;

    return-void
.end method

.method public constructor <init>(ILme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;Ldl5;)V
    .locals 1

    sget-object v0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->a:Lv3q;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput p1, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    iput-object p2, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;)Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;
    .locals 2

    iget p0, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    new-instance v0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {v0, p0, p1, v1}, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;-><init>(ILme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    iget v3, p1, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    iget-object p1, p1, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seq="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->seq:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enable_rtc_reporting="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/kaldun_messages/KaldunOutgoingMessage;->enable_rtc_reporting:Lme/tango/rtc/shceme/kaldun_messages/EnableRTCStatsReporting;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "KaldunOutgoingMessage{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
