.class public final synthetic La180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, La180;->a:I

    iput-object p2, p0, La180;->b:Ljava/lang/Object;

    iput-object p3, p0, La180;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljmg0;Lzrm;Ln3;)V
    .locals 0

    .line 13
    const/16 p1, 0xe

    iput p1, p0, La180;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La180;->b:Ljava/lang/Object;

    iput-object p3, p0, La180;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuq;IILjava/util/ArrayList;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, La180;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La180;->b:Ljava/lang/Object;

    iput-object p4, p0, La180;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, La180;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, La180;->c:Ljava/lang/Object;

    iget-object p0, p0, La180;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj7a;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lo7a;->d:Lo7a;

    new-instance v1, Lv7a;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v4, v5}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v4, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v5, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Llf;->s(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    check-cast v5, Lio/intercom/android/sdk/models/CountryAreaCode;

    invoke-static {p0, v5}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->e(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Lio/intercom/android/sdk/models/CountryAreaCode;)Ld7w;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lsuq;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    invoke-static {p0}, Ldqa0;->j(Lhuq;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    :goto_1
    return-object v4

    :pswitch_3
    check-cast p0, Lme/tango/widget/input/TangoInputField;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v5}, Lme/tango/widget/input/TangoInputField;->d(Lme/tango/widget/input/TangoInputField;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ls410;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lyuq;

    check-cast v5, Lro9;

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    iget-object p0, p0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnq9;

    if-eqz p0, :cond_3

    iget-object v4, p0, Lnq9;->a:Ljava/lang/String;

    :cond_3
    iget-object p0, v5, Lro9;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lgya0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lgya0;->G2()V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lyuq;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    iget-object p0, p0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx410;

    if-eqz p0, :cond_4

    iget-object v4, p0, Lx410;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lzwa0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzwa0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lkya0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-string v7, "all_media"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lgwa0;->a:Lgwa0;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lqh0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqh0;->l:Ls410;

    if-eqz p0, :cond_5

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {p0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object p0

    iget-object p0, p0, Lk310;->W0:Lq410;

    new-instance v0, Lo410;

    invoke-direct {v0, v5}, Lo410;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lq410;->a(Lp410;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lyws;

    check-cast v5, Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lyws;->e()F

    move-result p0

    goto :goto_2

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;

    invoke-static {p0, v5}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->f(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lez;

    iget-object v0, v5, Lez;->a:Lq7n;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lzrm;

    check-cast v5, Ln3;

    invoke-virtual {v5, p0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    check-cast v5, Landroid/content/Context;

    sget v0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->Q0:I

    const-string v0, "Dependencies "

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    const-class v2, Luz90;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Luz90;

    if-nez v3, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Luz90;

    if-eqz v1, :cond_8

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->D4:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3a0;

    iget-object v1, v0, Lo3a0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lszg;

    iget-object v0, v0, Lo3a0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "video"

    const-string v3, "subscription_video_v2.ts"

    invoke-virtual {v1, v0, v2, v3}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_a

    new-instance v0, Lm3r;

    invoke-direct {v0, p0}, Lm3r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lqne0;

    iget v1, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->q0:F

    iget v2, p0, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->r0:F

    invoke-direct {v0, v4, p0, v1, v2}, Lqne0;-><init>(Ljava/io/File;Lqlv;FF)V

    :goto_5
    return-object v0

    :pswitch_10
    check-cast p0, Lcd90;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcd90;->b:Le7y;

    iget-object p0, p0, Le7y;->a:Ld8y;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v1, :cond_c

    const/4 v0, 0x5

    if-eq p0, v0, :cond_b

    sget-object p0, Lk8y;->a:Lk8y;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    sget-object p0, Li8y;->a:Li8y;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object p0, Lj8y;->a:Lj8y;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    sget v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->r:I

    const v0, 0x7f0807d3

    invoke-static {v0, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget v0, v5, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->a:F

    float-to-int v0, v0

    invoke-static {p0, v0, v0, v1}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lo990;

    check-cast v5, Lzb90;

    iget-object v0, v5, Lzb90;->b:Lvx80;

    invoke-interface {p0, v0}, Lo990;->I(Lvx80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lqx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lp770;

    check-cast v5, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;

    sget v0, Lme/tango/stream_sticker/presentation/base/view/StickerVideoAnimationView;->d:I

    invoke-virtual {p0}, Lp770;->stop()V

    invoke-virtual {p0}, Lp770;->release()V

    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    check-cast v5, Ltqe0;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v0, v5, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lfz5;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v2}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lnj80;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lgbu;

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lme/tango/widget/layout/SpoilerLayout;

    sget v0, Lme/tango/widget/layout/SpoilerLayout;->o:I

    new-instance v0, Landroid/widget/CheckedTextView;

    invoke-direct {v0, p0, v4}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget p0, v5, Lme/tango/widget/layout/SpoilerLayout;->h:I

    if-lez p0, :cond_d

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_d
    iget p0, v5, Lme/tango/widget/layout/SpoilerLayout;->f:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, v5, Lme/tango/widget/layout/SpoilerLayout;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, v5, Lme/tango/widget/layout/SpoilerLayout;->e:F

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_e

    invoke-virtual {v0, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object p0, v5, Lme/tango/widget/layout/SpoilerLayout;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p0, v5, Lme/tango/widget/layout/SpoilerLayout;->j:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_1a
    check-cast p0, Lj180;

    check-cast v5, Ln180;

    iget-object v0, p0, Lj180;->b:Lzgu;

    sget-object v1, Lygu;->a:Lygu;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-static {v0}, Lx1b;->g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;

    move-result-object v4

    goto/16 :goto_7

    :cond_f
    sget-object v1, Lnm9;->a:Lnm9;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v7, p0, Lj180;->a:Ljava/lang/String;

    iget-boolean v11, p0, Lj180;->c:Z

    iget-boolean v12, p0, Lj180;->e:Z

    iget-boolean v0, p0, Lj180;->f:Z

    iget-object v1, p0, Lj180;->g:Landroid/os/Parcelable;

    iget-boolean p0, p0, Lj180;->d:Z

    xor-int/lit8 v9, p0, 0x1

    new-instance v10, Lzs9;

    invoke-direct {v10, v2, v0, v1}, Lzs9;-><init>(ZZLandroid/os/Parcelable;)V

    new-instance v6, Lfs9;

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v12}, Lfs9;-><init>(Ljava/lang/String;ZZLat9;ZZ)V

    new-instance v4, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    invoke-direct {v4}, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;-><init>()V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "ARGS"

    invoke-direct {p0, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_10
    sget-object v1, Ld710;->a:Ld710;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lj180;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz410;

    iget-object v3, p0, Lj180;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lzgu;->r:Z

    iget-object v6, p0, Lj180;->h:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lj180;->i:Z

    iget-object v8, p0, Lj180;->j:Ljava/lang/String;

    const/16 v9, 0xbc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lz410;->a(Lz410;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/ArrayList;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object v4

    goto :goto_7

    :cond_11
    sget-object p0, Lj180;->l:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createFragmentForTab: unsupported PickerPageId: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const-string p0, "Unsupported PickerPageId: "

    invoke-static {v5, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    return-object v4

    :pswitch_1b
    check-cast p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    check-cast v5, Llhg;

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lxga;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxga;->p(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    check-cast v5, Lv310;

    sget-object v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    invoke-virtual {v0, v1}, Lxga;->p(Ljava/util/List;)V

    invoke-virtual {p0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T3()Lxga;

    move-result-object p0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxga;->q(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
