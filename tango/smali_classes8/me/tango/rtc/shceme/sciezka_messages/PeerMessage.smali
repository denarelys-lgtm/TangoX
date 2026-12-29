.class public final Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;",
        "track_update",
        "Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;",
        "a",
        "()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;",
        "Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;",
        "view_port_changed",
        "Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;",
        "c",
        "()Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;",
        "Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;",
        "transcription_message",
        "Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;",
        "b",
        "()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;",
        "sciezkaApi"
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
.field public static final a:Lilz;

.field private static final serialVersionUID:J


# instance fields
.field private final track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.TrackUpdate#ADAPTER"
        jsonName = "trackUpdate"
        oneofName = "content"
        tag = 0x1
    .end annotation
.end field

.field private final transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.TranscriptionMessage#ADAPTER"
        jsonName = "transcriptionMessage"
        oneofName = "content"
        tag = 0x3
    .end annotation
.end field

.field private final view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "me.tango.rtc.shceme.sciezka_messages.ViewPortChanged#ADAPTER"
        jsonName = "viewPortChanged"
        oneofName = "content"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lilz;

    const/4 v5, 0x0

    const-string v6, "SciezkaMessages.proto"

    const-string v3, "type.googleapis.com/sciezka_messages.PeerMessage"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a:Lilz;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 26
    :cond_1
    sget-object p3, Ldl5;->d:Ldl5;

    .line 27
    invoke-direct {p0, p1, v1, p2, p3}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;Ldl5;)V
    .locals 1

    sget-object v0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a:Lilz;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    iput-object p2, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    iput-object p3, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    invoke-static {p1, p2, p3}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of track_update, view_port_changed, transcription_message may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    return-object p0
.end method

.method public final b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    return-object p0
.end method

.method public final c()Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;
    .locals 0

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    iget-object v3, p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    iget-object p1, p1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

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

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;->hashCode()I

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

    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "track_update="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->track_update:Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view_port_changed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->view_port_changed:Lme/tango/rtc/shceme/sciezka_messages/ViewPortChanged;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transcription_message="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->transcription_message:Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PeerMessage{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
