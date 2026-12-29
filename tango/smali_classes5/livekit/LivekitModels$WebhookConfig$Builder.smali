.class public final Llivekit/LivekitModels$WebhookConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$WebhookConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$WebhookConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$WebhookConfig;",
        "Llivekit/LivekitModels$WebhookConfig$Builder;",
        ">;",
        "Llivekit/LivekitModels$WebhookConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$WebhookConfig;->access$101300()Llivekit/LivekitModels$WebhookConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$WebhookConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFilterParams()Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0}, Llivekit/LivekitModels$WebhookConfig;->access$102200(Llivekit/LivekitModels$WebhookConfig;)V

    return-object p0
.end method

.method public clearSigningKey()Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0}, Llivekit/LivekitModels$WebhookConfig;->access$101800(Llivekit/LivekitModels$WebhookConfig;)V

    return-object p0
.end method

.method public clearUrl()Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0}, Llivekit/LivekitModels$WebhookConfig;->access$101500(Llivekit/LivekitModels$WebhookConfig;)V

    return-object p0
.end method

.method public getFilterParams()Llivekit/LivekitModels$FilterParams;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->getFilterParams()Llivekit/LivekitModels$FilterParams;

    move-result-object p0

    return-object p0
.end method

.method public getSigningKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->getSigningKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSigningKeyBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->getSigningKeyBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUrlBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->getUrlBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasFilterParams()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p0}, Llivekit/LivekitModels$WebhookConfig;->hasFilterParams()Z

    move-result p0

    return p0
.end method

.method public mergeFilterParams(Llivekit/LivekitModels$FilterParams;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$102100(Llivekit/LivekitModels$WebhookConfig;Llivekit/LivekitModels$FilterParams;)V

    return-object p0
.end method

.method public setFilterParams(Llivekit/LivekitModels$FilterParams$Builder;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$102000(Llivekit/LivekitModels$WebhookConfig;Llivekit/LivekitModels$FilterParams;)V

    return-object p0
.end method

.method public setFilterParams(Llivekit/LivekitModels$FilterParams;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$102000(Llivekit/LivekitModels$WebhookConfig;Llivekit/LivekitModels$FilterParams;)V

    return-object p0
.end method

.method public setSigningKey(Ljava/lang/String;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$101700(Llivekit/LivekitModels$WebhookConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSigningKeyBytes(Lbl5;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$101900(Llivekit/LivekitModels$WebhookConfig;Lbl5;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$101400(Llivekit/LivekitModels$WebhookConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lbl5;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p1}, Llivekit/LivekitModels$WebhookConfig;->access$101600(Llivekit/LivekitModels$WebhookConfig;Lbl5;)V

    return-object p0
.end method
