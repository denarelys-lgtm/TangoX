.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Leg;->a:I

    iput-object p2, p0, Leg;->b:Ljava/lang/Object;

    iput-object p3, p0, Leg;->c:Ljava/lang/Object;

    iput-object p4, p0, Leg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p5, p0, Leg;->a:I

    iput-object p1, p0, Leg;->b:Ljava/lang/Object;

    iput-object p2, p0, Leg;->c:Ljava/lang/Object;

    iput-object p3, p0, Leg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 15
    iput p6, p0, Leg;->a:I

    iput-object p1, p0, Leg;->b:Ljava/lang/Object;

    iput-object p2, p0, Leg;->d:Ljava/lang/Object;

    iput-object p4, p0, Leg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Leg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg;->c:Ljava/lang/Object;

    iput-object p2, p0, Leg;->b:Ljava/lang/Object;

    iput-object p3, p0, Leg;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Leg;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x41

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Leg;->c:Ljava/lang/Object;

    iget-object v7, p0, Leg;->d:Ljava/lang/Object;

    iget-object p0, p0, Leg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpi6;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, La76;->b(Lpi6;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;

    check-cast v6, Ln850;

    check-cast v7, Landroid/content/Intent;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    sget-object p2, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showCallNotification image loaded "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, v6, p2}, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->a(Landroid/graphics/Bitmap;Ln850;Landroid/os/Bundle;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lj530;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lk5n;->c(Lj530;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p0, Ld7w;

    check-cast v7, Ld7w;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcaa;

    iget-object v1, v1, Lcaa;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lzif0;

    check-cast v6, Lqav;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x39

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lrjg0;->e(Lzif0;Lqav;Landroid/graphics/drawable/Drawable;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lqav;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lhb3;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, La76;->r(Lqav;Lkotlin/jvm/functions/Function0;Lhb3;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/String;

    check-cast v6, Ljava/lang/Integer;

    check-cast v7, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lu13;->a(Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lqav;

    check-cast v7, Lc42;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lpqg0;->b(Lqav;Lc42;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lqav;

    check-cast v7, Lyuq;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lc6g0;->b(Lqav;Lyuq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Landroid/net/Uri;

    check-cast v6, Lmdo;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lill;

    const p2, 0x2ea6e5b1

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    iget-object p2, v6, Lmdo;->b:Lrdo;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lrdo;->b()Luj1;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Luj1;->c:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/facebook/imagepipeline/request/BasePostprocessor;

    :cond_2
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    new-instance p2, Lqy1;

    invoke-direct {p2, v7, v3}, Lqy1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestListener(Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    return-object p0

    :pswitch_9
    check-cast p0, Lqav;

    check-cast v6, Ld7w;

    check-cast v7, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    and-int/2addr p2, v5

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_4

    new-instance p2, Lig0;

    const/4 v0, 0x3

    invoke-direct {p2, v6, v0}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {p1, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    iget-wide v0, p1, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p1, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v2, Lyq8;->x0:Lkld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v2, p1, Lill;->S:Z

    if-eqz v2, :cond_5

    sget-object v2, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v1, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p1, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v7, p1, v5}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lm61;

    check-cast v6, Lli00;

    check-cast v7, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6001

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lil1;->b(Lm61;Lli00;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;

    check-cast v6, Landroidx/fragment/app/y;

    check-cast v7, Lh4r;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Ly91;->a(Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;Landroidx/fragment/app/y;Lh4r;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lrm8;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lt41;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_7

    move v3, v5

    :cond_7
    and-int/2addr p2, v5

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez v7, :cond_8

    move-object v4, v6

    :cond_8
    const/16 p2, 0x30

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p1, p2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Ljava/lang/String;

    check-cast v6, Lzxy;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, La76;->e(Ljava/lang/String;Lzxy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lh11;

    check-cast v6, Ljava/text/NumberFormat;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Ldb5;->b(Lh11;Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lpz0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lya5;->b(Lpz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lnu0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Liqg0;->e(Lnu0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lwzo;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lh8d0;->s(Lwzo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Ljava/lang/String;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lmvd0;->u(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Laf7;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Lh8d0;->d(Laf7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lqav;

    check-cast v6, Lpca0;

    check-cast v7, Ljava/lang/String;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lmvd0;->q(Lqav;Lpca0;Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Laf7;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lh8d0;->h(Laf7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lcrd0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lh8d0;->x(Lcrd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lq8h;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lh8d0;->r(Lq8h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lqav;

    check-cast v6, Lvm0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lo5n;->a(Lqav;Lvm0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lit80;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v7, v6, p1, p2}, Llhb;->a(Lit80;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lf40;

    check-cast v6, Lxf40;

    check-cast v7, Ljava/lang/String;

    check-cast p1, Lze40;

    check-cast p2, Ldn60;

    iget-object p2, p1, Lze40;->a:Lsf5;

    if-eqz p2, :cond_b

    if-eqz p2, :cond_a

    iget-object v0, p2, Lsf5;->c:Lxf40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxf40;->a:Lxf40;

    if-ne v0, v1, :cond_a

    move-object v4, p2

    :cond_a
    if-eqz v4, :cond_b

    iput-object v6, v4, Lsf5;->c:Lxf40;

    goto :goto_5

    :cond_b
    const-string p2, " called when there is no active business request!"

    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lf40;->j(Lf40;Lze40;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lf40;->e:Low10;

    iget-wide v0, p0, Lf40;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lqx;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p0, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p0, v5

    iput p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lj5r;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v6, v7, p1, p2}, Lus30;->i(Lj5r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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
