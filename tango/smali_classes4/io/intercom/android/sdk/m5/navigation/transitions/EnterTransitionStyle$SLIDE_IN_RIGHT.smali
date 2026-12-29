.class final Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle$SLIDE_IN_RIGHT;
.super Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SLIDE_IN_RIGHT"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "io/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle.SLIDE_IN_RIGHT",
        "Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;",
        "Ltyh;",
        "transition",
        "()Ltyh;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle$SLIDE_IN_RIGHT;->transition$lambda$0(I)I

    move-result p0

    return p0
.end method

.method private static final transition$lambda$0(I)I
    .locals 0

    neg-int p0, p0

    return p0
.end method


# virtual methods
.method public transition()Ltyh;
    .locals 5

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, p0, v0, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/a;-><init>(I)V

    invoke-static {v2, v3}, Lmxh;->n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v2

    invoke-static {p0, p0, v0, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p0

    const v0, 0x3f6b851f    # 0.92f

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lmxh;->i(Lj4d0;FI)Luyh;

    move-result-object p0

    invoke-virtual {v2, p0}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object p0

    return-object p0
.end method
