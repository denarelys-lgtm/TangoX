.class public final Lta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V
    .locals 0

    iput p2, p0, Lta;->a:I

    iput-object p1, p0, Lta;->b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lta;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lta;->b:Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lnoe0;

    sget p2, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object p2

    iget-object p2, p2, Lpb;->Y0:Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leb;

    instance-of p2, p2, Lbb;

    if-eqz p2, :cond_0

    iget p1, p1, Lnoe0;->i:I

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "VideoContainerFragmentPosition"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lca;

    instance-of p2, p1, Lba;

    const v0, 0x7f141b6d

    if-eqz p2, :cond_2

    check-cast p1, Lba;

    iget-object p1, p1, Lba;->a:Ljava/io/File;

    sget p2, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    :try_start_0
    sget p2, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {p0, p1}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/pdf"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Le9b0;->t(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p0, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    sget-object p2, Laa;->a:Laa;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Lda;

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    iget-object p2, v2, Lb20;->e:Landroid/view/View;

    check-cast p2, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    iget-object v1, p1, Lda;->a:Lja;

    if-eqz v1, :cond_5

    move v0, v3

    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lda;->a:Lja;

    if-eqz p1, :cond_6

    invoke-virtual {p2, p1}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->setModel(Lja;)V

    new-instance v0, Lwa;

    invoke-direct {v0, v3, p1, p0}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->setDownloadClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lh3;

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v5, 0x1

    const-class v7, Lpb;

    const-string v8, "onLanguageChanged"

    const-string v9, "onLanguageChanged(Lme/tango/academy/presentation/v2/view/AcademyGuideUiModel$LanguageItem;)V"

    invoke-direct/range {v4 .. v11}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v4}, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;->setOnItemSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Leb;

    instance-of p2, p1, Lcb;

    sget v4, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    iget-object v4, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v4, v4, Lb20;->h:Ljava/lang/Object;

    check-cast v4, Lt0i;

    iget-object v5, v4, Lt0i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_8

    move p2, v3

    goto :goto_3

    :cond_8
    move p2, v0

    :goto_3
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, v4, Lt0i;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lra;

    invoke-direct {v4, p0, v3}, Lra;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p2, p1, Ldb;

    iget-object v4, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    iget-object v4, v4, Lb20;->i:Ljava/lang/Object;

    check-cast v4, Ltj2;

    iget-object v4, v4, Ltj2;->e:Landroid/view/View;

    check-cast v4, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p2, :cond_a

    move p2, v3

    goto :goto_4

    :cond_a
    move p2, v0

    :goto_4
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_b

    move-object p2, v2

    :cond_b
    iget-object p2, p2, Lb20;->j:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    instance-of v4, p1, Lbb;

    if-eqz v4, :cond_c

    move v0, v3

    :cond_c
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v4, :cond_19

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_d

    move-object p2, v2

    :cond_d
    iget-object p2, p2, Lb20;->g:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Lbb;

    iget-object v0, p1, Lbb;->a:Ljava/util/List;

    iget v4, p1, Lbb;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lbb;->c:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f14005d

    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->l:Lfl6;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_e

    move-object p2, v2

    :cond_e
    iget-object p2, p2, Lb20;->k:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result p2

    if-nez p2, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil6;

    instance-of v4, v0, Lgl6;

    if-eqz v4, :cond_f

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v5, :cond_10

    move-object v5, v2

    :cond_10
    iget-object v5, v5, Lb20;->k:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    const v6, 0x7f0e0424

    invoke-virtual {v4, v6, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v5, :cond_11

    move-object v5, v2

    :cond_11
    iget-object v5, v5, Lb20;->k:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object v5

    check-cast v0, Lgl6;

    iget-object v0, v0, Lgl6;->a:Llae0;

    iget-object v0, v0, Llae0;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    iput-object v4, v5, Lnna0;->f:Landroid/view/View;

    invoke-virtual {v5}, Lnna0;->d()V

    new-instance v0, Lka;

    invoke-direct {v0, v1, p0, v5}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    iget-object v0, v0, Lb20;->k:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lnna0;)V

    goto :goto_5

    :cond_13
    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_14

    move-object p2, v2

    :cond_14
    iget-object p2, p2, Lb20;->k:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p2, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_15

    move-object p2, v2

    :cond_15
    iget-object p2, p2, Lb20;->k:Landroid/view/View;

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lza;

    invoke-direct {v0, v3, p0, p1}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_16

    move-object p2, v2

    :cond_16
    iget-object p2, p2, Lb20;->l:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->j0:Ljava/util/ArrayList;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    :cond_17
    iget-object p2, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p2, :cond_18

    goto :goto_6

    :cond_18
    move-object v2, p2

    :goto_6
    iget-object p2, v2, Lb20;->l:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lya;

    invoke-direct {v0, p0, p1}, Lya;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lbb;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_19
    sget-object p1, Lsww;->a:Lwqs;

    sget-object p1, Lwn50;->X5:Lwn50;

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->E1()Lno50;

    move-result-object p0

    invoke-static {p1, p0}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_1a

    move-object p0, v2

    :cond_1a
    iget-object p0, p0, Lb20;->l:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p2, :cond_1b

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v2, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_1c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
