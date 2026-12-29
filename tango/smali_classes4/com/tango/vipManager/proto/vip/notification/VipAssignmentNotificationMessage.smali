.class public final Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "J",
        "c",
        "()J",
        "timestamp",
        "f",
        "donor_id",
        "b",
        "receiver_id",
        "d",
        "",
        "receiver_thumbnail_url",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "vip_config_id",
        "g",
        "vip_name",
        "m",
        "",
        "vip_period_in_days",
        "I",
        "n",
        "()I",
        "vip_level",
        "j",
        "vipmanager"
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
.field public static final a:Ll5f0;

.field private static final serialVersionUID:J


# instance fields
.field private final donor_id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final receiver_id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final receiver_thumbnail_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final vip_config_id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final vip_level:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final vip_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final vip_period_in_days:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ll5f0;

    const/4 v5, 0x0

    const-string v6, "VipNotifications.proto"

    const-string v3, "type.googleapis.com/com.tango.vipManager.proto.vip.notification.VipAssignmentNotificationMessage"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->a:Ll5f0;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;JLjava/lang/String;IILdl5;)V
    .locals 2

    sget-object v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->a:Ll5f0;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    iput-wide p3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    iput-wide p5, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    iput-wide p7, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    iput-object p9, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    iput-wide p10, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    iput-object p12, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    iput p13, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    move/from16 p1, p14

    iput p1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    return-void
.end method

.method public static a(Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;)Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    iget-wide v3, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    iget-wide v5, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    iget-wide v7, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    iget-object v9, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    iget-wide v10, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    iget-object v12, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    iget v13, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    iget v14, v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;

    sget-object v15, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v15}, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;-><init>(JJJJLjava/lang/String;JLjava/lang/String;IILdl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    iget v3, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    iget p1, p1, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_1
    return v0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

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

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->id:J

    const-string v4, "timestamp="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->timestamp:J

    const-string v4, "donor_id="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->donor_id:J

    const-string v4, "receiver_id="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_id:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receiver_thumbnail_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->receiver_thumbnail_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vip_config_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_config_id:J

    const-string v4, "vip_name="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_name:Ljava/lang/String;

    const-string v3, "vip_period_in_days="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_period_in_days:I

    const-string v3, "vip_level="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lcom/tango/vipManager/proto/vip/notification/VipAssignmentNotificationMessage;->vip_level:I

    invoke-static {v1, p0, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "VipAssignmentNotificationMessage{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
