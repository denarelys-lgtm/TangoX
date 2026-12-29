.class public final Lcom/tango/avoidblocking/proto/v1/HttpsProxy;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tango/avoidblocking/proto/v1/HttpsProxy;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "domain_name",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "ip",
        "d",
        "",
        "port",
        "I",
        "f",
        "()I",
        "Lcom/tango/avoidblocking/proto/v1/NoCredentials;",
        "no_auth",
        "Lcom/tango/avoidblocking/proto/v1/NoCredentials;",
        "e",
        "()Lcom/tango/avoidblocking/proto/v1/NoCredentials;",
        "Lcom/tango/avoidblocking/proto/v1/BasicCredentials;",
        "basic",
        "Lcom/tango/avoidblocking/proto/v1/BasicCredentials;",
        "b",
        "()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;",
        "avoid-blocking"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lh6o;

.field private static final serialVersionUID:J


# instance fields
.field private final basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.avoidblocking.proto.v1.BasicCredentials#ADAPTER"
        oneofName = "credentials"
        tag = 0x5
    .end annotation
.end field

.field private final domain_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "domainName"
        tag = 0x1
    .end annotation
.end field

.field private final ip:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.avoidblocking.proto.v1.NoCredentials#ADAPTER"
        jsonName = "noAuth"
        oneofName = "credentials"
        tag = 0x4
    .end annotation
.end field

.field private final port:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lh6o;

    const/4 v5, 0x0

    const-string v6, "avoid-blocking.proto"

    const-string v3, "type.googleapis.com/avoidblocking.HttpsProxy"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tango/avoidblocking/proto/v1/NoCredentials;Lcom/tango/avoidblocking/proto/v1/BasicCredentials;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->a:Lh6o;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    iput p3, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    iput-object p4, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    iput-object p5, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    invoke-static {p4, p5}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of no_auth, basic may be non-null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lcom/tango/avoidblocking/proto/v1/HttpsProxy;Lcom/tango/avoidblocking/proto/v1/NoCredentials;Lcom/tango/avoidblocking/proto/v1/BasicCredentials;)Lcom/tango/avoidblocking/proto/v1/HttpsProxy;
    .locals 7

    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    iget v3, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    new-instance v0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tango/avoidblocking/proto/v1/NoCredentials;Lcom/tango/avoidblocking/proto/v1/BasicCredentials;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;
    .locals 0

    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/avoidblocking/proto/v1/NoCredentials;
    .locals 0

    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    iget v3, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    iget-object v3, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    iget-object p1, p1, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/avoidblocking/proto/v1/NoCredentials;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "domain_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->domain_name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->ip:Ljava/lang/String;

    const-string v3, "port="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->port:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no_auth="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->no_auth:Lcom/tango/avoidblocking/proto/v1/NoCredentials;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "basic="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/avoidblocking/proto/v1/HttpsProxy;->basic:Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "HttpsProxy{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
