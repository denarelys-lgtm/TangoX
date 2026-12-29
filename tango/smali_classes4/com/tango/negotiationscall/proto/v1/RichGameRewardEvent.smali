.class public final Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "granted_points",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "Lcom/tango/negotiationscall/proto/v1/RichActor;",
        "actor",
        "Lcom/tango/negotiationscall/proto/v1/RichActor;",
        "b",
        "()Lcom/tango/negotiationscall/proto/v1/RichActor;",
        "granted_credits",
        "c",
        "negotiations-call"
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
.field public static final a:Lmx40;

.field private static final serialVersionUID:J


# instance fields
.field private final actor:Lcom/tango/negotiationscall/proto/v1/RichActor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.negotiationscall.proto.v1.RichActor#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final granted_credits:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "grantedCredits"
        tag = 0x3
    .end annotation
.end field

.field private final granted_points:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "grantedPoints"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lmx40;

    const/4 v5, 0x0

    const-string v6, "NegotiationsCallV1.proto"

    const-string v3, "type.googleapis.com/com.tango.negotiationscall.proto.v1.RichGameRewardEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->a:Lmx40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/tango/negotiationscall/proto/v1/RichActor;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->a:Lmx40;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    iput-object p2, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    iput-object p3, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;Lcom/tango/negotiationscall/proto/v1/RichActor;)Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;
    .locals 3

    iget-object v0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    new-instance v1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {v1, v0, p1, p0, v2}, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;-><init>(Ljava/lang/Long;Lcom/tango/negotiationscall/proto/v1/RichActor;Ljava/lang/Long;Ldl5;)V

    return-object v1
.end method


# virtual methods
.method public final b()Lcom/tango/negotiationscall/proto/v1/RichActor;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/negotiationscall/proto/v1/RichActor;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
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

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "granted_points="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_points:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "actor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->actor:Lcom/tango/negotiationscall/proto/v1/RichActor;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "granted_credits="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v1/RichGameRewardEvent;->granted_credits:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "RichGameRewardEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
