.class final Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/view/InternalButtonKt;->OutlineButtonPreview(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $state:Lcom/checkout/frames/view/InternalButtonState;


# direct methods
.method public constructor <init>(Lcom/checkout/frames/view/InternalButtonState;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;->$state:Lcom/checkout/frames/view/InternalButtonState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;->$state:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {v0}, Lcom/checkout/frames/view/InternalButtonState;->isEnabled()Ld7w;

    move-result-object v0

    iget-object p0, p0, Lcom/checkout/frames/view/InternalButtonKt$OutlineButtonPreview$2$1;->$state:Lcom/checkout/frames/view/InternalButtonState;

    invoke-virtual {p0}, Lcom/checkout/frames/view/InternalButtonState;->isEnabled()Ld7w;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
