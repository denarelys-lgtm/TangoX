.class public final Llivekit/LivekitModels$SipDTMF$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SipDTMFOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$SipDTMF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$SipDTMF;",
        "Llivekit/LivekitModels$SipDTMF$Builder;",
        ">;",
        "Llivekit/LivekitModels$SipDTMFOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SipDTMF;->access$51400()Llivekit/LivekitModels$SipDTMF;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$SipDTMF$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0}, Llivekit/LivekitModels$SipDTMF;->access$51600(Llivekit/LivekitModels$SipDTMF;)V

    return-object p0
.end method

.method public clearDigit()Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0}, Llivekit/LivekitModels$SipDTMF;->access$51800(Llivekit/LivekitModels$SipDTMF;)V

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {p0}, Llivekit/LivekitModels$SipDTMF;->getCode()I

    move-result p0

    return p0
.end method

.method public getDigit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {p0}, Llivekit/LivekitModels$SipDTMF;->getDigit()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDigitBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {p0}, Llivekit/LivekitModels$SipDTMF;->getDigitBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setCode(I)Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SipDTMF;->access$51500(Llivekit/LivekitModels$SipDTMF;I)V

    return-object p0
.end method

.method public setDigit(Ljava/lang/String;)Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SipDTMF;->access$51700(Llivekit/LivekitModels$SipDTMF;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDigitBytes(Lbl5;)Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p1}, Llivekit/LivekitModels$SipDTMF;->access$51900(Llivekit/LivekitModels$SipDTMF;Lbl5;)V

    return-object p0
.end method
