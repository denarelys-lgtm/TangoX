.class public final Lcom/tango/personaloffers/proto/api/v1/PricePoint;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0016\u001a\u0004\u0008\u001f\u0010\u0018R\u001c\u0010 \u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000f\u001a\u0004\u0008!\u0010\u0011R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0016\u001a\u0004\u0008#\u0010\u0018R\u001c\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001c\u0010)\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0016\u001a\u0004\u0008*\u0010\u0018R\u001c\u0010+\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0016\u001a\u0004\u0008,\u0010\u0018R\u001c\u0010-\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0016\u001a\u0004\u0008.\u0010\u0018R\u001c\u00100\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\"\u00104\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0016\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0018R\u001c\u00109\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R \u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR \u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0=8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tango/personaloffers/proto/api/v1/PricePoint;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "priority",
        "J",
        "n",
        "()J",
        "",
        "price",
        "D",
        "j",
        "()D",
        "",
        "isHot",
        "Ljava/lang/Boolean;",
        "t",
        "()Ljava/lang/Boolean;",
        "isPopular",
        "u",
        "",
        "imageUrl",
        "Ljava/lang/String;",
        "getImageUrl",
        "()Ljava/lang/String;",
        "Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;",
        "sasPricePoint",
        "Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;",
        "q",
        "()Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;",
        "id",
        "getId",
        "isTop",
        "v",
        "progressiveState",
        "p",
        "Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "stwTemplate",
        "Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "r",
        "()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;",
        "header_",
        "e",
        "subheader",
        "s",
        "badgeText",
        "d",
        "Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;",
        "layout",
        "Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;",
        "f",
        "()Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;",
        "badge",
        "c",
        "getBadge$annotations",
        "()V",
        "Lc010;",
        "pricePointBadge",
        "Lc010;",
        "m",
        "()Lc010;",
        "",
        "Lcom/tango/personaloffers/proto/api/v1/Offer;",
        "offers",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "Lcom/tango/personaloffers/proto/api/v1/PricePointAttachment;",
        "attachments",
        "b",
        "personalOffers"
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
.field public static final a:Lyz00;

.field private static final serialVersionUID:J


# instance fields
.field private final attachments:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.PricePointAttachment#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/personaloffers/proto/api/v1/PricePointAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final badge:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field private final badgeText:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field private final header_:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        declaredName = "header"
        tag = 0xc
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final isHot:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field private final isPopular:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field private final isTop:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field private final layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.PricePointLayout#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final offers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.Offer#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/personaloffers/proto/api/v1/Offer;",
            ">;"
        }
    .end annotation
.end field

.field private final price:D
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final pricePointBadge:Lc010;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.PricePointBadge#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field private final priority:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final progressiveState:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.SasPricePoint#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.SasTemplate#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field private final subheader:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lyz00;

    const/4 v5, 0x0

    const-string v6, "CashierPersonalOffer.proto"

    const-string v3, "type.googleapis.com/com.tango.personaloffers.proto.api.v1.PricePoint"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    return-void
.end method

.method public constructor <init>(JDLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;Ljava/util/List;Ljava/lang/String;Lc010;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->a:Lyz00;

    move-object/from16 v1, p21

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    iput-wide p3, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    iput-object p5, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    iput-object p10, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    iput-object p13, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    const-string p1, "offers"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    const-string p1, "attachments"

    move-object/from16 p2, p18

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;Ljava/util/List;)Lcom/tango/personaloffers/proto/api/v1/PricePoint;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    iget-wide v3, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    iget-object v5, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    iget-object v10, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    iget-object v11, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    iget-object v14, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    iget-object v15, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    iget-object v8, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    iget-object v9, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    iget-object v0, v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    move-object/from16 v20, v0

    new-instance v0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    sget-object v21, Ldl5;->d:Ldl5;

    move-object/from16 v13, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v21}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;-><init>(JDLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;Ljava/util/List;Ljava/lang/String;Lc010;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    iget-wide v5, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    iget-wide v5, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_14

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    iget-object p1, p1, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0

    :cond_14
    return v2
.end method

.method public final f()Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_c
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    return-wide v0
.end method

.method public final m()Lc010;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    return-object p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    return-wide v0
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

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    return-object p0
.end method

.method public final r()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "priority="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->priority:J

    const-string v4, "price="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->price:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isHot="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isHot:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPopular="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imageUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->imageUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->offers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sasPricePoint="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->sasPricePoint:Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTop="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lkwz;->x(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "progressiveState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->progressiveState:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stwTemplate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->stwTemplate:Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "header_="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->header_:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subheader="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->subheader:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "badgeText="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badgeText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->layout:Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachments="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->attachments:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_c
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "badge="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->badge:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_d
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pricePointBadge="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->pricePointBadge:Lc010;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "PricePoint{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isPopular:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->isTop:Ljava/lang/Boolean;

    return-object p0
.end method
