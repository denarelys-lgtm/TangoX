.class final Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;->invoke(Lqav;Llr8;I)Lqav;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.checkout.frames.utils.extensions.ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1"
    f = "ModifierExtensions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $focusManager:Lgbk;

.field final synthetic $isKeyboardOpen$delegate:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field

.field final synthetic $keyboardAppearedSinceLastFocused$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lgbk;Lxe80;Ld7w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgbk;",
            "Lxe80;",
            "Ld7w;",
            "Lmy9<",
            "-",
            "Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$focusManager:Lgbk;

    iput-object p2, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$isKeyboardOpen$delegate:Lxe80;

    iput-object p3, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$keyboardAppearedSinceLastFocused$delegate:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;

    iget-object v0, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$focusManager:Lgbk;

    iget-object v1, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$isKeyboardOpen$delegate:Lxe80;

    iget-object p0, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$keyboardAppearedSinceLastFocused$delegate:Ld7w;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;-><init>(Lgbk;Lxe80;Ld7w;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$isKeyboardOpen$delegate:Lxe80;

    invoke-static {p1}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;->access$invoke$lambda$6(Lxe80;)Z

    move-result p1

    iget-object v0, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$keyboardAppearedSinceLastFocused$delegate:Ld7w;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;->access$invoke$lambda$5(Ld7w;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1;->access$invoke$lambda$4(Ld7w;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$clearFocusOnKeyboardDismiss$1$1;->$focusManager:Lgbk;

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
