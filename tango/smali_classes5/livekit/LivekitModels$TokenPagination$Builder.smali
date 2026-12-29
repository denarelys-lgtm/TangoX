.class public final Llivekit/LivekitModels$TokenPagination$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TokenPaginationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$TokenPagination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$TokenPagination;",
        "Llivekit/LivekitModels$TokenPagination$Builder;",
        ">;",
        "Llivekit/LivekitModels$TokenPaginationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TokenPagination;->access$700()Llivekit/LivekitModels$TokenPagination;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$TokenPagination$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearToken()Llivekit/LivekitModels$TokenPagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TokenPagination;

    invoke-static {v0}, Llivekit/LivekitModels$TokenPagination;->access$900(Llivekit/LivekitModels$TokenPagination;)V

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TokenPagination;

    invoke-virtual {p0}, Llivekit/LivekitModels$TokenPagination;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTokenBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$TokenPagination;

    invoke-virtual {p0}, Llivekit/LivekitModels$TokenPagination;->getTokenBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Llivekit/LivekitModels$TokenPagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TokenPagination;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TokenPagination;->access$800(Llivekit/LivekitModels$TokenPagination;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTokenBytes(Lbl5;)Llivekit/LivekitModels$TokenPagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$TokenPagination;

    invoke-static {v0, p1}, Llivekit/LivekitModels$TokenPagination;->access$1000(Llivekit/LivekitModels$TokenPagination;Lbl5;)V

    return-object p0
.end method
