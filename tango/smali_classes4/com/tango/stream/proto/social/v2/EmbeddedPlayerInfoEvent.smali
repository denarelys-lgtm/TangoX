.class public final Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "videoId",
        "f",
        "Lqc00;",
        "state",
        "Lqc00;",
        "e",
        "()Lqc00;",
        "",
        "currentPlaybackTime",
        "Ljava/lang/Long;",
        "b",
        "()Ljava/lang/Long;",
        "ptsTime",
        "d",
        "Lkc00;",
        "mode",
        "Lkc00;",
        "c",
        "()Lkc00;",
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

.annotation runtime Lt9g;
.end annotation


# static fields
.field public static final a:Ldmh;

.field private static final serialVersionUID:J


# instance fields
.field private final currentPlaybackTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x4
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final mode:Lkc00;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.PlayerMode#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final ptsTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x5
    .end annotation
.end field

.field private final state:Lqc00;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.PlayerState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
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

    const-class v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ldmh;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.EmbeddedPlayerInfoEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqc00;Ljava/lang/Long;Ljava/lang/Long;Lkc00;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->a:Ldmh;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;)Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;
    .locals 8

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    iget-object v4, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v7}, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lqc00;Ljava/lang/Long;Ljava/lang/Long;Lkc00;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Lkc00;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Lqc00;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->id:Ljava/lang/String;

    const-string v3, "videoId="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->videoId:Ljava/lang/String;

    const-string v3, "state="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->state:Lqc00;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentPlaybackTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->currentPlaybackTime:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ptsTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->ptsTime:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/EmbeddedPlayerInfoEvent;->mode:Lkc00;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "EmbeddedPlayerInfoEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
