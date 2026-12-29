.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lna;->a:I

    iput-object p1, p0, Lna;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    iget v0, p0, Lna;->a:I

    const-wide/16 v1, 0x64

    iget-object p0, p0, Lna;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwz4;

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Lwra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwra;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lxzx;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p0, Ln4z;

    sget-object v0, Ln4z;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, Lxzx;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    iget-object v0, p0, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->b:Lpa;

    iget-object v0, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->f(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
