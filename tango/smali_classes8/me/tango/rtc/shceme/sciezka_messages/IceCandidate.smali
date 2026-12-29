.class public final Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "candidate",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "sdp_mid",
        "d",
        "",
        "sdp_m_line_index",
        "Ljava/lang/Integer;",
        "c",
        "()Ljava/lang/Integer;",
        "username_fragment",
        "e",
        "sciezkaApi"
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
.field public static final a:Lo8o;

.field private static final serialVersionUID:J


# instance fields
.field private final candidate:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final sdp_m_line_index:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FIXED32"
        jsonName = "sdpMLineIndex"
        tag = 0x3
    .end annotation
.end field

.field private final sdp_mid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "sdpMid"
        tag = 0x2
    .end annotation
.end field

.field private final username_fragment:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "usernameFragment"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lo8o;

    const/4 v5, 0x0

    const-string v6, "SciezkaMessages.proto"

    const-string v3, "type.googleapis.com/sciezka_messages.IceCandidate"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->a:Lo8o;

    return-void
.end method

.method public constructor <init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->a:Lo8o;

    invoke-direct {p0, v0, p1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p3, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    iput-object p2, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    iput-object p5, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    return-void
.end method

.method public static a(Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;)Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;
    .locals 6

    iget-object v3, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    iget-object v4, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    iget-object v5, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v5}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    iget-object p1, p1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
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

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "candidate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->candidate:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdp_mid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_mid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sdp_m_line_index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->sdp_m_line_index:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "username_fragment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->username_fragment:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "IceCandidate{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
