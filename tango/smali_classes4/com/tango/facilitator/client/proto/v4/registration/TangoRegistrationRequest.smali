.class public final Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010(\u001a\u0004\u0008,\u0010*R\u001c\u0010-\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010*R\u001c\u0010/\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010*R\u001c\u00102\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001c\u00106\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u0010(\u001a\u0004\u00087\u0010*R\u001c\u00109\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001c\u0010=\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u00103\u001a\u0004\u0008>\u00105R\u001c\u0010?\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010(\u001a\u0004\u0008@\u0010*R\u001c\u0010A\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010(\u001a\u0004\u0008B\u0010*R\u001c\u0010C\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010(\u001a\u0004\u0008D\u0010*R \u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0E8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/facilitator/client/proto/v4/registration/Signature;",
        "com_tango_facilitator_client_proto_v4_registration_Signature",
        "Lcom/tango/facilitator/client/proto/v4/registration/Signature;",
        "m",
        "()Lcom/tango/facilitator/client/proto/v4/registration/Signature;",
        "Lcom/tango/facilitator/client/proto/v4/registration/Contact;",
        "com_tango_facilitator_client_proto_v4_registration_Contact",
        "Lcom/tango/facilitator/client/proto/v4/registration/Contact;",
        "f",
        "()Lcom/tango/facilitator/client/proto/v4/registration/Contact;",
        "Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;",
        "com_tango_facilitator_client_proto_v4_registration_TangoDevice",
        "Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;",
        "n",
        "()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;",
        "Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;",
        "com_tango_facilitator_client_proto_v4_registration_DeviceTokenList",
        "Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;",
        "g",
        "()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;",
        "Lcom/tango/facilitator/client/proto/v4/registration/Options;",
        "com_tango_facilitator_client_proto_v4_registration_Options",
        "Lcom/tango/facilitator/client/proto/v4/registration/Options;",
        "j",
        "()Lcom/tango/facilitator/client/proto/v4/registration/Options;",
        "Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;",
        "com_tango_facilitator_client_proto_v4_registration_Capabilities",
        "Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;",
        "e",
        "()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;",
        "Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;",
        "socialIdStatus",
        "Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;",
        "v",
        "()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;",
        "",
        "accountId",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "applicationId",
        "c",
        "cloudSecret",
        "d",
        "password",
        "q",
        "",
        "phonenumberOnly",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "reason",
        "s",
        "Lyw30;",
        "registrationAction",
        "Lyw30;",
        "t",
        "()Lyw30;",
        "requestAuthtokens",
        "u",
        "swiftPassword",
        "w",
        "type",
        "getType",
        "username",
        "x",
        "",
        "Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;",
        "ctaStatus",
        "Ljava/util/List;",
        "p",
        "()Ljava/util/List;",
        "facilitatorProtoV4"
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
.field public static final a:Lq6b0;

.field private static final serialVersionUID:J


# instance fields
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final applicationId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final cloudSecret:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.Capabilities#ADAPTER"
        declaredName = "Capabilities"
        tag = 0x6
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.Contact#ADAPTER"
        declaredName = "Contact"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.DeviceTokenList#ADAPTER"
        declaredName = "DeviceTokenList"
        tag = 0x4
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.Options#ADAPTER"
        declaredName = "Options"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.Signature#ADAPTER"
        declaredName = "Signature"
        tag = 0x1
    .end annotation
.end field

.field private final com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.TangoDevice#ADAPTER"
        declaredName = "TangoDevice"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final ctaStatus:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.CtaStatusType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/facilitator/client/proto/v4/registration/CtaStatusType;",
            ">;"
        }
    .end annotation
.end field

.field private final password:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private final phonenumberOnly:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field private final reason:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final registrationAction:Lyw30;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.RegistrationActionReturnType#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final requestAuthtokens:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field private final socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.facilitator.client.proto.v4.registration.SocialIdStatusType#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final swiftPassword:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field private final username:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lq6b0;

    const/4 v5, 0x0

    const-string v6, "RegistrationV4.proto"

    const-string v3, "type.googleapis.com/com.tango.facilitator.client.proto.v4.registration.TangoRegistrationRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->a:Lq6b0;

    return-void
.end method

.method public constructor <init>(Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lyw30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->a:Lq6b0;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    iput-object p2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    iput-object p3, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    iput-object p4, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    iput-object p5, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    iput-object p6, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    iput-object p8, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    iput-object p9, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    const-string p1, "ctaStatus"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;)Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    iget-object v1, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v20}, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;-><init>(Lcom/tango/facilitator/client/proto/v4/registration/Signature;Lcom/tango/facilitator/client/proto/v4/registration/Contact;Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;Lcom/tango/facilitator/client/proto/v4/registration/Options;Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;Ljava/util/List;Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lyw30;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Lcom/tango/facilitator/client/proto/v4/registration/Contact;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    return-object p0
.end method

.method public final g()Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v4/registration/Signature;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v4/registration/Contact;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v4/registration/Options;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_e
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public final j()Lcom/tango/facilitator/client/proto/v4/registration/Options;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    return-object p0
.end method

.method public final m()Lcom/tango/facilitator/client/proto/v4/registration/Signature;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    return-object p0
.end method

.method public final n()Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Lyw30;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_Signature="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Signature:Lcom/tango/facilitator/client/proto/v4/registration/Signature;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_Contact="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Contact:Lcom/tango/facilitator/client/proto/v4/registration/Contact;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_TangoDevice="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_TangoDevice:Lcom/tango/facilitator/client/proto/v4/registration/TangoDevice;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_DeviceTokenList="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_DeviceTokenList:Lcom/tango/facilitator/client/proto/v4/registration/DeviceTokenList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_Options="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Options:Lcom/tango/facilitator/client/proto/v4/registration/Options;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_facilitator_client_proto_v4_registration_Capabilities="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->com_tango_facilitator_client_proto_v4_registration_Capabilities:Lcom/tango/facilitator/client/proto/v4/registration/Capabilities;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ctaStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->ctaStatus:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "socialIdStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "accountId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->accountId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applicationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->applicationId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cloudSecret="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->cloudSecret:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "password="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->password:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phonenumberOnly="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->phonenumberOnly:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->reason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registrationAction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->registrationAction:Lyw30;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAuthtokens="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "swiftPassword="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "username="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TangoRegistrationRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->requestAuthtokens:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v()Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->socialIdStatus:Lcom/tango/facilitator/client/proto/v4/registration/SocialIdStatusType;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->swiftPassword:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/facilitator/client/proto/v4/registration/TangoRegistrationRequest;->username:Ljava/lang/String;

    return-object p0
.end method
