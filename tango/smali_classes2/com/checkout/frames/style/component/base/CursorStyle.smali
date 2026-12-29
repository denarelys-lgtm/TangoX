.class public final Lcom/checkout/frames/style/component/base/CursorStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/base/CursorStyle;",
        "",
        "cursorColor",
        "",
        "(J)V",
        "errorCursorColor",
        "cursorHandleColor",
        "cursorHighlightColor",
        "(JJJJ)V",
        "getCursorColor",
        "()J",
        "getCursorHandleColor",
        "getCursorHighlightColor",
        "getErrorCursorColor",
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
.field private final cursorColor:J

.field private final cursorHandleColor:J

.field private final cursorHighlightColor:J

.field private final errorCursorColor:J


# direct methods
.method public constructor <init>(J)V
    .locals 9

    move-wide v3, p1

    move-wide v5, p1

    move-wide v7, p1

    move-object v0, p0

    move-wide v1, p1

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/checkout/frames/style/component/base/CursorStyle;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    iput-wide p3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    iput-wide p5, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    iput-wide p7, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/style/component/base/CursorStyle;JJJJILjava/lang/Object;)Lcom/checkout/frames/style/component/base/CursorStyle;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lcom/checkout/frames/style/component/base/CursorStyle;->copy(JJJJ)Lcom/checkout/frames/style/component/base/CursorStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    return-wide v0
.end method

.method public final copy(JJJJ)Lcom/checkout/frames/style/component/base/CursorStyle;
    .locals 0

    new-instance p0, Lcom/checkout/frames/style/component/base/CursorStyle;

    invoke-direct/range {p0 .. p8}, Lcom/checkout/frames/style/component/base/CursorStyle;-><init>(JJJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/style/component/base/CursorStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/style/component/base/CursorStyle;

    iget-wide v3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    iget-wide v5, p1, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    iget-wide p0, p1, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCursorColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    return-wide v0
.end method

.method public final getCursorHandleColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    return-wide v0
.end method

.method public final getCursorHighlightColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    return-wide v0
.end method

.method public final getErrorCursorColor()J
    .locals 2

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorColor:J

    iget-wide v2, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->errorCursorColor:J

    iget-wide v4, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHandleColor:J

    iget-wide v6, p0, Lcom/checkout/frames/style/component/base/CursorStyle;->cursorHighlightColor:J

    const-string p0, "CursorStyle(cursorColor="

    const-string v8, ", errorCursorColor="

    invoke-static {v0, v1, p0, v8}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursorHandleColor="

    const-string v1, ", cursorHighlightColor="

    invoke-static {p0, v0, v4, v5, v1}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v0, v6, v7}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
