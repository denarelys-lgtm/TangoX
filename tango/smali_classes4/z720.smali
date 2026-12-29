.class public final Lz720;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf820;


# direct methods
.method public synthetic constructor <init>(Lf820;I)V
    .locals 0

    iput p2, p0, Lz720;->a:I

    iput-object p1, p0, Lz720;->b:Lf820;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lz720;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, Lz720;->b:Lf820;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lf820;->a()Ly720;

    move-result-object v1

    iget-object v1, v1, Ly720;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lf820;->a()Ly720;

    move-result-object v1

    iget-object v2, v4, Lf820;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/y;->N()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, Ly720;->a:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v2, v1, Ly720;->f:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v1, v1, Ly720;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v0}, Lopa0;->C(Landroid/view/View;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfu60;

    invoke-virtual {v4}, Lf820;->a()Ly720;

    move-result-object v1

    iget-object v2, v1, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v3, v0, Lfu60;->a:Z

    invoke-static {v2, v3}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v2, v1, Ly720;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    iget-boolean v3, v0, Lfu60;->b:Z

    iput-boolean v3, v2, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->v:Z

    invoke-virtual {v2}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->q()V

    iget-object v1, v1, Ly720;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v0, v0, Lfu60;->c:Z

    invoke-static {v1, v0}, Lopa0;->C(Landroid/view/View;Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v4, Lf820;->f:Lwqs;

    instance-of v5, v1, Lc820;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lc820;

    iget v6, v5, Lc820;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_3

    sub-int/2addr v6, v7

    iput v6, v5, Lc820;->v:I

    goto :goto_3

    :cond_3
    new-instance v5, Lc820;

    invoke-direct {v5, v0, v1}, Lc820;-><init>(Lz720;Lmy9;)V

    :goto_3
    iget-object v0, v5, Lc820;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v5, Lc820;->v:I

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    if-ne v6, v7, :cond_4

    iget-boolean v1, v5, Lc820;->y:Z

    iget-object v5, v5, Lc820;->x:Lg820;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v6, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lg820;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v9, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "publisherInfoLoaded for avatar profileInfo="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v8, v6, Lg820;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_9

    iget-object v9, v4, Lf820;->i:Llz60;

    iput-object v6, v5, Lc820;->x:Lg820;

    iput-boolean v0, v5, Lc820;->y:Z

    iput v7, v5, Lc820;->v:I

    invoke-virtual {v9, v8, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    move-object v3, v1

    goto :goto_6

    :cond_8
    move v1, v0

    move-object v5, v6

    :goto_5
    move v0, v1

    move-object v6, v5

    :cond_9
    invoke-virtual {v4}, Lf820;->a()Ly720;

    move-result-object v1

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "onProfileAvatarUpdated"

    invoke-static {v5, v4, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v2, Lzif0;

    iget-object v3, v6, Lg820;->b:Ljava/lang/String;

    iget-object v4, v6, Lg820;->c:Le6f0;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v3, v1, Ly720;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    sget-object v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v3, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Ly720;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    new-instance v7, Lyj80;

    iget-boolean v13, v6, Lg820;->d:Z

    const/4 v14, 0x0

    const/16 v15, 0x9f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual {v2, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    if-nez v0, :cond_b

    iget-object v8, v1, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v6, Lg820;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lh820;

    iget-object v1, v4, Lf820;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "publisherInfoLoaded for profile info"

    invoke-static {v6, v2, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v4}, Lf820;->a()Ly720;

    move-result-object v2

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "onProfileInfoUpdated"

    invoke-static {v6, v5, v1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v2, Ly720;->e:Landroid/widget/TextView;

    iget-object v3, v0, Lh820;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Ly720;->f:Landroid/widget/TextView;

    iget-object v3, v0, Lh820;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Ly720;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v0, Lh820;->d:Ljava/lang/String;

    iget-object v1, v4, Lf820;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    const/4 v15, 0x0

    const/16 v16, 0xffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v1, v4, Lf820;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfk;

    iget-object v0, v0, Lh820;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lyfk;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
