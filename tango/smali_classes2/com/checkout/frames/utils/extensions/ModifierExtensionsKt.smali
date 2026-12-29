.class public final Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a\u0013\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "clearFocusOnKeyboardDismiss",
        "(Lqav;)Lqav;",
        "Lxe80;",
        "",
        "rememberKeyboardOpenState",
        "(Llr8;I)Lxe80;",
        "isFocused",
        "keyboardAppearedSinceLastFocused",
        "isKeyboardOpen",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$rememberKeyboardOpenState(Llr8;I)Lxe80;
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt;->rememberKeyboardOpenState(Llr8;I)Lxe80;

    move-result-object p0

    return-object p0
.end method

.method public static final clearFocusOnKeyboardDismiss(Lqav;)Lqav;
    .locals 1

    sget-object v0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;->INSTANCE:Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberKeyboardOpenState(Llr8;I)Lxe80;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llr8;",
            "I)",
            "Lxe80;"
        }
    .end annotation

    check-cast p0, Lill;

    const p1, -0x76b512f9

    invoke-virtual {p0, p1}, Lill;->g0(I)V

    sget-object p1, Lbi1;->f:Lx7h;

    invoke-virtual {p0, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/checkout/frames/utils/extensions/ViewExtensionsKt;->isKeyboardOpen(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$rememberKeyboardOpenState$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$rememberKeyboardOpenState$1$1;-><init>(Landroid/view/View;Lmy9;)V

    invoke-static {p0, v0, v1}, Lxxy;->q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-object p1
.end method
