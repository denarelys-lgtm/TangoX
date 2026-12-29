.class public final Lcom/tango/personaloffers/proto/api/v1/Layout;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0005\u001a\u0004\u0008\u001e\u0010\u0007R \u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R \u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tango/personaloffers/proto/api/v1/Layout;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "",
        "hideTabTitle",
        "Z",
        "d",
        "()Z",
        "header_",
        "c",
        "subheader",
        "m",
        "showTimer",
        "j",
        "Lme9;",
        "contentLayout",
        "Lme9;",
        "b",
        "()Lme9;",
        "Lzoq;",
        "theme",
        "Lzoq;",
        "n",
        "()Lzoq;",
        "localizedHeaderKey",
        "f",
        "",
        "Lcom/tango/personaloffers/proto/api/v1/Layer;",
        "layers",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "Lcom/tango/personaloffers/proto/api/v1/Resolution;",
        "resolutions",
        "g",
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
.field public static final a:Lulq;

.field private static final serialVersionUID:J


# instance fields
.field private final contentLayout:Lme9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.ContentLayoutType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final header_:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        declaredName = "header"
        tag = 0x3
    .end annotation
.end field

.field private final hideTabTitle:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final layers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.Layer#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/personaloffers/proto/api/v1/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private final localizedHeaderKey:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field private final resolutions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.Resolution#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/personaloffers/proto/api/v1/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field private final showTimer:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final subheader:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field private final theme:Lzoq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.personaloffers.proto.api.v1.LayoutTheme#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/personaloffers/proto/api/v1/Layout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lulq;

    const/4 v5, 0x0

    const-string v6, "CashierPersonalOffer.proto"

    const-string v3, "type.googleapis.com/com.tango.personaloffers.proto.api.v1.Layout"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLme9;Lzoq;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/personaloffers/proto/api/v1/Layout;->a:Lulq;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    iput-object p3, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    iput-object p4, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    iput-object p6, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    iput-object p7, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    iput-object p10, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    const-string p1, "layers"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    const-string p1, "resolutions"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/personaloffers/proto/api/v1/Layout;Ljava/util/List;Ljava/util/List;)Lcom/tango/personaloffers/proto/api/v1/Layout;
    .locals 12

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    iget-object v3, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    iget-object v6, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    iget-object v7, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    iget-object v10, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    new-instance v0, Lcom/tango/personaloffers/proto/api/v1/Layout;

    sget-object v11, Ldl5;->d:Ldl5;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/tango/personaloffers/proto/api/v1/Layout;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLme9;Lzoq;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lme9;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/personaloffers/proto/api/v1/Layout;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    iget-boolean v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    iget-boolean v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lzoq;
    .locals 0

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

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

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->id:Ljava/lang/String;

    const-string v3, "hideTabTitle="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->hideTabTitle:Z

    invoke-static {v1, v2, v0}, Lb6a;->x(Ljava/lang/StringBuilder;ZLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "header_="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->header_:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subheader="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->subheader:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showTimer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->showTimer:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contentLayout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->contentLayout:Lme9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "theme="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->theme:Lzoq;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->layers:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolutions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->resolutions:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "localizedHeaderKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/personaloffers/proto/api/v1/Layout;->localizedHeaderKey:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Layout{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
