.class public final Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "streamId",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "streamerId",
        "f",
        "reporterId",
        "d",
        "Lfw;",
        "actionType",
        "Lfw;",
        "b",
        "()Lfw;",
        "",
        "optionId",
        "J",
        "c",
        "()J",
        "moderation"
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
.field public static final a:Lo9v;

.field private static final serialVersionUID:J


# instance fields
.field private final actionType:Lfw;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.moderation.proto.api.v1.ActionType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final optionId:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final reporterId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final streamId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final streamerId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lo9v;

    const/4 v5, 0x0

    const-string v6, "CommunityModeration.proto"

    const-string v3, "type.googleapis.com/com.tango.moderation.proto.api.v1.ModerationReportRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->a:Lo9v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfw;JLdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->a:Lo9v;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    iput-wide p5, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    return-void
.end method

.method public static a(Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;)Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;
    .locals 8

    iget-object v1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    iget-wide v5, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v7}, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfw;JLdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lfw;
    .locals 0

    iget-object p0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    iget-object v3, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    iget-wide p0, p1, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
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

    const-string v2, "streamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamId:Ljava/lang/String;

    const-string v3, "streamerId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->streamerId:Ljava/lang/String;

    const-string v3, "reporterId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->reporterId:Ljava/lang/String;

    const-string v3, "actionType="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->actionType:Lfw;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "optionId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/moderation/proto/api/v1/ModerationReportRequest;->optionId:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ModerationReportRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
