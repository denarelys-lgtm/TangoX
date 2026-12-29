.class public final Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "account_id",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "",
        "active",
        "Z",
        "c",
        "()Z",
        "onboarding_seen",
        "d",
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
.field public static final a:Lr5z;

.field private static final serialVersionUID:J


# instance fields
.field private final account_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "accountId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final active:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final onboarding_seen:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "onboardingSeen"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lr5z;

    const/4 v5, 0x0

    const-string v6, "savingskeeper_participation_client_api.proto"

    const-string v3, "type.googleapis.com/com.tango.savingskeeper.proto.v1.ParticipationStatus"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->a:Lr5z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLdl5;)V
    .locals 1

    sget-object v0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->a:Lr5z;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    iput-boolean p3, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    return-void
.end method

.method public static a(Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;)Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;
    .locals 4

    iget-object v0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    iget-boolean v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;-><init>(Ljava/lang/String;ZZLdl5;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    iget-boolean v3, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    iget-boolean p1, p1, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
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

    iget-object v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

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

    const-string v2, "account_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->account_id:Ljava/lang/String;

    const-string v3, "active="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->active:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onboarding_seen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/tango/savingskeeper/proto/v1/ParticipationStatus;->onboarding_seen:Z

    invoke-static {v1, p0, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ParticipationStatus{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
