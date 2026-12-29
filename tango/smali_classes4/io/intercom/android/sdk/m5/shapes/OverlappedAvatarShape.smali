.class public final Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;",
        "Lyu60;",
        "currentAvatarShape",
        "previousAvatarShape",
        "Lq0h;",
        "cut",
        "<init>",
        "(Lyu60;Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "xOffset",
        "Lhmq;",
        "layoutDirection",
        "Lvyx;",
        "getOffset-dBAh8RU",
        "(FLhmq;)J",
        "getOffset",
        "Lkd70;",
        "size",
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
.field private final currentAvatarShape:Lyu60;

.field private final cut:F

.field private final previousAvatarShape:Lyu60;


# direct methods
.method private constructor <init>(Lyu60;Lyu60;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->currentAvatarShape:Lyu60;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->previousAvatarShape:Lyu60;

    iput p3, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->cut:F

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;Lyu60;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object p2, p1

    :cond_0
    const/4 p4, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;-><init>(Lyu60;Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;-><init>(Lyu60;Lyu60;F)V

    return-void
.end method

.method private final getOffset-dBAh8RU(FLhmq;)J
    .locals 5

    sget-object p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 4

    iget v0, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->cut:F

    invoke-interface {p4, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->currentAvatarShape:Lyu60;

    invoke-interface {v2, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->previousAvatarShape:Lyu60;

    invoke-interface {v3, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p4

    invoke-static {v2, p4}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p4

    const/16 v3, 0x20

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-direct {p0, v0, p3}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;->getOffset-dBAh8RU(FLhmq;)J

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
