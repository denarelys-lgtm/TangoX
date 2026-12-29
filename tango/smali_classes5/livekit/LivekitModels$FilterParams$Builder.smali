.class public final Llivekit/LivekitModels$FilterParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$FilterParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$FilterParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$FilterParams;",
        "Llivekit/LivekitModels$FilterParams$Builder;",
        ">;",
        "Llivekit/LivekitModels$FilterParamsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$FilterParams;->access$100100()Llivekit/LivekitModels$FilterParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$FilterParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllExcludeEvents(Ljava/lang/Iterable;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$FilterParams$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$100900(Llivekit/LivekitModels$FilterParams;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllIncludeEvents(Ljava/lang/Iterable;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$FilterParams$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$100400(Llivekit/LivekitModels$FilterParams;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addExcludeEvents(Ljava/lang/String;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$100800(Llivekit/LivekitModels$FilterParams;Ljava/lang/String;)V

    return-object p0
.end method

.method public addExcludeEventsBytes(Lbl5;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$101100(Llivekit/LivekitModels$FilterParams;Lbl5;)V

    return-object p0
.end method

.method public addIncludeEvents(Ljava/lang/String;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$100300(Llivekit/LivekitModels$FilterParams;Ljava/lang/String;)V

    return-object p0
.end method

.method public addIncludeEventsBytes(Lbl5;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1}, Llivekit/LivekitModels$FilterParams;->access$100600(Llivekit/LivekitModels$FilterParams;Lbl5;)V

    return-object p0
.end method

.method public clearExcludeEvents()Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0}, Llivekit/LivekitModels$FilterParams;->access$101000(Llivekit/LivekitModels$FilterParams;)V

    return-object p0
.end method

.method public clearIncludeEvents()Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0}, Llivekit/LivekitModels$FilterParams;->access$100500(Llivekit/LivekitModels$FilterParams;)V

    return-object p0
.end method

.method public getExcludeEvents(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$FilterParams;->getExcludeEvents(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExcludeEventsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$FilterParams;->getExcludeEventsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getExcludeEventsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0}, Llivekit/LivekitModels$FilterParams;->getExcludeEventsCount()I

    move-result p0

    return p0
.end method

.method public getExcludeEventsList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0}, Llivekit/LivekitModels$FilterParams;->getExcludeEventsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getIncludeEvents(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$FilterParams;->getIncludeEvents(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIncludeEventsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$FilterParams;->getIncludeEventsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getIncludeEventsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0}, Llivekit/LivekitModels$FilterParams;->getIncludeEventsCount()I

    move-result p0

    return p0
.end method

.method public getIncludeEventsList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$FilterParams;

    invoke-virtual {p0}, Llivekit/LivekitModels$FilterParams;->getIncludeEventsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setExcludeEvents(ILjava/lang/String;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$FilterParams;->access$100700(Llivekit/LivekitModels$FilterParams;ILjava/lang/String;)V

    return-object p0
.end method

.method public setIncludeEvents(ILjava/lang/String;)Llivekit/LivekitModels$FilterParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$FilterParams;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$FilterParams;->access$100200(Llivekit/LivekitModels$FilterParams;ILjava/lang/String;)V

    return-object p0
.end method
