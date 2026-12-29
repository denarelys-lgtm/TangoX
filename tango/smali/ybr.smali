.class public final Lybr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lccr;


# direct methods
.method public synthetic constructor <init>(Lccr;I)V
    .locals 0

    iput p2, p0, Lybr;->a:I

    iput-object p1, p0, Lybr;->b:Lccr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lybr;->a:I

    iget-object p0, p0, Lybr;->b:Lccr;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lccr;->c:Ls5h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lccr;->c:Ls5h;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lccr;->c:Ls5h;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lccr;->c:Ls5h;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lccr;->m:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lccr;->z:Llw1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lccr;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lccr;->c:Ls5h;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls5h;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
