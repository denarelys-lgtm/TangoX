.class public final Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateDataSubscriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateDataSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateDataSubscription;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateDataSubscriptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42600()Llivekit/LivekitRtc$UpdateDataSubscription;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllUpdates(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateDataSubscription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$43000(Llivekit/LivekitRtc$UpdateDataSubscription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42900(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public addUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42900(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public addUpdates(Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42800(Llivekit/LivekitRtc$UpdateDataSubscription;Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public addUpdates(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42800(Llivekit/LivekitRtc$UpdateDataSubscription;Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public clearUpdates()Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$43100(Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-object p0
.end method

.method public getUpdates(I)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->getUpdates(I)Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    move-result-object p0

    return-object p0
.end method

.method public getUpdatesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->getUpdatesCount()I

    move-result p0

    return p0
.end method

.method public getUpdatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateDataSubscription;->getUpdatesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeUpdates(I)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$43200(Llivekit/LivekitRtc$UpdateDataSubscription;I)V

    return-object p0
.end method

.method public setUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42700(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method

.method public setUpdates(ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)Llivekit/LivekitRtc$UpdateDataSubscription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateDataSubscription;->access$42700(Llivekit/LivekitRtc$UpdateDataSubscription;ILlivekit/LivekitRtc$UpdateDataSubscription$Update;)V

    return-object p0
.end method
