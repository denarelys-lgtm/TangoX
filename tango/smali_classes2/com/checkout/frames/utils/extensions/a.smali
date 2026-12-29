.class public final synthetic Lcom/checkout/frames/utils/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lob10;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lob10;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/utils/extensions/a;->a:Lob10;

    iput-object p2, p0, Lcom/checkout/frames/utils/extensions/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/checkout/frames/utils/extensions/a;->a:Lob10;

    iget-object p0, p0, Lcom/checkout/frames/utils/extensions/a;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt$rememberKeyboardOpenState$1$1;->a(Lob10;Landroid/view/View;)V

    return-void
.end method
