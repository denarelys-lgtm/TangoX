.class public final Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;",
        "status",
        "Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;",
        "b",
        "()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;",
        "Lcom/tango/savingskeeper/proto/v1/ErrorResponse;",
        "error",
        "Lcom/tango/savingskeeper/proto/v1/ErrorResponse;",
        "a",
        "()Lcom/tango/savingskeeper/proto/v1/ErrorResponse;",
        "savingskeeper"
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
.field public static final a:Ls5z;

.field private static final serialVersionUID:J


# instance fields
.field private final error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.savingskeeper.proto.v1.ErrorResponse#ADAPTER"
        oneofName = "result"
        tag = 0x2
    .end annotation
.end field

.field private final status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.savingskeeper.proto.v1.ParticipationStatus#ADAPTER"
        oneofName = "result"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Ls5z;

    const/4 v5, 0x0

    const-string v6, "savingskeeper_participation_client_api.proto"

    const-string v3, "type.googleapis.com/com.tango.savingskeeper.proto.v1.ParticipationStatusResponseProto"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->a:Ls5z;

    return-void
.end method

.method public constructor <init>(Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;Lcom/tango/savingskeeper/proto/v1/ErrorResponse;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->a:Ls5z;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    iput-object p2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of status, error may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/tango/savingskeeper/proto/v1/ErrorResponse;
    .locals 0

    iget-object p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    return-object p0
.end method

.method public final b()Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;
    .locals 0

    iget-object p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    iget-object v3, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    iget-object p1, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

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

    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/savingskeeper/proto/v1/ErrorResponse;->hashCode()I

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

    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->status:Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatusResponseProto;->error:Lcom/tango/savingskeeper/proto/v1/ErrorResponse;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ParticipationStatusResponseProto{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
