.class public final Lcom/tango/family/proto/api/v1/FamilyResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000f\u001a\u0004\u0008\u001d\u0010\u0011R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000f\u001a\u0004\u0008\u001f\u0010\u0011R \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tango/family/proto/api/v1/FamilyResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lko40;",
        "responseCode",
        "Lko40;",
        "j",
        "()Lko40;",
        "Lcom/tango/family/proto/api/v1/Family;",
        "family",
        "Lcom/tango/family/proto/api/v1/Family;",
        "b",
        "()Lcom/tango/family/proto/api/v1/Family;",
        "",
        "invitedInFamily",
        "Ljava/lang/Boolean;",
        "c",
        "()Ljava/lang/Boolean;",
        "Lcom/tango/family/proto/api/v1/MemberWithScore;",
        "inviter",
        "Lcom/tango/family/proto/api/v1/MemberWithScore;",
        "d",
        "()Lcom/tango/family/proto/api/v1/MemberWithScore;",
        "Lhz40;",
        "requesterRole",
        "Lhz40;",
        "g",
        "()Lhz40;",
        "joinRequestSent",
        "e",
        "isFollowFamily",
        "m",
        "",
        "Lgqz;",
        "permissions",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;"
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
.field public static final a:Lhwi;

.field private static final serialVersionUID:J


# instance fields
.field private final family:Lcom/tango/family/proto/api/v1/Family;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.family.proto.api.v1.Family#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final invitedInFamily:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field private final inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.family.proto.api.v1.MemberWithScore#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final isFollowFamily:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field private final joinRequestSent:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field private final permissions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.family.proto.api.v1.Permission#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgqz;",
            ">;"
        }
    .end annotation
.end field

.field private final requesterRole:Lhz40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.family.proto.api.v1.Role#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final responseCode:Lko40;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.family.proto.api.v1.ResponseCode#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lhwi;

    const/4 v5, 0x0

    const-string v6, "Family.proto"

    const-string v3, "type.googleapis.com/com.tango.family.proto.api.v1.FamilyResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/family/proto/api/v1/FamilyResponse;->a:Lhwi;

    return-void
.end method

.method public constructor <init>(Lko40;Lcom/tango/family/proto/api/v1/Family;Ljava/lang/Boolean;Lcom/tango/family/proto/api/v1/MemberWithScore;Lhz40;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/family/proto/api/v1/FamilyResponse;->a:Lhwi;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    iput-object p2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    iput-object p3, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    iput-object p5, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    iput-object p7, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    const-string p1, "permissions"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/family/proto/api/v1/FamilyResponse;Lcom/tango/family/proto/api/v1/Family;Lcom/tango/family/proto/api/v1/MemberWithScore;)Lcom/tango/family/proto/api/v1/FamilyResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    iget-object v3, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    iget-object v6, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    iget-object v7, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/family/proto/api/v1/FamilyResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/tango/family/proto/api/v1/FamilyResponse;-><init>(Lko40;Lcom/tango/family/proto/api/v1/Family;Ljava/lang/Boolean;Lcom/tango/family/proto/api/v1/MemberWithScore;Lhz40;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/family/proto/api/v1/Family;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d()Lcom/tango/family/proto/api/v1/MemberWithScore;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lhz40;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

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

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/family/proto/api/v1/Family;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/family/proto/api/v1/MemberWithScore;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_6
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public final j()Lko40;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    return-object p0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    return-object p0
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

    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "responseCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->responseCode:Lko40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "family="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->family:Lcom/tango/family/proto/api/v1/Family;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invitedInFamily="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->invitedInFamily:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inviter="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->inviter:Lcom/tango/family/proto/api/v1/MemberWithScore;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requesterRole="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->requesterRole:Lhz40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "permissions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->permissions:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "joinRequestSent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->joinRequestSent:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isFollowFamily="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/family/proto/api/v1/FamilyResponse;->isFollowFamily:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "FamilyResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
