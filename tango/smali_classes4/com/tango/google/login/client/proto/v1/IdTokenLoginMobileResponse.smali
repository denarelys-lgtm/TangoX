.class public final Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "account_id",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "",
        "is_new_account",
        "Ljava/lang/Boolean;",
        "j",
        "()Ljava/lang/Boolean;",
        "type",
        "getType",
        "cloud_secret",
        "d",
        "Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;",
        "jwt_auth_tokens",
        "Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;",
        "f",
        "()Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;",
        "Lxl;",
        "account_suspend_status",
        "Lxl;",
        "c",
        "()Lxl;",
        "",
        "Lcom/tango/google/login/client/proto/v1/CtaStatus;",
        "cta_statuses",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "Lcom/tango/google/login/client/proto/v1/LinkedDevice;",
        "linked_devices",
        "g",
        "google-login"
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
.field public static final a:Lz9o;

.field private static final serialVersionUID:J


# instance fields
.field private final account_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "accountId"
        tag = 0x1
    .end annotation
.end field

.field private final account_suspend_status:Lxl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.google.login.client.proto.v1.AccountSuspendStatus#ADAPTER"
        jsonName = "accountSuspendStatus"
        tag = 0x8
    .end annotation
.end field

.field private final cloud_secret:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "cloudSecret"
        tag = 0x4
    .end annotation
.end field

.field private final cta_statuses:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.google.login.client.proto.v1.CtaStatus#ADAPTER"
        jsonName = "ctaStatuses"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/google/login/client/proto/v1/CtaStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final is_new_account:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isNewAccount"
        tag = 0x2
    .end annotation
.end field

.field private final jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.google.login.client.proto.v1.JwtAuthTokens#ADAPTER"
        jsonName = "jwtAuthTokens"
        tag = 0x6
    .end annotation
.end field

.field private final linked_devices:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.google.login.client.proto.v1.LinkedDevice#ADAPTER"
        jsonName = "linkedDevices"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/google/login/client/proto/v1/LinkedDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lz9o;

    const/4 v5, 0x0

    const-string v6, "GoogleLoginV1.proto"

    const-string v3, "type.googleapis.com/com.tango.google.login.client.proto.v1.IdTokenLoginMobileResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->a:Lz9o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;Ljava/util/List;Lxl;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->a:Lz9o;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    iput-object p8, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    const-string p1, "cta_statuses"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    const-string p1, "linked_devices"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;Ljava/util/List;Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;Ljava/util/List;)Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;
    .locals 10

    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    new-instance v0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;Ljava/util/List;Lxl;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lxl;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    iget-object p1, p1, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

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

    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "account_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_new_account="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->is_new_account:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cloud_secret="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cloud_secret:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cta_statuses="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->cta_statuses:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jwt_auth_tokens="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->jwt_auth_tokens:Lcom/tango/google/login/client/proto/v1/JwtAuthTokens;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "linked_devices="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->linked_devices:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "account_suspend_status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileResponse;->account_suspend_status:Lxl;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "IdTokenLoginMobileResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
