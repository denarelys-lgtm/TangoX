.class public final Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a-\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lqav;",
        "",
        "condition",
        "Lkotlin/Function1;",
        "modifier",
        "ifTrue",
        "(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ifTrue(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lqav;",
            "+",
            "Lqav;",
            ">;)",
            "Lqav;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lnav;->a:Lnav;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqav;

    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    :cond_0
    return-object p0
.end method
