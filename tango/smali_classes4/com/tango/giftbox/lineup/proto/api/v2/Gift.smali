.class public final Lcom/tango/giftbox/lineup/proto/api/v2/Gift;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0005\u001a\u0004\u0008\u0018\u0010\u0007R\u001a\u0010\u001a\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u00020\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0005\u001a\u0004\u0008)\u0010\u0007R\u001a\u0010*\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0010\u001a\u0004\u0008+\u0010\u0012R\u001a\u0010,\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0005\u001a\u0004\u0008-\u0010\u0007R\u001a\u0010.\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0005\u001a\u0004\u0008/\u0010\u0007R\u001a\u00100\u001a\u00020#8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010%\u001a\u0004\u00081\u0010\'R\u001c\u00103\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001a\u00107\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010\u0010\u001a\u0004\u00088\u0010\u0012R\u001a\u00109\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0005\u001a\u0004\u0008:\u0010\u0007R\u001c\u0010;\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0005\u001a\u0004\u0008<\u0010\u0007\u00a8\u0006="
    }
    d2 = {
        "Lcom/tango/giftbox/lineup/proto/api/v2/Gift;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedGiftId",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "name",
        "s",
        "icon",
        "p",
        "notCollectedIcon",
        "u",
        "",
        "priceInCredit",
        "I",
        "v",
        "()I",
        "priceInPoint",
        "w",
        "vipLevel",
        "y",
        "assetBundle",
        "d",
        "Lkqm;",
        "giftKind",
        "Lkqm;",
        "n",
        "()Lkqm;",
        "Lw380;",
        "specialKind",
        "Lw380;",
        "x",
        "()Lw380;",
        "",
        "nonStandardResolution",
        "Z",
        "t",
        "()Z",
        "lottieAnimationUrl",
        "q",
        "withdrawInPoint",
        "z",
        "comboAnimationUrl",
        "f",
        "drawerAnimationUrl",
        "g",
        "free",
        "m",
        "Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;",
        "arGiftDetails",
        "Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;",
        "c",
        "()Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;",
        "balance",
        "e",
        "arAnimationUrlV2",
        "b",
        "mp4AnimationUrl",
        "r",
        "giftBox"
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
.field public static final a:Lmdm;

.field private static final serialVersionUID:J


# instance fields
.field private final arAnimationUrlV2:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation
.end field

.field private final arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.ARGiftDetails#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field private final assetBundle:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final balance:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation
.end field

.field private final comboAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field private final drawerAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field private final encryptedGiftId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final free:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field private final giftKind:Lkqm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.GiftKind#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final lottieAnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field private final mp4AnimationUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final nonStandardResolution:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field private final notCollectedIcon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final priceInCredit:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final priceInPoint:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final specialKind:Lw380;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.giftbox.lineup.proto.api.v2.SpecialKind#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field private final vipLevel:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final withdrawInPoint:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lmdm;

    const/4 v5, 0x0

    const-string v6, "v2/LineupV2.proto"

    const-string v3, "type.googleapis.com/com.tango.giftbox.lineup.proto.api.v2.Gift"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->a:Lmdm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lkqm;Lw380;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;ILjava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->a:Lmdm;

    move-object/from16 v1, p21

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    iput p5, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    iput p6, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    iput p7, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    iput-object p8, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    iput-object p10, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    iput-boolean p11, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    iput-object p12, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    iput p13, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    move/from16 p1, p18

    iput p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/giftbox/lineup/proto/api/v2/Gift;Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;)Lcom/tango/giftbox/lineup/proto/api/v2/Gift;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    iget-object v2, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    iget-object v3, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    iget-object v4, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    iget v5, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    iget v6, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    iget v7, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    iget-object v8, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    iget-object v10, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    iget-boolean v11, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    iget-object v12, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    iget v13, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    iget-object v14, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    move/from16 v17, v1

    iget v1, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    new-instance v0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    sget-object v21, Ldl5;->d:Ldl5;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v21}, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lkqm;Lw380;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;ILjava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    iget v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    iget v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    iget v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    iget-boolean v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    iget v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    iget-boolean v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    iget v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    return p0
.end method

.method public final n()Lkqm;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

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

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedGiftId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->encryptedGiftId:Ljava/lang/String;

    const-string v3, "name="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->name:Ljava/lang/String;

    const-string v3, "icon="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->icon:Ljava/lang/String;

    const-string v3, "notCollectedIcon="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    const-string v3, "priceInCredit="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    const-string v3, "priceInPoint="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    const-string v3, "vipLevel="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    const-string v3, "assetBundle="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->assetBundle:Ljava/lang/String;

    const-string v3, "giftKind="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->giftKind:Lkqm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "specialKind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nonStandardResolution="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->nonStandardResolution:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lottieAnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->lottieAnimationUrl:Ljava/lang/String;

    const-string v3, "withdrawInPoint="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    const-string v3, "comboAnimationUrl="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->comboAnimationUrl:Ljava/lang/String;

    const-string v3, "drawerAnimationUrl="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->drawerAnimationUrl:Ljava/lang/String;

    const-string v3, "free="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->free:Z

    invoke-static {v1, v2, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "arGiftDetails="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arGiftDetails:Lcom/tango/giftbox/lineup/proto/api/v2/ARGiftDetails;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "balance="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->balance:I

    const-string v3, "arAnimationUrlV2="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->arAnimationUrlV2:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mp4AnimationUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->mp4AnimationUrl:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Gift{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->notCollectedIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInCredit:I

    return p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->priceInPoint:I

    return p0
.end method

.method public final x()Lw380;
    .locals 0

    iget-object p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->specialKind:Lw380;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->vipLevel:I

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lcom/tango/giftbox/lineup/proto/api/v2/Gift;->withdrawInPoint:I

    return p0
.end method
