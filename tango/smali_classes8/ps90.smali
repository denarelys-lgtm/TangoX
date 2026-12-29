.class public final Lps90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/streams/presentation/view/StreamsListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V
    .locals 0

    iput p2, p0, Lps90;->a:I

    iput-object p1, p0, Lps90;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lps90;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lps90;->b:Lme/tango/streams/presentation/view/StreamsListFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lfc90;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p2

    iget-object v2, p1, Lfc90;->a:Ljava/util/List;

    new-instance v3, Ld570;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, p0}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v3}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v2

    invoke-virtual {v2}, Lw630;->I2()Z

    move-result v2

    invoke-interface {p2, v2}, Lrs90;->Y(Z)V

    :cond_0
    iget-boolean p2, p1, Lfc90;->b:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lrzk;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lrzk;->u:Landroidx/fragment/app/FragmentContainerView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    new-instance v3, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;

    invoke-direct {v3}, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;-><init>()V

    const v4, 0x7f0b04b7

    invoke-virtual {v2, v4, v3, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-boolean p1, p1, Lfc90;->c:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->t1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->b1:Lkpq;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv10;

    sget-object p2, Lhw10;->d:Lhw10;

    invoke-virtual {p1, p2}, Lqv10;->a(Lwk8;)V

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->b1:Lkpq;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv10;

    iget-object p1, p1, Lqv10;->l:Llz60;

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lyp90;

    invoke-direct {v2, p2, p1, v1, p0}, Lyp90;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/streams/presentation/view/StreamsListFragment;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->t1:Lz880;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p0

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance p2, Lfy4;

    const-string v0, "PromoBottomSheetDialog"

    invoke-direct {p2, v0, p1}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->c1:Lkpq;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    sget-object p1, Lhy4;->a:Lhy4;

    invoke-virtual {p0, p1, p2}, Lky4;->f(Lhy4;Lfy4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ln990;

    instance-of p2, p1, Ll990;

    if-eqz p2, :cond_a

    check-cast p1, Ll990;

    iget-object p2, p1, Ll990;->a:Lvx80;

    iget-boolean p1, p1, Ll990;->b:Z

    invoke-virtual {p0, p2, p1}, Lme/tango/streams/presentation/view/StreamsListFragment;->U3(Lvx80;Z)V

    goto/16 :goto_5

    :cond_a
    instance-of p2, p1, Li990;

    if-eqz p2, :cond_c

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Z0:Lopj;

    if-eqz p1, :cond_b

    move-object v1, p1

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    check-cast v1, Lo0v;

    invoke-virtual {v1, v0}, Lo0v;->b(Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_c
    instance-of p2, p1, Lg990;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->S0:Lmbt;

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    move-object p0, v1

    :goto_4
    sget-object p2, Lkbt;->d:Lkbt;

    invoke-virtual {p0, p1, p2, v1}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_5

    :cond_e
    instance-of p2, p1, Lk990;

    if-eqz p2, :cond_10

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->U0:Lnjf;

    if-eqz p1, :cond_f

    move-object v1, p1

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnjf;->a(Landroidx/fragment/app/y;)V

    goto :goto_5

    :cond_10
    instance-of p2, p1, Lj990;

    if-eqz p2, :cond_12

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->a1:Lkpq;

    if-eqz p1, :cond_11

    move-object v1, p1

    :cond_11
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    goto :goto_5

    :cond_12
    instance-of p2, p1, Lh990;

    if-eqz p2, :cond_14

    iget-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->T0:Llgb;

    if-eqz p1, :cond_13

    move-object v1, p1

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {v1, p0}, Llgb;->a(Llgb;Landroidx/fragment/app/y;)V

    goto :goto_5

    :cond_14
    instance-of p2, p1, Lm990;

    if-eqz p2, :cond_15

    check-cast p1, Lm990;

    iget p1, p1, Lm990;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :cond_15
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
