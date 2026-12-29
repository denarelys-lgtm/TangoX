.class public final Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataTrackSubscriptionOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataTrackSubscriptionOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataTrackSubscriptionOptions;",
        "Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataTrackSubscriptionOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->access$32900()Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTargetFps()Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->access$33100(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-object p0
.end method

.method public getTargetFps()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->getTargetFps()I

    move-result p0

    return p0
.end method

.method public hasTargetFps()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->hasTargetFps()Z

    move-result p0

    return p0
.end method

.method public setTargetFps(I)Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->access$33000(Llivekit/LivekitModels$DataTrackSubscriptionOptions;I)V

    return-object p0
.end method
