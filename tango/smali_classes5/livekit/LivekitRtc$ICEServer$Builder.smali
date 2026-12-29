.class public final Llivekit/LivekitRtc$ICEServer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ICEServerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ICEServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ICEServer;",
        "Llivekit/LivekitRtc$ICEServer$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ICEServerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ICEServer;->access$54100()Llivekit/LivekitRtc$ICEServer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ICEServer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllUrls(Ljava/lang/Iterable;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$ICEServer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$54400(Llivekit/LivekitRtc$ICEServer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addUrls(Ljava/lang/String;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$54300(Llivekit/LivekitRtc$ICEServer;Ljava/lang/String;)V

    return-object p0
.end method

.method public addUrlsBytes(Lbl5;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$54600(Llivekit/LivekitRtc$ICEServer;Lbl5;)V

    return-object p0
.end method

.method public clearCredential()Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0}, Llivekit/LivekitRtc$ICEServer;->access$55100(Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public clearUrls()Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0}, Llivekit/LivekitRtc$ICEServer;->access$54500(Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public clearUsername()Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0}, Llivekit/LivekitRtc$ICEServer;->access$54800(Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public getCredential()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getCredential()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCredentialBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getCredentialBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getUrls(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$ICEServer;->getUrls(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUrlsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$ICEServer;->getUrlsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getUrlsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getUrlsCount()I

    move-result p0

    return p0
.end method

.method public getUrlsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getUrlsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getUsername()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUsernameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ICEServer;->getUsernameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public setCredential(Ljava/lang/String;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$55000(Llivekit/LivekitRtc$ICEServer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCredentialBytes(Lbl5;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$55200(Llivekit/LivekitRtc$ICEServer;Lbl5;)V

    return-object p0
.end method

.method public setUrls(ILjava/lang/String;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ICEServer;->access$54200(Llivekit/LivekitRtc$ICEServer;ILjava/lang/String;)V

    return-object p0
.end method

.method public setUsername(Ljava/lang/String;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$54700(Llivekit/LivekitRtc$ICEServer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUsernameBytes(Lbl5;)Llivekit/LivekitRtc$ICEServer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ICEServer;->access$54900(Llivekit/LivekitRtc$ICEServer;Lbl5;)V

    return-object p0
.end method
