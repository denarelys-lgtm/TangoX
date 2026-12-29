.class public final Llivekit/LivekitModels$Pagination$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$PaginationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$Pagination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$Pagination;",
        "Llivekit/LivekitModels$Pagination$Builder;",
        ">;",
        "Llivekit/LivekitModels$PaginationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$Pagination;->access$000()Llivekit/LivekitModels$Pagination;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$Pagination$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAfterId()Llivekit/LivekitModels$Pagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Pagination;

    invoke-static {v0}, Llivekit/LivekitModels$Pagination;->access$200(Llivekit/LivekitModels$Pagination;)V

    return-object p0
.end method

.method public clearLimit()Llivekit/LivekitModels$Pagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Pagination;

    invoke-static {v0}, Llivekit/LivekitModels$Pagination;->access$500(Llivekit/LivekitModels$Pagination;)V

    return-object p0
.end method

.method public getAfterId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Pagination;

    invoke-virtual {p0}, Llivekit/LivekitModels$Pagination;->getAfterId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAfterIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Pagination;

    invoke-virtual {p0}, Llivekit/LivekitModels$Pagination;->getAfterIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getLimit()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Pagination;

    invoke-virtual {p0}, Llivekit/LivekitModels$Pagination;->getLimit()I

    move-result p0

    return p0
.end method

.method public setAfterId(Ljava/lang/String;)Llivekit/LivekitModels$Pagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Pagination;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Pagination;->access$100(Llivekit/LivekitModels$Pagination;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAfterIdBytes(Lbl5;)Llivekit/LivekitModels$Pagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Pagination;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Pagination;->access$300(Llivekit/LivekitModels$Pagination;Lbl5;)V

    return-object p0
.end method

.method public setLimit(I)Llivekit/LivekitModels$Pagination$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Pagination;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Pagination;->access$400(Llivekit/LivekitModels$Pagination;I)V

    return-object p0
.end method
