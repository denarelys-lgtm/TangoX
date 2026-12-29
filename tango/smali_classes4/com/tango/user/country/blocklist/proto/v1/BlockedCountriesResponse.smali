.class public final Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR&\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "blocklist_max_size",
        "Ljava/lang/Integer;",
        "f",
        "()Ljava/lang/Integer;",
        "",
        "block_available_in_millis",
        "Ljava/lang/Long;",
        "c",
        "()Ljava/lang/Long;",
        "block_cooldown_duration_in_millis",
        "d",
        "",
        "Lcom/tango/user/country/blocklist/proto/v1/Country;",
        "countries",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "getCountries$annotations",
        "()V",
        "blocked_countries",
        "e",
        "all_countries",
        "b",
        "user-country-blocklist"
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
.field public static final a:Lmp4;

.field private static final serialVersionUID:J


# instance fields
.field private final all_countries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.user.country.blocklist.proto.v1.Country#ADAPTER"
        jsonName = "allCountries"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/user/country/blocklist/proto/v1/Country;",
            ">;"
        }
    .end annotation
.end field

.field private final block_available_in_millis:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "blockAvailableInMillis"
        tag = 0x5
    .end annotation
.end field

.field private final block_cooldown_duration_in_millis:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "blockCooldownDurationInMillis"
        tag = 0x6
    .end annotation
.end field

.field private final blocked_countries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.user.country.blocklist.proto.v1.Country#ADAPTER"
        jsonName = "blockedCountries"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/user/country/blocklist/proto/v1/Country;",
            ">;"
        }
    .end annotation
.end field

.field private final blocklist_max_size:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "blocklistMaxSize"
        tag = 0x2
    .end annotation
.end field

.field private final countries:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.user.country.blocklist.proto.v1.Country#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/user/country/blocklist/proto/v1/Country;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lmp4;

    const/4 v5, 0x0

    const-string v6, "UserCountryBlocklist.proto"

    const-string v3, "type.googleapis.com/com.tango.user.country.blocklist.proto.v1.BlockedCountriesResponse"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->a:Lmp4;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->a:Lmp4;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    iput-object p6, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    const-string p2, "countries"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    const-string p1, "blocked_countries"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    const-string p1, "all_countries"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;
    .locals 8

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    iget-object v6, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    new-instance v0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    sget-object v7, Ldl5;->d:Ldl5;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    iget-object v3, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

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

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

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

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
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

    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "countries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->countries:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blocklist_max_size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocklist_max_size:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Ldm3;->w(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blocked_countries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->blocked_countries:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all_countries="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->all_countries:Ljava/util/List;

    invoke-static {v1, v0, v2}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "block_available_in_millis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_available_in_millis:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "block_cooldown_duration_in_millis="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;->block_cooldown_duration_in_millis:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "BlockedCountriesResponse{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
