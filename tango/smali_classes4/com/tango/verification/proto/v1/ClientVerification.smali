.class public final Lcom/tango/verification/proto/v1/ClientVerification;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tango/verification/proto/v1/ClientVerification;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/verification/proto/v1/Recaptcha;",
        "recaptcha",
        "Lcom/tango/verification/proto/v1/Recaptcha;",
        "b",
        "()Lcom/tango/verification/proto/v1/Recaptcha;",
        "Lcom/tango/verification/proto/v1/Challenge;",
        "challenge",
        "Lcom/tango/verification/proto/v1/Challenge;",
        "a",
        "()Lcom/tango/verification/proto/v1/Challenge;",
        "abuse-detector"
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
.field public static final a:Li08;

.field private static final serialVersionUID:J


# instance fields
.field private final challenge:Lcom/tango/verification/proto/v1/Challenge;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.verification.proto.v1.Challenge#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.verification.proto.v1.Recaptcha#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/verification/proto/v1/ClientVerification;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Li08;

    const/4 v5, 0x0

    const-string v6, "ClientVerificationV1.proto"

    const-string v3, "type.googleapis.com/com.tango.verification.proto.v1.ClientVerification"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/verification/proto/v1/ClientVerification;->a:Li08;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tango/verification/proto/v1/Recaptcha;Lcom/tango/verification/proto/v1/Challenge;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    sget-object p3, Ldl5;->d:Ldl5;

    invoke-direct {p0, p1, p2, p3}, Lcom/tango/verification/proto/v1/ClientVerification;-><init>(Lcom/tango/verification/proto/v1/Recaptcha;Lcom/tango/verification/proto/v1/Challenge;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Lcom/tango/verification/proto/v1/Recaptcha;Lcom/tango/verification/proto/v1/Challenge;Ldl5;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/tango/verification/proto/v1/ClientVerification;->a:Li08;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 18
    iput-object p1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    .line 19
    iput-object p2, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/verification/proto/v1/Challenge;
    .locals 0

    iget-object p0, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    return-object p0
.end method

.method public final b()Lcom/tango/verification/proto/v1/Recaptcha;
    .locals 0

    iget-object p0, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/verification/proto/v1/ClientVerification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/verification/proto/v1/ClientVerification;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    iget-object v3, p1, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    iget-object p1, p1, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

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

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/verification/proto/v1/Recaptcha;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/verification/proto/v1/Challenge;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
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

    iget-object v1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recaptcha="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/verification/proto/v1/ClientVerification;->recaptcha:Lcom/tango/verification/proto/v1/Recaptcha;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "challenge="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/verification/proto/v1/ClientVerification;->challenge:Lcom/tango/verification/proto/v1/Challenge;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ClientVerification{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
