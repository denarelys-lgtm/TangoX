.class public final Lfcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;I)V
    .locals 0

    iput p2, p0, Lfcf;->a:I

    iput-object p1, p0, Lfcf;->b:Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfcf;->a:I

    iget-object p0, p0, Lfcf;->b:Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhcf;

    instance-of p2, p1, Lhcf;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lhcf;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt p2, v0, :cond_0

    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljcf;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->n:Le10;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p1, Ljcf;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Liu;->q(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, Le10;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p1, Ljcf;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Le10;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p1, Ljcf;->c:Lhh20;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->n:Le10;

    if-eqz v1, :cond_2

    iget-object v1, v1, Le10;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object p1, p1, Ljcf;->d:Lgjh;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->l:Lsg00;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Lsg00;->a:Ljava/lang/Object;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0326

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b04f2

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    const v3, 0x7f0b13ea

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    const v3, 0x7f0b1544

    invoke-static {v2, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lgjh;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lgjh;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lgjh;->d:Lqfp;

    new-instance v0, Lfr00;

    invoke-direct {v0, v2, p1}, Lfr00;-><init>(Landroid/view/View;Lsfp;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Lqrj;

    iget-object p0, p0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcf;

    new-instance v0, Lsd2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lsd2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v0, p0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
