.class public final Lcom/tango/profilerator/proto/v3/BasicProfile;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0005\u001a\u0004\u0008\u0012\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0005\u001a\u0004\u0008\u0016\u0010\u0007R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0005\u001a\u0004\u0008\u001a\u0010\u0007R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0005\u001a\u0004\u0008\u001c\u0010\u0007R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007R\u001c\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010#R\u001c\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0005\u001a\u0004\u0008\'\u0010\u0007R\u001c\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001c\u0010*\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0005\u001a\u0004\u0008+\u0010\u0007R\u001c\u0010-\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001c\u00101\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010!\u001a\u0004\u00082\u0010#R \u00105\u001a\u0008\u0012\u0004\u0012\u000204038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lcom/tango/profilerator/proto/v3/BasicProfile;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "first_name",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "last_name",
        "t",
        "Lcig0;",
        "com_tango_profilerator_proto_v3_gender",
        "Lcig0;",
        "n",
        "()Lcig0;",
        "birthday",
        "m",
        "thumbnail_url",
        "x",
        "picture_url",
        "v",
        "background_url",
        "j",
        "status",
        "w",
        "iso2",
        "s",
        "countryCode",
        "p",
        "locale",
        "u",
        "",
        "guest",
        "Ljava/lang/Boolean;",
        "r",
        "()Ljava/lang/Boolean;",
        "verified",
        "y",
        "avatar_asset_id",
        "c",
        "background_asset_id",
        "d",
        "background_decoration_url",
        "f",
        "Lp72;",
        "background_decoration_type",
        "Lp72;",
        "e",
        "()Lp72;",
        "background_nsfw",
        "g",
        "",
        "Lcom/tango/profilerator/proto/v3/AliasData;",
        "aliases",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "profileratorApi"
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
.field public static final a:Luy3;

.field private static final serialVersionUID:J


# instance fields
.field private final aliases:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.AliasData#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/profilerator/proto/v3/AliasData;",
            ">;"
        }
    .end annotation
.end field

.field private final avatar_asset_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field private final background_asset_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field private final background_decoration_type:Lp72;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.AssetMediaType#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field private final background_decoration_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final background_nsfw:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x13
    .end annotation
.end field

.field private final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final birthday:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final com_tango_profilerator_proto_v3_gender:Lcig0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.profilerator.proto.v3.gender#ADAPTER"
        declaredName = "gender"
        tag = 0x3
    .end annotation
.end field

.field private final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final first_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field private final guest:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field private final iso2:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final last_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field private final locale:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field private final picture_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field private final thumbnail_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final verified:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/profilerator/proto/v3/BasicProfile;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Luy3;

    const/4 v5, 0x0

    const-string v6, "v3/UserProfileV3.proto"

    const-string v3, "type.googleapis.com/com.tango.profilerator.proto.v3.BasicProfile"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcig0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp72;Ljava/lang/Boolean;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->a:Luy3;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    iput-object p4, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    iput-object p5, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    iput-object p12, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    const-string p1, "aliases"

    invoke-static {p1, p13}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/profilerator/proto/v3/BasicProfile;Ljava/util/List;)Lcom/tango/profilerator/proto/v3/BasicProfile;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    iget-object v4, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    iget-object v5, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    iget-object v6, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    iget-object v7, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    iget-object v12, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    iget-object v13, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    iget-object v0, v0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    new-instance v0, Lcom/tango/profilerator/proto/v3/BasicProfile;

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v20}, Lcom/tango/profilerator/proto/v3/BasicProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcig0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp72;Ljava/lang/Boolean;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lp72;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/profilerator/proto/v3/BasicProfile;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    iget-object v3, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v3

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v3

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v3

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v3

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_11
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lcig0;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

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

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "first_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->first_name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->last_name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com_tango_profilerator_proto_v3_gender="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->com_tango_profilerator_proto_v3_gender:Lcig0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "birthday="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->birthday:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picture_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "iso2="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->iso2:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "countryCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->countryCode:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "locale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "guest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->guest:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aliases="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->aliases:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "verified="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "avatar_asset_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->avatar_asset_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_asset_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_asset_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_f
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_decoration_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_decoration_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_decoration_type:Lp72;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "background_nsfw="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->background_nsfw:Ljava/lang/Boolean;

    invoke-static {v1, p0, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_12
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "BasicProfile{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->locale:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->picture_url:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->thumbnail_url:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/profilerator/proto/v3/BasicProfile;->verified:Ljava/lang/Boolean;

    return-object p0
.end method
