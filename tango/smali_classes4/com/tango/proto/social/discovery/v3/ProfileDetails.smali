.class public final Lcom/tango/proto/social/discovery/v3/ProfileDetails;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tango/proto/social/discovery/v3/ProfileDetails;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "firstName",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "lastName",
        "e",
        "Lbig0;",
        "com_tango_proto_social_discovery_v3_gender",
        "Lbig0;",
        "b",
        "()Lbig0;",
        "thumbnailUrl",
        "f",
        "",
        "vipLevel",
        "I",
        "j",
        "()I",
        "",
        "guest",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "",
        "vipConfigId",
        "Ljava/lang/Long;",
        "g",
        "()Ljava/lang/Long;",
        "discoveryApi"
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
.field public static final a:Lyg10;

.field private static final serialVersionUID:J


# instance fields
.field private final com_tango_proto_social_discovery_v3_gender:Lbig0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.proto.social.discovery.v3.gender#ADAPTER"
        declaredName = "gender"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final guest:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final vipConfigId:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x7
    .end annotation
.end field

.field private final vipLevel:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lyg10;

    const/4 v5, 0x0

    const-string v6, "DiscoveryServiceV3.proto"

    const-string v3, "type.googleapis.com/com.tango.proto.social.discovery.v3.ProfileDetails"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->a:Lyg10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbig0;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->a:Lyg10;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    iput-object p4, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    iput p5, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    iput-object p6, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/proto/social/discovery/v3/ProfileDetails;)Lcom/tango/proto/social/discovery/v3/ProfileDetails;
    .locals 9

    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    iget-object v4, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    iget v5, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    iget-object v6, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v8}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lbig0;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lbig0;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    iget-object v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    iget v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    return p0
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

    const-string v2, "firstName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->firstName:Ljava/lang/String;

    const-string v3, "lastName="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->lastName:Ljava/lang/String;

    const-string v3, "com_tango_proto_social_discovery_v3_gender="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->com_tango_proto_social_discovery_v3_gender:Lbig0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnailUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->thumbnailUrl:Ljava/lang/String;

    const-string v3, "vipLevel="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipLevel:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "guest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->guest:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vipConfigId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->vipConfigId:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ProfileDetails{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
