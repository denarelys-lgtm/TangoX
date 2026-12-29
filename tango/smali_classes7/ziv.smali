.class public final synthetic Lziv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lajv;


# direct methods
.method public synthetic constructor <init>(Lajv;I)V
    .locals 0

    iput p2, p0, Lziv;->a:I

    iput-object p1, p0, Lziv;->b:Lajv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lziv;->a:I

    iget-object p0, p0, Lziv;->b:Lajv;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lajv;->q:Z

    iget-boolean v0, p0, Lajv;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajv;->h()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lajv;->l:Lvvk;

    iget-object v1, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v1, Lme/tango/fresco/BadgedSimpleDraweeView;

    iget-object v2, v0, Lvvk;->i:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    iget-object v1, v0, Lvvk;->d:Landroid/view/View;

    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070718

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f010035

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010034

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lajv;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object v0, Luas;->d:Luas;

    invoke-interface {p0, v0}, Ltas;->t(Luas;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lajv;->l:Lvvk;

    iget-object p0, p0, Lvvk;->i:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x7f140ab8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
