.class public final Lcom/tango/redeem/provider/proto/api/v1/Item;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tango/redeem/provider/proto/api/v1/Item;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/redeem/provider/proto/api/v1/Field;",
        "fieldData",
        "Lcom/tango/redeem/provider/proto/api/v1/Field;",
        "c",
        "()Lcom/tango/redeem/provider/proto/api/v1/Field;",
        "",
        "path",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "Lcom/tango/redeem/provider/proto/api/v1/Rule;",
        "rule",
        "Lcom/tango/redeem/provider/proto/api/v1/Rule;",
        "f",
        "()Lcom/tango/redeem/provider/proto/api/v1/Rule;",
        "",
        "enabled",
        "Ljava/lang/Boolean;",
        "b",
        "()Ljava/lang/Boolean;",
        "required",
        "e",
        "redeemprovider"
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
.field public static final a:Lofp;

.field private static final serialVersionUID:J


# instance fields
.field private final enabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field private final fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.api.v1.Field#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field private final path:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final required:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field private final rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.redeem.provider.proto.api.v1.Rule#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/redeem/provider/proto/api/v1/Item;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lofp;

    const/4 v5, 0x0

    const-string v6, "AirwallexManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.redeem.provider.proto.api.v1.Item"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/redeem/provider/proto/api/v1/Item;->a:Lofp;

    return-void
.end method

.method public constructor <init>(Lcom/tango/redeem/provider/proto/api/v1/Field;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/Rule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/Item;->a:Lofp;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    iput-object p2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    iput-object p4, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/tango/redeem/provider/proto/api/v1/Item;Lcom/tango/redeem/provider/proto/api/v1/Field;Lcom/tango/redeem/provider/proto/api/v1/Rule;)Lcom/tango/redeem/provider/proto/api/v1/Item;
    .locals 7

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    new-instance v0, Lcom/tango/redeem/provider/proto/api/v1/Item;

    sget-object v6, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/tango/redeem/provider/proto/api/v1/Item;-><init>(Lcom/tango/redeem/provider/proto/api/v1/Field;Ljava/lang/String;Lcom/tango/redeem/provider/proto/api/v1/Rule;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Lcom/tango/redeem/provider/proto/api/v1/Field;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/Item;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/tango/redeem/provider/proto/api/v1/Rule;
    .locals 0

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/Field;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v1/Rule;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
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

    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fieldData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->fieldData:Lcom/tango/redeem/provider/proto/api/v1/Field;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->path:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rule="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->rule:Lcom/tango/redeem/provider/proto/api/v1/Rule;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->enabled:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "required="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/redeem/provider/proto/api/v1/Item;->required:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Item{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
