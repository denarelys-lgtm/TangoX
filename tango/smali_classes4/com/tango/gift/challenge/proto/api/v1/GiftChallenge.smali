.class public final Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "encryptedId",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "",
        "startDateMilliseconds",
        "J",
        "g",
        "()J",
        "endDateMilliseconds",
        "e",
        "",
        "currentMilestonePosition",
        "I",
        "c",
        "()I",
        "getCurrentMilestonePosition$annotations",
        "()V",
        "milestoneCount",
        "f",
        "Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;",
        "currentMilestone",
        "Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;",
        "b",
        "()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;",
        "gift-challenge"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ligm;

.field private static final serialVersionUID:J


# instance fields
.field private final currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.gift.challenge.proto.api.v1.ChallengeMilestone#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final currentMilestonePosition:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final encryptedId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final endDateMilliseconds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final milestoneCount:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final startDateMilliseconds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Ligm;

    const/4 v5, 0x0

    const-string v6, "GiftChallenge.proto"

    const-string v3, "type.googleapis.com/com.tango.gift.challenge.proto.api.v1.GiftChallenge"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->a:Ligm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIILcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->a:Ligm;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    iput-wide p4, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    iput p6, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    iput p7, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    iput-object p8, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    return-void
.end method

.method public static a(Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;)Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;
    .locals 10

    iget-object v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    iget-wide v4, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    iget v6, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    iget v7, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    new-instance v0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    sget-object v9, Ldl5;->d:Ldl5;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;-><init>(Ljava/lang/String;JJIILcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    iget-wide v5, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    iget-wide v5, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    iget v3, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    iget v3, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    iget-object p1, p1, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encryptedId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->encryptedId:Ljava/lang/String;

    const-string v3, "startDateMilliseconds="

    invoke-static {v2, v1, v0, v3}, Lano;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->startDateMilliseconds:J

    const-string v4, "endDateMilliseconds="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->endDateMilliseconds:J

    const-string v4, "currentMilestonePosition="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestonePosition:I

    const-string v3, "milestoneCount="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->milestoneCount:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentMilestone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/gift/challenge/proto/api/v1/GiftChallenge;->currentMilestone:Lcom/tango/gift/challenge/proto/api/v1/ChallengeMilestone;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GiftChallenge{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
