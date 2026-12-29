.class public final Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0011R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u001a\u0010\u0011R\u001a\u0010\u001b\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u001c\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lz6t;",
        "status",
        "Lz6t;",
        "g",
        "()Lz6t;",
        "Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;",
        "artistStream",
        "Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;",
        "c",
        "()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;",
        "",
        "artistAccountId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;",
        "streamer",
        "Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;",
        "j",
        "()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;",
        "gifterAccountId",
        "e",
        "message",
        "f",
        "giftId",
        "d",
        "streamApi"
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
.field public static final a:Lq;

.field private static final serialVersionUID:J


# instance fields
.field private final artistAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.multibroadcast.v2.MBStreamState#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final giftId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final gifterAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final status:Lz6t;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.multibroadcast.v2.MBInviteStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.multibroadcast.v2.MBStreamDescriptor#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lq;

    const/4 v5, 0x0

    const-string v6, "MultiBroadcast.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.multibroadcast.v2.AGInviteState"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->a:Lq;

    return-void
.end method

.method public constructor <init>(Lz6t;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;Ljava/lang/String;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->a:Lq;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    iput-object p2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    iput-object p3, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    iput-object p5, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;)Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;
    .locals 9

    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    iget-object v3, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    new-instance v0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;-><init>(Lz6t;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;Ljava/lang/String;Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lz6t;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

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

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-virtual {v2}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_2
    return v0
.end method

.method public final j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->status:Lz6t;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "artistStream="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistStream:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "artistAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->artistAccountId:Ljava/lang/String;

    const-string v3, "streamer="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->streamer:Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifterAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->gifterAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->message:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "giftId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/multibroadcast/v2/AGInviteState;->giftId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "AGInviteState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
