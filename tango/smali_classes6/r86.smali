.class public final Lr86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Llwb;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Llwb;I)V
    .locals 0

    iput p3, p0, Lr86;->a:I

    iput-object p1, p0, Lr86;->b:Landroid/view/View;

    iput-object p2, p0, Lr86;->c:Llwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lr86;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lr86;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lr86;->c:Llwb;

    iget-object v0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lnap;

    invoke-virtual {v0}, Lnap;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lr86;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lr86;-><init>(Landroid/view/View;Llwb;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lr86;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lr86;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lr86;->c:Llwb;

    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
