.class public final Lcom/checkout/frames/style/theme/colors/TextColors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/frames/style/theme/colors/TextColors;",
        "",
        "titleColor",
        "",
        "subTitleColor",
        "infoColor",
        "errorColor",
        "(JJJJ)V",
        "getErrorColor",
        "()J",
        "getInfoColor",
        "getSubTitleColor",
        "getTitleColor",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "frames_release"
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
.field public static final $stable:I


# instance fields
.field private final errorColor:J

.field private final infoColor:J

.field private final subTitleColor:J

.field private final titleColor:J


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 41
    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 11

    .line 33
    const/16 v9, 0xe

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 11

    .line 34
    const/16 v9, 0xc

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v10}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 11

    .line 35
    const/16 v9, 0x8

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-wide p1, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    .line 38
    iput-wide p3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    .line 39
    iput-wide p5, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    .line 40
    iput-wide p7, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const-wide v0, 0xff000000L

    if-eqz p10, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_3

    const-wide p7, 0xffff0000L

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/theme/colors/TextColors;JJJJILjava/lang/Object;)Lcom/checkout/frames/style/theme/colors/TextColors;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/checkout/frames/style/theme/colors/TextColors;->copy(JJJJ)Lcom/checkout/frames/style/theme/colors/TextColors;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    return-wide v0
.end method

.method public final copy(JJJJ)Lcom/checkout/frames/style/theme/colors/TextColors;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/theme/colors/TextColors;

    invoke-direct/range {p0 .. p8}, Lcom/checkout/frames/style/theme/colors/TextColors;-><init>(JJJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/theme/colors/TextColors;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/theme/colors/TextColors;

    iget-wide v3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    iget-wide p0, p1, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getErrorColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    return-wide v0
.end method

.method public final getInfoColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    return-wide v0
.end method

.method public final getSubTitleColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    return-wide v0
.end method

.method public final getTitleColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->titleColor:J

    iget-wide v2, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->subTitleColor:J

    iget-wide v4, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->infoColor:J

    iget-wide v6, p0, Lcom/checkout/frames/style/theme/colors/TextColors;->errorColor:J

    const-string p0, "TextColors(titleColor="

    const-string v8, ", subTitleColor="

    invoke-static {v0, v1, p0, v8}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", infoColor="

    const-string v1, ", errorColor="

    invoke-static {p0, v0, v4, v5, v1}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v0, v6, v7}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
