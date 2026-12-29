.class public final Lme/tango/academy/presentation/v2/AcademyMainActivityV2;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/academy/presentation/v2/AcademyMainActivityV2;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "pku",
        "feature_academy_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public j:Lb20;

.field public final k:Lkotlin/Lazy;

.field public final l:Lfl6;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->k:Lkotlin/Lazy;

    new-instance v0, Lfl6;

    new-instance v1, Lo1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lz0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lfl6;-><init>(Lo1;Lz0;)V

    iput-object v0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->l:Lfl6;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 3

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v0, v0, Lpb;->Y0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb;

    instance-of v1, v0, Lbb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lbb;

    iget-object v1, v0, Lbb;->b:Ljava/util/List;

    iget-object p0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    iget-object p0, p0, Lb20;->k:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel6;

    if-eqz p0, :cond_3

    iget-object v0, v0, Lbb;->a:Ljava/util/List;

    iget p0, p0, Lel6;->a:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgl6;

    if-eqz v0, :cond_1

    check-cast p0, Lgl6;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    new-instance v0, Lefb;

    iget-object p0, p0, Lgl6;->a:Llae0;

    iget-object p0, p0, Llae0;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of p0, v0, Lcb;

    if-eqz p0, :cond_3

    new-instance p0, Lefb;

    const-string v0, "error"

    invoke-direct {p0, v0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final c0()Lpb;
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpb;

    return-object p0
.end method

.method public final d0(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "category_id_arg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "video_id_arg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "category_anchor_arg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "video_anchor_arg"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lpb;->g1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object v0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_6

    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    move v7, v9

    :goto_1
    const-string v10, "openVideoOrCategory: isVideoTarget="

    invoke-static {v10, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, p1, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, ", videoId="

    const-string v7, ", categoryAnchor="

    const-string v10, "openVideoOrCategory: categoryId="

    invoke-static {v10, v5, v1, v2, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", videoAnchor="

    invoke-static {v1, v6, v7, v3}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p0, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, v4, Lpb;->X0:Lef80;

    new-instance p1, Lmb;

    invoke-direct {p1, p0, v9}, Lmb;-><init>(Lqrj;I)V

    invoke-static {p1, v9}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p0

    new-instance v1, Lob;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lob;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    new-instance p1, Lftj;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v4}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    :cond_8
    :goto_2
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->X5:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->d0(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e003c

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b001c

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;

    const-string v5, "Missing required view with ID: "

    if-eqz v8, :cond_7

    const v2, 0x7f0b0024

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v9, :cond_7

    const v2, 0x7f0b0026

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_7

    const v2, 0x7f0b06e5

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    const v2, 0x7f0b06f0

    invoke-static {v6, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_6

    move-object v2, v6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0b06f4

    invoke-static {v6, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    const v7, 0x7f0b06f6

    invoke-static {v6, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    const v7, 0x7f0b0f53

    invoke-static {v6, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eqz v11, :cond_5

    new-instance v6, Lt0i;

    invoke-direct {v6, v2, v11, v4}, Lt0i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;I)V

    const v2, 0x7f0b08fe

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_7

    const v2, 0x7f0b0ae8

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    const v2, 0x7f0b0b49

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const v2, 0x7f0b08e5

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v11, :cond_4

    const v2, 0x7f0b090d

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_4

    const v2, 0x7f0b0ee8

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_4

    const v2, 0x7f0b0ee9

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_4

    const v2, 0x7f0b0eea

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_4

    const v2, 0x7f0b0eeb

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_4

    const v2, 0x7f0b1292

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_4

    const v2, 0x7f0b1293

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_4

    const v2, 0x7f0b1294

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_4

    const v2, 0x7f0b1295

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_4

    new-instance v13, Ltj2;

    move-object v14, v7

    check-cast v14, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct/range {v13 .. v23}, Ltj2;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const v2, 0x7f0b0b8a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    if-eqz v14, :cond_7

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0f6d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_7

    const v2, 0x7f0b129c

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v16, :cond_7

    const v2, 0x7f0b157b

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v17, :cond_7

    move-object v11, v6

    new-instance v6, Lb20;

    invoke-direct/range {v6 .. v17}, Lb20;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/academy/presentation/v2/view/AcademyGuideWidget;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/appcompat/widget/AppCompatTextView;Lt0i;Landroid/view/View;Ltj2;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v6, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    invoke-virtual {v1, v7}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lnds;->t(Lbpe0;)V

    iget-object v0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v2, v0, Lb20;->l:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v6, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->l:Lfl6;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v6, Lvf6;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070adc

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-direct {v6, v7}, Lvf6;-><init>(I)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v7, Lxa;

    invoke-direct {v7, v2, v4}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    iget-object v0, v0, Lb20;->f:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Lra;

    invoke-direct {v2, v1, v5}, Lra;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->j:Lb20;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v1}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v2

    iget-object v4, v0, Lb20;->k:Landroid/view/View;

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v5, Lsa;

    invoke-direct {v5, v0, v2}, Lsa;-><init>(Lb20;Landroid/util/Size;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v0, v0, Lpb;->a1:Los6;

    new-instance v2, Lta;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4}, Lta;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {v1}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v2, v0, Lpb;->c1:Los6;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Lva;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lva;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lqrj;Lmy9;Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    const/4 v7, 0x3

    invoke-static {v6, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v2, v0, Lpb;->Y0:Lj530;

    invoke-interface/range {p0 .. p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Lva;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lva;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lqrj;Lmy9;Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-static {v6, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v2, v0, Lpb;->e1:Lj530;

    invoke-interface/range {p0 .. p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Lva;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lva;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lqrj;Lmy9;Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-static {v6, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v2, v0, Lpb;->f1:Los6;

    invoke-interface/range {p0 .. p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v6

    new-instance v0, Lva;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lva;-><init>(Lme/tango/academy/presentation/v2/AcademyMainActivityV2;Lqrj;Lmy9;Lme/tango/academy/presentation/v2/AcademyMainActivityV2;I)V

    invoke-static {v6, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    move v2, v7

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V

    invoke-virtual {p0, p1}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->d0(Landroid/content/Intent;)V

    return-void
.end method
