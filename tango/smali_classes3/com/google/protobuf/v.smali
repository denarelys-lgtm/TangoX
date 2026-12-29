.class public final Lcom/google/protobuf/v;
.super Lcom/google/protobuf/t;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/protobuf/u;
    .locals 1

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    sget-object v0, Lcom/google/protobuf/u;->f:Lcom/google/protobuf/u;

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/google/protobuf/u;

    invoke-direct {p0}, Lcom/google/protobuf/u;-><init>()V

    iput-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/protobuf/u;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object p2, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/u;

    return-void
.end method
