.class public final Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ConnectionQualityUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ConnectionQualityUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ConnectionQualityUpdate;",
        "Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ConnectionQualityUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$57700()Llivekit/LivekitRtc$ConnectionQualityUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllUpdates(Ljava/lang/Iterable;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$ConnectionQualityInfo;",
            ">;)",
            "Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$58100(Llivekit/LivekitRtc$ConnectionQualityUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addUpdates(ILlivekit/LivekitRtc$ConnectionQualityInfo$Builder;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ConnectionQualityInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$58000(Llivekit/LivekitRtc$ConnectionQualityUpdate;ILlivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public addUpdates(ILlivekit/LivekitRtc$ConnectionQualityInfo;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$58000(Llivekit/LivekitRtc$ConnectionQualityUpdate;ILlivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public addUpdates(Llivekit/LivekitRtc$ConnectionQualityInfo$Builder;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$57900(Llivekit/LivekitRtc$ConnectionQualityUpdate;Llivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public addUpdates(Llivekit/LivekitRtc$ConnectionQualityInfo;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$57900(Llivekit/LivekitRtc$ConnectionQualityUpdate;Llivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public clearUpdates()Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$58200(Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-object p0
.end method

.method public getUpdates(I)Llivekit/LivekitRtc$ConnectionQualityInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getUpdates(I)Llivekit/LivekitRtc$ConnectionQualityInfo;

    move-result-object p0

    return-object p0
.end method

.method public getUpdatesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getUpdatesCount()I

    move-result p0

    return p0
.end method

.method public getUpdatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ConnectionQualityInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->getUpdatesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeUpdates(I)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$58300(Llivekit/LivekitRtc$ConnectionQualityUpdate;I)V

    return-object p0
.end method

.method public setUpdates(ILlivekit/LivekitRtc$ConnectionQualityInfo$Builder;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ConnectionQualityInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$57800(Llivekit/LivekitRtc$ConnectionQualityUpdate;ILlivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method

.method public setUpdates(ILlivekit/LivekitRtc$ConnectionQualityInfo;)Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ConnectionQualityUpdate;->access$57800(Llivekit/LivekitRtc$ConnectionQualityUpdate;ILlivekit/LivekitRtc$ConnectionQualityInfo;)V

    return-object p0
.end method
