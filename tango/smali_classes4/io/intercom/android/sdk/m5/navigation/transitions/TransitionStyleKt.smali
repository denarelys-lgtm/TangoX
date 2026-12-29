.class public final Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0014\u0010\u0001\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\" \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "PREDICTIVE_BACK_SCALE",
        "F",
        "Lklw;",
        "Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;",
        "TransitionArgNavType",
        "Lklw;",
        "getTransitionArgNavType",
        "()Lklw;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PREDICTIVE_BACK_SCALE:F = 0.92f

.field private static final TransitionArgNavType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt$TransitionArgNavType$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt$TransitionArgNavType$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->TransitionArgNavType:Lklw;

    return-void
.end method

.method public static final getTransitionArgNavType()Lklw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lklw;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->TransitionArgNavType:Lklw;

    return-object v0
.end method
