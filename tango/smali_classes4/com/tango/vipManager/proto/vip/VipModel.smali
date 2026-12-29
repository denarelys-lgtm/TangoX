.class public final Lcom/tango/vipManager/proto/vip/VipModel;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\n\u001a\u0004\u0008\u0017\u0010\u000cR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\n\u001a\u0004\u0008#\u0010\u000cR\u001c\u0010$\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010\n\u001a\u0004\u0008%\u0010\u000c\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tango/vipManager/proto/vip/VipModel;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "J",
        "c",
        "()J",
        "",
        "label",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "",
        "level",
        "Ljava/lang/Integer;",
        "e",
        "()Ljava/lang/Integer;",
        "weight",
        "p",
        "name",
        "g",
        "bundle_zip_url",
        "b",
        "Lrbf0;",
        "state",
        "Lrbf0;",
        "n",
        "()Lrbf0;",
        "Lcom/tango/vipManager/proto/vip/VipModelPrice;",
        "price",
        "Lcom/tango/vipManager/proto/vip/VipModelPrice;",
        "j",
        "()Lcom/tango/vipManager/proto/vip/VipModelPrice;",
        "short_name",
        "m",
        "long_name",
        "f",
        "vipmanager"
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
.field public static final a:Lnaf0;

.field private static final serialVersionUID:J


# instance fields
.field private final bundle_zip_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x3
    .end annotation
.end field

.field private final long_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private final price:Lcom/tango/vipManager/proto/vip/VipModelPrice;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.vipManager.proto.vip.VipModelPrice#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final short_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field private final state:Lrbf0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.vipManager.proto.vip.VipState#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final weight:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/vipManager/proto/vip/VipModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lnaf0;

    const/4 v5, 0x0

    const-string v6, "VipModel.proto"

    const-string v3, "type.googleapis.com/com.tango.vipManager.proto.vip.VipModel"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/vipManager/proto/vip/VipModel;->a:Lnaf0;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lrbf0;Lcom/tango/vipManager/proto/vip/VipModelPrice;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/vipManager/proto/vip/VipModel;->a:Lnaf0;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    iput-object p3, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    iput-object p9, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    iput-object p10, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    iput-object p11, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tango/vipManager/proto/vip/VipModel;Lcom/tango/vipManager/proto/vip/VipModelPrice;)Lcom/tango/vipManager/proto/vip/VipModel;
    .locals 13

    iget-wide v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    iget-object v3, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    iget-object v10, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    iget-object v11, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    new-instance v0, Lcom/tango/vipManager/proto/vip/VipModel;

    sget-object v12, Ldl5;->d:Ldl5;

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lcom/tango/vipManager/proto/vip/VipModel;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lrbf0;Lcom/tango/vipManager/proto/vip/VipModelPrice;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/vipManager/proto/vip/VipModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/vipManager/proto/vip/VipModel;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    iget-wide v5, p1, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/vipManager/proto/vip/VipModelPrice;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Lcom/tango/vipManager/proto/vip/VipModelPrice;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lrbf0;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->id:J

    const-string v4, "label="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->label:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "level="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->level:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "weight="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->weight:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bundle_zip_url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->bundle_zip_url:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->state:Lrbf0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->price:Lcom/tango/vipManager/proto/vip/VipModelPrice;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "short_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/vipManager/proto/vip/VipModel;->short_name:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "long_name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/vipManager/proto/vip/VipModel;->long_name:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "VipModel{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
