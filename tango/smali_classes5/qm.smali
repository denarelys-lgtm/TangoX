.class public final Lqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;I)V
    .locals 0

    iput p2, p0, Lqm;->a:I

    iput-object p1, p0, Lqm;->b:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ltvw;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lum;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lum;

    iget v1, v0, Lum;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum;

    invoke-direct {v0, p0, p2}, Lum;-><init>(Lqm;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lum;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lum;->A:I

    const/4 v3, 0x1

    iget-object p0, p0, Lqm;->b:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget p0, v0, Lum;->x:I

    iget-object p1, v0, Lum;->w:Landroid/content/Context;

    iget-object v2, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iget-object v3, v0, Lum;->u:Lgsw;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v7

    goto/16 :goto_8

    :pswitch_2
    iget-object p0, v0, Lum;->w:Landroid/content/Context;

    iget-object p1, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget p0, v0, Lum;->x:I

    iget-object p1, v0, Lum;->w:Landroid/content/Context;

    iget-object v2, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p0

    move-object p0, v7

    goto :goto_2

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Ltrw;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p2, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->S0:Lkpq;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v4

    :goto_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1d;

    iput-object v4, v0, Lum;->u:Lgsw;

    iput-object p0, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iput-object p1, v0, Lum;->w:Landroid/content/Context;

    iput v2, v0, Lum;->x:I

    iput v3, v0, Lum;->A:I

    invoke-virtual {p2, v3}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    iget-object p0, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->R0:Lkpq;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v4

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lase;

    iput-object v4, v0, Lum;->u:Lgsw;

    iput-object v4, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iput-object v4, v0, Lum;->w:Landroid/content/Context;

    iput v2, v0, Lum;->x:I

    const/4 p2, 0x2

    iput p2, v0, Lum;->A:I

    iget-object p2, p0, Lase;->e:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Ldje;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, v4, v3}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_11

    goto/16 :goto_b

    :cond_5
    instance-of p2, p1, Lusw;

    const/4 v5, 0x3

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p2, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->S0:Lkpq;

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v4

    :goto_5
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1d;

    iput-object v4, v0, Lum;->u:Lgsw;

    iput-object p0, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iput-object p1, v0, Lum;->w:Landroid/content/Context;

    iput v2, v0, Lum;->x:I

    iput v5, v0, Lum;->A:I

    invoke-virtual {p2, v3}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_6
    iget-object p0, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->Q0:Lkpq;

    if-eqz p0, :cond_8

    move-object v4, p0

    :cond_8
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    check-cast p0, Lu0e;

    invoke-virtual {p0, p1, v3}, Lu0e;->c(Landroid/content/Context;Z)V

    goto/16 :goto_d

    :cond_9
    instance-of p2, p1, Lgsw;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_11

    iget-object v5, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->S0:Lkpq;

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, v4

    :goto_7
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo1d;

    move-object v6, p1

    check-cast v6, Lgsw;

    iput-object v6, v0, Lum;->u:Lgsw;

    iput-object p0, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iput-object p2, v0, Lum;->w:Landroid/content/Context;

    iput v2, v0, Lum;->x:I

    const/4 v6, 0x4

    iput v6, v0, Lum;->A:I

    invoke-virtual {v5, v3}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_b

    :cond_b
    move-object v3, p1

    move-object p1, p2

    :goto_8
    iget-object p0, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->r0:Lkpq;

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    move-object p0, v4

    :goto_9
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    check-cast v3, Lgsw;

    iget-object p2, v3, Lgsw;->a:Ljava/lang/String;

    iput-object v4, v0, Lum;->u:Lgsw;

    iput-object v4, v0, Lum;->v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    iput-object v4, v0, Lum;->w:Landroid/content/Context;

    iput v2, v0, Lum;->x:I

    const/4 v2, 0x5

    iput v2, v0, Lum;->A:I

    invoke-virtual {p0, p1, p2, v4, v0}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    goto :goto_b

    :cond_d
    instance-of p2, p1, Lgrw;

    if-eqz p2, :cond_10

    iget-object p1, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->S0:Lkpq;

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    move-object p1, v4

    :goto_a
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1d;

    iput-object v4, v0, Lum;->u:Lgsw;

    const/4 p2, 0x6

    iput p2, v0, Lum;->A:I

    invoke-virtual {p1, v2}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_b
    return-object v1

    :cond_f
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_10
    sget-object p2, Lotw;->a:Lotw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ltm;

    invoke-direct {p2, p0, v4}, Ltm;-><init>(Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;Lmy9;)V

    invoke-static {p1, v4, v4, p2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_11
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lqm;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltvw;

    invoke-virtual {p0, p1, p2}, Lqm;->a(Ltvw;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfn;

    instance-of p2, p1, Lcn;

    if-nez p2, :cond_2

    instance-of p2, p1, Len;

    if-nez p2, :cond_2

    instance-of p2, p1, Ldn;

    if-eqz p2, :cond_1

    check-cast p1, Ldn;

    iget-object p2, p1, Ldn;->a:Lxm;

    sget-object v0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->U0:Lwqs;

    iget-object p0, p0, Lqm;->b:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lnok;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnok;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p2, Lxm;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xffe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v1, v0, Lnok;->A:Landroid/widget/TextView;

    iget v2, p2, Lxm;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lnok;->v:Landroid/widget/TextView;

    iget p2, p2, Lxm;->c:I

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p0, p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm;

    iget-object p1, p1, Ldn;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
