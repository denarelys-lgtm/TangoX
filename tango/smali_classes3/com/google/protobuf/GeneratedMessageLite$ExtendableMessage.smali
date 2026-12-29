.class public abstract Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExtendableMessage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableBuilder<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/k;

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/g;Lwsl;Lfli;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g;",
            "Lwsl;",
            "Lfli;",
            "I)V"
        }
    .end annotation

    shl-int/lit8 v0, p4, 0x3

    or-int/lit8 v5, v0, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/g;Lfli;Lwsl;II)Z

    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lbl5;Lfli;Lwsl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbl5;",
            "Lfli;",
            "Lwsl;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object v1, p3, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object v0, v0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v0, v1}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p3, Lwsl;->c:Lcom/google/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lbl5;Lfli;)Lcom/google/protobuf/MessageLite$Builder;

    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/k;

    move-result-object p0

    iget-object p2, p3, Lwsl;->d:Lcom/google/protobuf/m;

    invoke-virtual {p3, p1}, Lwsl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/g;Lfli;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/g;",
            "Lfli;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/g;->E()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    invoke-virtual {p2}, Lcom/google/protobuf/g;->F()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p1}, Lfli;->a(ILcom/google/protobuf/MessageLite;)Lwsl;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/16 v5, 0x1a

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/g;Lwsl;Lfli;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/g;->m()Lyk5;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/g;->H(I)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->a(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromBytes(Lbl5;Lfli;Lwsl;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/GeneratedMessageLite;->mergeLengthDelimitedField(ILbl5;)V

    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/g;Lfli;Lwsl;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g;",
            "Lfli;",
            "Lwsl;",
            "II)Z"
        }
    .end annotation

    and-int/lit8 p5, p4, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_1

    :cond_0
    move p5, v1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v2, p3, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object v3, v2, Lcom/google/protobuf/m;->b:Li4g0;

    sget-object v4, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/k;

    iget v4, v3, Li4g0;->b:I

    if-ne p5, v4, :cond_2

    move p5, v1

    goto :goto_0

    :cond_2
    iget-boolean v2, v2, Lcom/google/protobuf/m;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Li4g0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-ne p5, v2, :cond_0

    move p5, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseUnknownField(ILcom/google/protobuf/g;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/k;

    const/4 p4, 0x0

    if-eqz p5, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/g;->w()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->k(I)I

    move-result p2

    iget-object p3, p3, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object p5, p3, Lcom/google/protobuf/m;->b:Li4g0;

    sget-object v1, Li4g0;->h:Li4g0;

    if-ne p5, v1, :cond_5

    invoke-virtual {p1}, Lcom/google/protobuf/g;->e()I

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/g;->o()I

    throw p4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/g;->e()I

    move-result p4

    if-lez p4, :cond_6

    iget-object p4, p3, Lcom/google/protobuf/m;->b:Li4g0;

    sget-object p5, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/k;

    invoke-static {p1, p4, v0}, Llqa0;->v(Lcom/google/protobuf/g;Li4g0;I)Ljava/lang/Object;

    move-result-object p4

    iget-object p5, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p5, p3, p4}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->j(I)V

    return v0

    :cond_7
    iget-object p5, p3, Lwsl;->d:Lcom/google/protobuf/m;

    iget-boolean v1, p5, Lcom/google/protobuf/m;->c:Z

    iget-object v2, p5, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object v3, p5, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object v3, v3, Li4g0;->a:Ll4g0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_d

    const/16 v4, 0x8

    if-eq v3, v4, :cond_8

    sget-object p2, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/k;

    invoke-static {p1, v2, v0}, Llqa0;->v(Lcom/google/protobuf/g;Li4g0;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object v3, v3, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {v3, p5}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p4

    :cond_9
    if-nez p4, :cond_a

    iget-object p4, p3, Lwsl;->c:Lcom/google/protobuf/MessageLite;

    invoke-interface {p4}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    move-result-object p4

    :cond_a
    sget-object v3, Li4g0;->e:Lz3g0;

    if-ne v2, v3, :cond_b

    iget v2, p5, Lcom/google/protobuf/m;->a:I

    invoke-virtual {p1, v2, p4, p2}, Lcom/google/protobuf/g;->s(ILcom/google/protobuf/MessageLite$Builder;Lfli;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/g;->v(Lcom/google/protobuf/MessageLite$Builder;Lfli;)V

    :goto_3
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    move-result-object p1

    :goto_4
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Lwsl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/k;->a(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return v0

    :cond_c
    invoke-virtual {p3, p1}, Lwsl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/k;->o(Lcom/google/protobuf/j;Ljava/lang/Object;)V

    return v0

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/g;->o()I

    throw p4
.end method

.method private verifyExtensionContainingType(Lwsl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwsl;",
            ")V"
        }
    .end annotation

    iget-object p1, p1, Lwsl;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ensureExtensionsAreMutable()Lcom/google/protobuf/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/k;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-boolean v1, v0, Lcom/google/protobuf/k;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/k;->b()Lcom/google/protobuf/k;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    :cond_0
    return-object v0
.end method

.method public extensionsAreInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p0}, Lcom/google/protobuf/k;->i()Z

    move-result p0

    return p0
.end method

.method public extensionsSerializedSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p0}, Lcom/google/protobuf/k;->h()I

    move-result p0

    return p0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {p0}, Lcom/google/protobuf/k;->f()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lzki;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lzki;",
            ")TType;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lzki;)Lwsl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lwsl;)V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object v0, p1, Lwsl;->d:Lcom/google/protobuf/m;

    iget-object p0, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0, v0}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lwsl;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v0, p1, Lwsl;->d:Lcom/google/protobuf/m;

    iget-boolean v1, v0, Lcom/google/protobuf/m;->c:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/protobuf/m;->b:Li4g0;

    iget-object v0, v0, Li4g0;->a:Ll4g0;

    sget-object v1, Ll4g0;->i:Ll4g0;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lwsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lzki;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lzki;",
            "I)TType;"
        }
    .end annotation

    .line 72
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lzki;)Lwsl;

    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lwsl;)V

    .line 74
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object v0, p1, Lwsl;->d:Lcom/google/protobuf/m;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-boolean v1, v0, Lcom/google/protobuf/m;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 77
    iget-object p0, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0, v0}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lwsl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 80
    :cond_0
    invoke-static {}, Lutn;->c()V

    return-object v2

    .line 81
    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getExtensionCount(Lzki;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lzki;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lzki;)Lwsl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lwsl;)V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object p1, p1, Lwsl;->d:Lcom/google/protobuf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/google/protobuf/m;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0, p1}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "getRepeatedField() can only be called on repeated fields."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final hasExtension(Lzki;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lzki;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lzki;)Lwsl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lwsl;)V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-object p1, p1, Lwsl;->d:Lcom/google/protobuf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/google/protobuf/m;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/k;->a:Ldi70;

    invoke-virtual {p0, p1}, Ldi70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final mergeExtensionFields(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    iget-boolean v1, v0, Lcom/google/protobuf/k;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/k;->b()Lcom/google/protobuf/k;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    :cond_0
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/k;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/k;->m(Lcom/google/protobuf/k;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newBuilderForType()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newExtensionWriter()Lcom/google/protobuf/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/l;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/l;

    invoke-direct {v0, p0}, Lcom/google/protobuf/l;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/google/protobuf/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/l;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/l;

    invoke-direct {v0, p0}, Lcom/google/protobuf/l;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    return-object v0
.end method

.method public parseUnknownField(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/g;Lfli;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/g;",
            "Lfli;",
            "I)Z"
        }
    .end annotation

    ushr-int/lit8 v5, p4, 0x3

    invoke-virtual {p3, v5, p1}, Lfli;->a(ILcom/google/protobuf/MessageLite;)Lwsl;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/g;Lfli;Lwsl;II)Z

    move-result p0

    return p0
.end method

.method public parseUnknownFieldAsMessageSet(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/g;Lfli;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/g;",
            "Lfli;",
            "I)Z"
        }
    .end annotation

    const/16 v0, 0xb

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/g;Lfli;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseUnknownField(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/g;Lfli;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/g;->H(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    return-object p0
.end method
