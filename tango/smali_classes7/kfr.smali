.class public final synthetic Lkfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;I)V
    .locals 0

    iput p2, p0, Lkfr;->a:I

    iput-object p1, p0, Lkfr;->b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lkfr;->a:I

    iget-object p0, p0, Lkfr;->b:Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lpo50;->X:Lpo50;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    return-void

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f141341

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->N3()V

    return-void

    :pswitch_2
    check-cast p1, Led10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->X0:Led10;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Y0:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->Z0:Landroid/widget/TextView;

    iget-object p1, p1, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->k1:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->b1:Ljava/lang/String;

    new-instance v3, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    const/16 p1, 0x19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;)V

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;->N3()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
