.class public final Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J7\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;",
        "Lyu60;",
        "shape",
        "Lq0h;",
        "indicatorSize",
        "<init>",
        "(Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lkd70;",
        "size",
        "",
        "indicatorCutSizePx",
        "cutDifference",
        "yOffset",
        "Lhmq;",
        "layoutDirection",
        "Lvyx;",
        "getOffset-XPhi94U",
        "(JFFFLhmq;)J",
        "getOffset",
        "Lf9g;",
        "density",
        "Lnny;",
        "createOutline-Pq9zytI",
        "(JLhmq;Lf9g;)Lnny;",
        "createOutline",
        "Lyu60;",
        "F",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final indicatorSize:F

.field private final shape:Lyu60;


# direct methods
.method private constructor <init>(Lyu60;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;->shape:Lyu60;

    iput p2, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;->indicatorSize:F

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;-><init>(Lyu60;F)V

    return-void
.end method

.method private final getOffset-XPhi94U(JFFFLhmq;)J
    .locals 3

    sget-object p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    aget p0, p0, p6

    const/4 p6, 0x1

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eq p0, p6, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    sub-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    shr-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p3

    add-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    const/high16 v4, 0x40000000    # 2.0f

    move v5, v4

    invoke-interface {v3, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v4

    iget v7, v0, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;->indicatorSize:F

    invoke-interface {v3, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v7

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    sget-object v7, Le750;->a:Ld750;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v8

    iget-object v9, v0, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;->shape:Lyu60;

    invoke-interface {v9, v1, v2, v6, v3}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v9

    invoke-static {v8, v9}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    invoke-virtual {v7, v10, v11, v6, v3}, Lm6a;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v3

    invoke-static {v9, v3}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v7

    and-long v10, v1, v14

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v5

    add-float/2addr v3, v4

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;->getOffset-XPhi94U(JFFFLhmq;)J

    move-result-wide v0

    invoke-virtual {v7, v9, v0, v1}, Lvk1;->e(Lu9z;J)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v7, v1}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance v1, Lkny;

    invoke-direct {v1, v0}, Lkny;-><init>(Lu9z;)V

    return-object v1
.end method
