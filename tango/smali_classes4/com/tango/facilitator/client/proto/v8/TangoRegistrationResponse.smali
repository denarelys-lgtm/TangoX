.class public final Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\n\u001a\u0004\u0008\u0019\u0010\u000cR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\n\u001a\u0004\u0008 \u0010\u000cR\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R \u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R \u00102\u001a\u0008\u0012\u0004\u0012\u0002010+8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;",
        "socialIdStatus",
        "Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;",
        "r",
        "()Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "reason",
        "p",
        "accountId",
        "b",
        "Lww30;",
        "registrationAction",
        "Lww30;",
        "q",
        "()Lww30;",
        "authTokens",
        "c",
        "cloudSecret",
        "d",
        "",
        "code_emailed",
        "Ljava/lang/Boolean;",
        "e",
        "()Ljava/lang/Boolean;",
        "conflictAccountId",
        "g",
        "Le5e0;",
        "preferredVerificationProvider",
        "Le5e0;",
        "n",
        "()Le5e0;",
        "Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;",
        "jwtAuthTokens",
        "Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;",
        "m",
        "()Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;",
        "",
        "Lcom/tango/facilitator/client/proto/v8/CtaStatusType;",
        "ctaStatus",
        "Ljava/util/List;",
        "j",
        "()Ljava/util/List;",
        "Lcom/tango/facilitator/client/proto/v8/LinkedDevices;",
        "com_tango_facilitator_client_proto_v8_LinkedDevices",
        "f",
        "facilitatorProtoV8"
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
.field public static final a:Ls6b0;

.field private static final serialVersionUID:J


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final authTokens:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final cloudSecret:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final code_emailed:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.LinkedDevices#ADAPTER"
        declaredName = "LinkedDevices"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/facilitator/client/proto/v8/LinkedDevices;",
            ">;"
        }
    .end annotation
.end field

.field private final conflictAccountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final ctaStatus:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.CtaStatusType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/facilitator/client/proto/v8/CtaStatusType;",
            ">;"
        }
    .end annotation
.end field

.field private final jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.JwtAuthTokens#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final preferredVerificationProvider:Le5e0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.VerificationProvider#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final registrationAction:Lww30;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.RegistrationActionReturnType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v8.SocialIdStatusType#ADAPTER"
        tag = 0x2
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

    const-class v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ls6b0;

    const/4 v5, 0x0

    const-string v6, "RegistrationV8.proto"

    const-string v3, "type.googleapis.com/com.tango.facilitator.client.proto.v8.TangoRegistrationResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->a:Ls6b0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lww30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Le5e0;Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->a:Ls6b0;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    iput-object p3, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    iput-object p7, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    iput-object p13, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    const-string p2, "ctaStatus"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    const-string p1, "com_tango_facilitator_client_proto_v8_LinkedDevices"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;Ljava/util/List;Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;Ljava/util/List;Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;)Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;
    .locals 15

    iget-object v3, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    iget-object v5, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    iget-object v7, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    iget-object v9, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    iget-object v12, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    new-instance v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    sget-object v14, Ldl5;->d:Ldl5;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v14}, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;-><init>(Ljava/util/List;Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lww30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Le5e0;Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    iget-object p1, p1, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;->hashCode()I

    move-result v3

    :cond_a
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    return-object p0
.end method

.method public final m()Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    return-object p0
.end method

.method public final n()Le5e0;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lww30;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    return-object p0
.end method

.method public final r()Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->ctaStatus:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "socialIdStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->socialIdStatus:Lcom/tango/facilitator/client/proto/v8/SocialIdStatusType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->reason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->accountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registrationAction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->registrationAction:Lww30;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "authTokens="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->authTokens:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cloudSecret="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->cloudSecret:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code_emailed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->code_emailed:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "conflictAccountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->conflictAccountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v8_LinkedDevices="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->com_tango_facilitator_client_proto_v8_LinkedDevices:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preferredVerificationProvider="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->preferredVerificationProvider:Le5e0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jwtAuthTokens="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->jwtAuthTokens:Lcom/tango/facilitator/client/proto/v8/JwtAuthTokens;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TangoRegistrationResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
