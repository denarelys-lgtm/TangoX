.class public final Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u001bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001cR&\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;",
        "Lyu60;",
        "shape",
        "Lq0h;",
        "cut",
        "",
        "Lkotlin/Pair;",
        "cutsOffsets",
        "<init>",
        "(Lyu60;FLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "xOffset",
        "yOffset",
        "Lhmq;",
        "layoutDirection",
        "Lvyx;",
        "getOffset-Rc2DDho",
        "(FFFLhmq;)J",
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
        "Ljava/util/List;",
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
.field private final cut:F

.field private final cutsOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lq0h;",
            "Lq0h;",
            ">;>;"
        }
    .end annotation
.end field

.field private final shape:Lyu60;


# direct methods
.method private constructor <init>(Lyu60;FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu60;",
            "F",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lq0h;",
            "Lq0h;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->shape:Lyu60;

    iput p2, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->cut:F

    iput-object p3, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->cutsOffsets:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;FLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;-><init>(Lyu60;FLjava/util/List;)V

    return-void
.end method

.method private final getOffset-Rc2DDho(FFFLhmq;)J
    .locals 3

    sget-object p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p0, p0, p4

    const/4 p4, 0x1

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eq p0, p4, :cond_1

    const/4 p4, 0x2

    if-ne p0, p4, :cond_0

    neg-float p0, p2

    sub-float/2addr p0, p1

    sub-float/2addr p3, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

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
    sub-float/2addr p2, p1

    sub-float/2addr p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 10

    iget v0, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->cut:F

    invoke-interface {p4, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->shape:Lyu60;

    invoke-interface {v2, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->shape:Lyu60;

    const/16 v4, 0x20

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v4, v8, v4

    and-long/2addr p1, v6

    or-long/2addr p1, v4

    invoke-interface {v3, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p1

    invoke-static {v2, p1}, Ldyb;->m(Lvk1;Lnny;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->cutsOffsets:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lq0h;

    iget v5, v5, Lq0h;->a:F

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v0, v6

    invoke-interface {p4, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    invoke-interface {p4, v4}, Lf9g;->toPx-0680j_4(F)F

    move-result v4

    invoke-direct {p0, v6, v5, v4, p3}, Lio/intercom/android/sdk/m5/shapes/CutAvatarBoxShape;->getOffset-Rc2DDho(FFFLhmq;)J

    move-result-wide v4

    invoke-virtual {p1, v2, v4, v5}, Lvk1;->e(Lu9z;J)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, v1, p1, p2}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance p1, Lkny;

    invoke-direct {p1, p0}, Lkny;-><init>(Lu9z;)V

    return-object p1
.end method
