.class public final Lotv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldwk;


# direct methods
.method public synthetic constructor <init>(Ldwk;I)V
    .locals 0

    iput p2, p0, Lotv;->a:I

    iput-object p1, p0, Lotv;->b:Ldwk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lotv;->a:I

    const/16 v0, 0xfc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object p0, p0, Lotv;->b:Ldwk;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v1, v0}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj9q;

    iget-boolean p2, p1, Lj9q;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-object p1, p1, Lj9q;->b:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ldwk;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ldwk;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v1, v0}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ldwk;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    move p2, v2

    new-instance v2, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 p0, 0x1

    invoke-direct {v2, p2, p0, v1}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/16 v11, 0xffc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move p2, v2

    check-cast p1, Lj9q;

    iget-object v0, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-boolean v1, p1, Lj9q;->a:Z

    if-eqz v1, :cond_3

    move v2, p2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-object p1, p1, Lj9q;->b:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v1, v0}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ldwk;->e:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p1, :cond_4

    move v2, p2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ldwk;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    move v2, p2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ldwk;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    move v2, p2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move p2, v2

    check-cast p1, Lj9q;

    iget-object v0, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-boolean v1, p1, Lj9q;->a:Z

    if-eqz v1, :cond_7

    move v2, p2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldwk;->b:Lme/tango/widget/ProgressButton;

    iget-object p1, p1, Lj9q;->b:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ldwk;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, p2, v1, v0}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
