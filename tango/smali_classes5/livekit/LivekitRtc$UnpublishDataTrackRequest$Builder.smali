.class public final Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UnpublishDataTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UnpublishDataTrackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UnpublishDataTrackRequest;",
        "Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UnpublishDataTrackRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->access$26200()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPubHandle()Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->access$26400(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public getPubHandle()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->getPubHandle()I

    move-result p0

    return p0
.end method

.method public setPubHandle(I)Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UnpublishDataTrackRequest;->access$26300(Llivekit/LivekitRtc$UnpublishDataTrackRequest;I)V

    return-object p0
.end method
