.class public final Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\n\u001a\u0004\u0008\u0019\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;",
        "registrationRequest",
        "Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;",
        "f",
        "()Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;",
        "",
        "birthday",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "Ldol;",
        "gender",
        "Ldol;",
        "d",
        "()Ldol;",
        "background_url",
        "b",
        "picture_url",
        "e",
        "thumbnail_url",
        "j",
        "status",
        "g",
        "facilitatorProtoV9"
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
.field public static final a:Lk9b0;

.field private static final serialVersionUID:J


# instance fields
.field private final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final gender:Ldol;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v9.GenderType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final picture_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v9.TangoRegistrationRequest#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final thumbnail_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lk9b0;

    const/4 v5, 0x0

    const-string v6, "RegistrationV9.proto"

    const-string v3, "type.googleapis.com/com.tango.facilitator.client.proto.v9.TangoUpdateAccountRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->a:Lk9b0;

    return-void
.end method

.method public constructor <init>(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;Ljava/lang/String;Ldol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->a:Lk9b0;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    iput-object p2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    iput-object p4, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;)Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;
    .locals 9

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    iget-object v3, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    iget-object v4, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    new-instance v0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;

    sget-object v8, Ldl5;->d:Ldl5;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;-><init>(Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;Ljava/lang/String;Ldol;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldol;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_6
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    return-object p0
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registrationRequest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->registrationRequest:Lcom/tango/facilitator/client/proto/v9/TangoRegistrationRequest;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "birthday="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->birthday:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gender="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->gender:Ldol;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->background_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picture_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->picture_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->thumbnail_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v9/TangoUpdateAccountRequest;->status:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TangoUpdateAccountRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
