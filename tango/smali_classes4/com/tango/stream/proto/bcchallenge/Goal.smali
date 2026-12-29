.class public final Lcom/tango/stream/proto/bcchallenge/Goal;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010&\u001a\u00020%8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\"\u001a\u0004\u0008+\u0010$R \u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/tango/stream/proto/bcchallenge/Goal;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "id",
        "J",
        "d",
        "()J",
        "totalGoalAmount",
        "q",
        "progressAmount",
        "m",
        "Lt7n;",
        "status",
        "Lt7n;",
        "p",
        "()Lt7n;",
        "",
        "autoApplyBonus",
        "Z",
        "b",
        "()Z",
        "Lb9n;",
        "goalType",
        "Lb9n;",
        "c",
        "()Lb9n;",
        "Lcom/tango/stream/proto/bcchallenge/Reward;",
        "reward",
        "Lcom/tango/stream/proto/bcchallenge/Reward;",
        "n",
        "()Lcom/tango/stream/proto/bcchallenge/Reward;",
        "",
        "levelNumber",
        "I",
        "f",
        "()I",
        "Lx3r;",
        "levelExecutionType",
        "Lx3r;",
        "e",
        "()Lx3r;",
        "orderInLevel",
        "j",
        "",
        "Lcom/tango/stream/proto/bcchallenge/ModerationRestriction;",
        "moderationRestrictions",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "streamApi"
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
.field public static final a:Lb7n;

.field private static final serialVersionUID:J


# instance fields
.field private final autoApplyBonus:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field private final goalType:Lb9n;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.GoalType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field private final levelExecutionType:Lx3r;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.LevelExecutionType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field private final levelNumber:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field private final moderationRestrictions:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.ModerationRestriction#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tango/stream/proto/bcchallenge/ModerationRestriction;",
            ">;"
        }
    .end annotation
.end field

.field private final orderInLevel:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field private final progressAmount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field private final reward:Lcom/tango/stream/proto/bcchallenge/Reward;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.Reward#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field private final status:Lt7n;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.bcchallenge.GoalStatus#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field private final totalGoalAmount:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/bcchallenge/Goal;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Lb7n;

    const/4 v5, 0x0

    const-string v6, "Challenges.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.bcchallenge.Goal"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/bcchallenge/Goal;->a:Lb7n;

    return-void
.end method

.method public constructor <init>(JJJLt7n;ZLb9n;Lcom/tango/stream/proto/bcchallenge/Reward;ILx3r;ILjava/util/List;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/bcchallenge/Goal;->a:Lb7n;

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    iput-wide p3, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    iput-wide p5, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    iput-object p7, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    iput-boolean p8, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    iput-object p9, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    iput-object p10, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    iput p11, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    iput-object p12, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    iput p13, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    const-string p1, "moderationRestrictions"

    move-object/from16 p2, p14

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/bcchallenge/Goal;Lcom/tango/stream/proto/bcchallenge/Reward;Ljava/util/List;)Lcom/tango/stream/proto/bcchallenge/Goal;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    iget-wide v3, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    iget-wide v5, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    iget-object v7, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    iget-boolean v8, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    iget-object v9, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    iget v11, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    iget-object v12, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    iget v13, v0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    new-instance v0, Lcom/tango/stream/proto/bcchallenge/Goal;

    sget-object v15, Ldl5;->d:Ldl5;

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v15}, Lcom/tango/stream/proto/bcchallenge/Goal;-><init>(JJJLt7n;ZLb9n;Lcom/tango/stream/proto/bcchallenge/Reward;ILx3r;ILjava/util/List;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    return p0
.end method

.method public final c()Lb9n;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    return-wide v0
.end method

.method public final e()Lx3r;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/bcchallenge/Goal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/bcchallenge/Goal;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    iget-wide v5, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    iget-wide v5, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    iget-wide v5, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    iget-boolean v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    iget v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    iget-object v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    iget v3, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    iget-object p1, p1, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Reward;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    return p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    return-wide v0
.end method

.method public final n()Lcom/tango/stream/proto/bcchallenge/Reward;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lt7n;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->id:J

    const-string v4, "totalGoalAmount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->totalGoalAmount:J

    const-string v4, "progressAmount="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->progressAmount:J

    const-string v4, "status="

    invoke-static {v1, v2, v3, v0, v4}, Lp9g;->o(Ljava/lang/StringBuilder;JLjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->status:Lt7n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autoApplyBonus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->autoApplyBonus:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "goalType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->goalType:Lb9n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reward="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->reward:Lcom/tango/stream/proto/bcchallenge/Reward;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "levelNumber="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelNumber:I

    const-string v3, "levelExecutionType="

    invoke-static {v1, v2, v0, v3}, Lkwz;->u(Ljava/lang/StringBuilder;ILjava/util/ArrayList;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->levelExecutionType:Lx3r;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "orderInLevel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->orderInLevel:I

    invoke-static {v1, v2, v0}, Lhkj;->B(Ljava/lang/StringBuilder;ILjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moderationRestrictions="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/bcchallenge/Goal;->moderationRestrictions:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ldm3;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "Goal{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
