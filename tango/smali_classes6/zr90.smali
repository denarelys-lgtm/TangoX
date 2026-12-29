.class public final Lzr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lzr90;->a:I

    iput-object p1, p0, Lzr90;->b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lzr90;->a:I

    iget-object v0, p0, Lzr90;->b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljtn;

    instance-of p2, p1, Lgtn;

    iget-object v7, p0, Lzr90;->b:Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    if-eqz p2, :cond_1

    iget-object p0, v7, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lls90;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lls90;->g:Lme/tango/widget/country/CountriesSelectorView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, v7, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgs90;

    iget-object v5, p0, Lgs90;->Z0:Lj530;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v3, Lbs90;

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lbs90;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lhtn;

    if-eqz p0, :cond_3

    iget-object p0, v7, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lls90;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lls90;->g:Lme/tango/widget/country/CountriesSelectorView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lfzq;

    iget-object p0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lls90;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lls90;->d:Landroid/widget/ImageButton;

    iget-boolean v3, p1, Lfzq;->a:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lls90;->b:Landroid/widget/ImageView;

    iget-boolean p1, p1, Lfzq;->b:Z

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lxr90;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1}, Lxr90;-><init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lxba;

    iget-object p0, v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lls90;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lls90;->g:Lme/tango/widget/country/CountriesSelectorView;

    iget-object p2, v0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->W0:Lxr90;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lme/tango/widget/country/CountriesSelectorView;->f(Lxba;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
