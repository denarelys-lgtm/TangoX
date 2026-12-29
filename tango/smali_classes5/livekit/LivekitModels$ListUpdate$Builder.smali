.class public final Llivekit/LivekitModels$ListUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ListUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ListUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ListUpdate;",
        "Llivekit/LivekitModels$ListUpdate$Builder;",
        ">;",
        "Llivekit/LivekitModels$ListUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ListUpdate;->access$1200()Llivekit/LivekitModels$ListUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ListUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAdd(Ljava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$1900(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAddBytes(Lbl5;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2200(Llivekit/LivekitModels$ListUpdate;Lbl5;)V

    return-object p0
.end method

.method public addAllAdd(Ljava/lang/Iterable;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$ListUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2000(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRemove(Ljava/lang/Iterable;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$ListUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2500(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSet(Ljava/lang/Iterable;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$ListUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$1500(Llivekit/LivekitModels$ListUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRemove(Ljava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2400(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public addRemoveBytes(Lbl5;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2700(Llivekit/LivekitModels$ListUpdate;Lbl5;)V

    return-object p0
.end method

.method public addSet(Ljava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$1400(Llivekit/LivekitModels$ListUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSetBytes(Lbl5;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$1700(Llivekit/LivekitModels$ListUpdate;Lbl5;)V

    return-object p0
.end method

.method public clearAdd()Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ListUpdate;->access$2100(Llivekit/LivekitModels$ListUpdate;)V

    return-object p0
.end method

.method public clearClear()Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ListUpdate;->access$2900(Llivekit/LivekitModels$ListUpdate;)V

    return-object p0
.end method

.method public clearRemove()Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ListUpdate;->access$2600(Llivekit/LivekitModels$ListUpdate;)V

    return-object p0
.end method

.method public clearSet()Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ListUpdate;->access$1600(Llivekit/LivekitModels$ListUpdate;)V

    return-object p0
.end method

.method public getAdd(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getAdd(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAddBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getAddBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getAddCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getAddCount()I

    move-result p0

    return p0
.end method

.method public getAddList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getAddList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getClear()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getClear()Z

    move-result p0

    return p0
.end method

.method public getRemove(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getRemove(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRemoveBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getRemoveBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRemoveCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getRemoveCount()I

    move-result p0

    return p0
.end method

.method public getRemoveList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getRemoveList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSet(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getSet(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSetBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ListUpdate;->getSetBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSetCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getSetCount()I

    move-result p0

    return p0
.end method

.method public getSetList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$ListUpdate;

    invoke-virtual {p0}, Llivekit/LivekitModels$ListUpdate;->getSetList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setAdd(ILjava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->access$1800(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V

    return-object p0
.end method

.method public setClear(Z)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ListUpdate;->access$2800(Llivekit/LivekitModels$ListUpdate;Z)V

    return-object p0
.end method

.method public setRemove(ILjava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->access$2300(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSet(ILjava/lang/String;)Llivekit/LivekitModels$ListUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ListUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ListUpdate;->access$1300(Llivekit/LivekitModels$ListUpdate;ILjava/lang/String;)V

    return-object p0
.end method
