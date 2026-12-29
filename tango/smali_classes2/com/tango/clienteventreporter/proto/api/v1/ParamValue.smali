.class public final Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "stringValue",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "",
        "boolValue",
        "Ljava/lang/Boolean;",
        "b",
        "()Ljava/lang/Boolean;",
        "",
        "floatValue",
        "Ljava/lang/Float;",
        "c",
        "()Ljava/lang/Float;",
        "",
        "longValue",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "clientEventReporterApi"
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
.field public static final a:Lf0z;

.field private static final serialVersionUID:J


# instance fields
.field private final boolValue:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field private final floatValue:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x3
    .end annotation
.end field

.field private final longValue:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        tag = 0x4
    .end annotation
.end field

.field private final stringValue:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lf0z;

    const/4 v5, 0x0

    const-string v6, "ClientEvent.proto"

    const-string v3, "type.googleapis.com/com.tango.clienteventreporter.proto.api.v1.ParamValue"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->a:Lf0z;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v1

    :cond_3
    sget-object p5, Ldl5;->d:Ldl5;

    invoke-direct/range {p0 .. p5}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V
    .locals 1

    .line 27
    sget-object v0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->a:Lf0z;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 28
    iput-object p1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    .line 30
    iput-object p3, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    .line 31
    iput-object p4, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;)Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;
    .locals 6

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    iget-object v4, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v5}, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    iget-object v3, p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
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

    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stringValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->stringValue:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "boolValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->boolValue:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floatValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->floatValue:Ljava/lang/Float;

    invoke-static {v1, v2, v0}, Lrlu;->t(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "longValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/clienteventreporter/proto/api/v1/ParamValue;->longValue:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "ParamValue{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
