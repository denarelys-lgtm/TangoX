.class public final Lcom/tango/finance/proto/api/v1/FieldValueRules;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tango/finance/proto/api/v1/FieldValueRules;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcom/tango/finance/proto/api/v1/FieldValueRule;",
        "valueRule",
        "Lcom/tango/finance/proto/api/v1/FieldValueRule;",
        "d",
        "()Lcom/tango/finance/proto/api/v1/FieldValueRule;",
        "Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;",
        "keyboardRule",
        "Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;",
        "b",
        "()Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;",
        "Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;",
        "symbolsFilterRule",
        "Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;",
        "c",
        "()Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;",
        "Lcom/tango/finance/proto/api/v1/DateValueRule;",
        "dateValueRule",
        "Lcom/tango/finance/proto/api/v1/DateValueRule;",
        "a",
        "()Lcom/tango/finance/proto/api/v1/DateValueRule;",
        "redeemprovider"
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
.field public static final a:Lsdj;

.field private static final serialVersionUID:J


# instance fields
.field private final dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.DateValueRule#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.FieldKeyboardRule#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.SymbolsFilterRule#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.finance.proto.api.v1.FieldValueRule#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lsdj;

    const/4 v5, 0x0

    const-string v6, "RedeemProviderManagement.proto"

    const-string v3, "type.googleapis.com/com.tango.finance.proto.api.v1.FieldValueRules"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    return-void
.end method

.method public constructor <init>(Lcom/tango/finance/proto/api/v1/FieldValueRule;Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;Lcom/tango/finance/proto/api/v1/DateValueRule;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->a:Lsdj;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    iput-object p2, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    iput-object p3, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    iput-object p4, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tango/finance/proto/api/v1/DateValueRule;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    return-object p0
.end method

.method public final b()Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    return-object p0
.end method

.method public final c()Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    return-object p0
.end method

.method public final d()Lcom/tango/finance/proto/api/v1/FieldValueRule;
    .locals 0

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    iget-object v3, p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    iget-object p1, p1, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/FieldValueRule;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/DateValueRule;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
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

    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "valueRule="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->valueRule:Lcom/tango/finance/proto/api/v1/FieldValueRule;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyboardRule="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->keyboardRule:Lcom/tango/finance/proto/api/v1/FieldKeyboardRule;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "symbolsFilterRule="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->symbolsFilterRule:Lcom/tango/finance/proto/api/v1/SymbolsFilterRule;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dateValueRule="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/finance/proto/api/v1/FieldValueRules;->dateValueRule:Lcom/tango/finance/proto/api/v1/DateValueRule;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "FieldValueRules{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
