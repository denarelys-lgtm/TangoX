.class public final Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;",
        "Lyu60;",
        "Lq0h;",
        "indicatorSize",
        "<init>",
        "(FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "width",
        "dotSize",
        "Lhmq;",
        "layoutDirection",
        "Lvyx;",
        "getOffset-P-0qjgQ",
        "(FFLhmq;)J",
        "getOffset",
        "Lkd70;",
        "size",
        "Lf9g;",
        "density",
        "Lnny;",
        "createOutline-Pq9zytI",
        "(JLhmq;Lf9g;)Lnny;",
        "createOutline",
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


# direct methods
.method private constructor <init>(F)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;->indicatorSize:F

    return-void
.end method

.method public constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x41000000    # 8.0f

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;-><init>(F)V

    return-void
.end method

.method private final getOffset-P-0qjgQ(FFLhmq;)J
    .locals 4

    sget-object p0, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/4 p3, 0x1

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq p0, p3, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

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
    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 11

    iget v0, p0, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;->indicatorSize:F

    invoke-interface {p4, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    new-instance v2, Llny;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Lkwy;->l(JJ)Lic30;

    move-result-object v3

    invoke-direct {v2, v3}, Llny;-><init>(Lic30;)V

    invoke-static {v1, v2}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    invoke-virtual {v3, v4, v5, p3, p4}, Lm6a;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p4

    invoke-static {v2, p4}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p4

    shr-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, p1, v0, p3}, Lio/intercom/android/sdk/m5/shapes/CutIconWithIndicatorShape;->getOffset-P-0qjgQ(FFLhmq;)J

    move-result-wide p0

    invoke-virtual {p4, v2, p0, p1}, Lvk1;->e(Lu9z;J)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p4, p1}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance p1, Lkny;

    invoke-direct {p1, p0}, Lkny;-><init>(Lu9z;)V

    return-object p1
.end method
