.class public final Lu8l;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Lv9l;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lp5i;ZLaf00;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu8l;->i:I

    new-instance v0, Lsng;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lu8l;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu8l;->l:Lv9l;

    iput-boolean p3, p0, Lu8l;->j:Z

    iput-object p4, p0, Lu8l;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljmg0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lu8l;->i:I

    .line 22
    new-instance v0, Lqit;

    const/16 v1, 0x9

    .line 23
    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    .line 24
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 25
    iput-object p1, p0, Lu8l;->k:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lu8l;->l:Lv9l;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjv;

    instance-of p1, p0, Lujv;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lvjv;

    if-eqz p1, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lwjv;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lu8l;->m:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 13

    iget v0, p0, Lu8l;->i:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrkv;

    instance-of v0, p1, Lajv;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lajv;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujv;

    iget-object p2, p1, Lrkv;->h:Lxjv;

    check-cast p2, Lujv;

    invoke-virtual {p1, p0}, Lrkv;->a(Lxjv;)V

    iget-object v0, p1, Lajv;->l:Lvvk;

    iget-object v4, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v4, Lme/tango/fresco/BadgedSimpleDraweeView;

    iget-object v5, p0, Lujv;->a:Lpiv;

    iget-object v5, v5, Lpiv;->c:Lypm;

    iget-object v5, v5, Lypm;->c:Ljava/lang/String;

    const/16 v6, 0xf6

    invoke-static {v4, v5, v3, v3, v6}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v4, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v4, Lme/tango/fresco/BadgedSimpleDraweeView;

    const v5, 0x7f080774

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v6, Lme/tango/fresco/BadgedSimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f060184

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ll6l;->g(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lujv;->c:Lv8b;

    invoke-static {v4, v5}, Lk5n;->D(Landroid/widget/TextView;Lv8b;)V

    iget-object v4, v0, Lvvk;->h:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lujv;->a:Lpiv;

    iget-object v5, v5, Lpiv;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lrkv;->g:Ltx9;

    new-instance v5, Loju;

    const/4 v6, 0x6

    invoke-direct {v5, v0, p1, v3, v6}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v3, v3, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v2, Lme/tango/fresco/BadgedSimpleDraweeView;

    invoke-virtual {v2, v1}, Lme/tango/fresco/BadgedSimpleDraweeView;->setBadgeVisible(Z)V

    iget-object v2, p0, Lujv;->d:Lyc8;

    iget-object v4, p0, Lujv;->a:Lpiv;

    iget-object v5, v0, Lvvk;->c:Ljava/lang/Object;

    check-cast v5, Lme/tango/gift/combo/view/ComboView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lzd8;

    iget-object v1, v4, Lpiv;->c:Lypm;

    invoke-static {v1}, Llcb;->s(Lypm;)Lxd8;

    move-result-object v7

    iget v8, v2, Lyc8;->b:I

    iget-wide v9, v2, Lyc8;->c:J

    invoke-static {v9, v10}, Ln6h;->f(J)J

    move-result-wide v9

    iget-wide v11, v2, Lyc8;->d:J

    invoke-static {v11, v12}, Ln6h;->f(J)J

    move-result-wide v11

    invoke-direct/range {v6 .. v12}, Lzd8;-><init>(Lxd8;IJJ)V

    invoke-virtual {v5, v6}, Lme/tango/gift/combo/view/ComboView;->setComboConfig(Lzd8;)V

    iget-object v1, v2, Lyc8;->a:Lgd8;

    iget-object v2, v4, Lpiv;->c:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lujv;->a:Lpiv;

    iget-object p2, p2, Lpiv;->c:Lypm;

    iget-object p2, p2, Lypm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    instance-of v2, v1, Lfd8;

    if-eqz v2, :cond_1

    new-instance v2, Ljd8;

    check-cast v1, Lfd8;

    iget-wide v6, v1, Lfd8;->b:J

    iget v1, v1, Lfd8;->c:I

    invoke-direct {v2, v6, v7, v1}, Ljd8;-><init>(JI)V

    invoke-virtual {v5, v2, p2}, Lme/tango/gift/combo/view/ComboView;->b(Lld8;Z)V

    invoke-static {v5}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p2, p1, Lajv;->m:Lhop;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-static {v5}, Lopa0;->p(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v4

    invoke-virtual {v5}, Lme/tango/gift/combo/view/ComboView;->getComboType()Lxd8;

    move-result-object v5

    invoke-virtual {p2, v1, v2, v4, v5}, Lhop;->J(IZLandroid/graphics/Point;Lxd8;)V

    goto :goto_1

    :cond_1
    instance-of v1, v1, Lwcx;

    if-eqz v1, :cond_3

    sget-object v1, Lkd8;->a:Lkd8;

    invoke-virtual {v5, v1, p2}, Lme/tango/gift/combo/view/ComboView;->b(Lld8;Z)V

    :goto_1
    iget-object p2, v0, Lvvk;->f:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lujv;->a:Lpiv;

    iget-object v0, v0, Lpiv;->c:Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-boolean p2, Lmwe;->f:Z

    if-nez p2, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Lajv;->i:Ltiv;

    iget-object v0, p0, Lujv;->a:Lpiv;

    invoke-interface {p2, p1, v0}, Ltiv;->a(Lajv;Lpiv;)V

    iget-object p0, p0, Lujv;->a:Lpiv;

    iget-object p0, p0, Lpiv;->c:Lypm;

    iget-object p0, p0, Lypm;->o:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_5

    iget-object p2, p1, Lrkv;->g:Ltx9;

    iget-object v0, p1, Lajv;->n:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Loju;

    const/4 v2, 0x7

    invoke-direct {v1, p1, p0, v3, v2}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lljv;

    if-nez v0, :cond_6

    instance-of v0, p1, Lqjv;

    if-eqz v0, :cond_5

    check-cast p1, Lqjv;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwjv;

    invoke-virtual {p1, p0}, Lrkv;->a(Lxjv;)V

    iget-object p2, p1, Lqjv;->k:Lf20;

    iget-object v0, p2, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lwjv;->c:Lyjm;

    invoke-static {v0, v1}, Lk5n;->D(Landroid/widget/TextView;Lv8b;)V

    iget-object v0, p2, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lwjv;->a:Lqiv;

    iget-object v1, v1, Lqiv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrkv;->g:Ltx9;

    new-instance v1, Loju;

    const/16 v4, 0x8

    invoke-direct {v1, p2, p1, v3, v4}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p2, Lf20;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lmsa0;

    iget-object p0, p0, Lwjv;->d:Lm96;

    iget-object p1, p1, Lqjv;->i:Lkpq;

    invoke-direct {v0, p2, p0, p1}, Lmsa0;-><init>(Landroid/view/ViewGroup;Lm96;Lkpq;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    check-cast p1, Lljv;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjv;

    invoke-virtual {p1, p0}, Lrkv;->a(Lxjv;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :pswitch_0
    check-cast p1, Ls8l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6j;

    iget-object p1, p1, Ls8l;->g:Lqhp;

    invoke-virtual {p1, v0}, Lqhp;->e0(Li6j;)V

    iget-object v0, p1, Lqhp;->u:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    iget-boolean v2, p0, Lu8l;->j:Z

    iget-object v3, p0, Lu8l;->m:Ljava/lang/Object;

    check-cast v3, Laf00;

    invoke-static {v0, v2, v3}, Laxz;->a(Lcom/facebook/samples/zoomable/ZoomableDraweeView;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lt8l;

    invoke-direct {v0, p0, p2}, Lt8l;-><init>(Lu8l;I)V

    new-instance p0, Liul;

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Liul;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lr8l;

    invoke-direct {v0, p0, v1}, Lr8l;-><init>(Liul;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Ltqe0;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lu8l;->i:I

    const/4 v4, 0x0

    iget-object v5, v0, Lu8l;->k:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v5, Ljmg0;

    const/4 v3, 0x1

    const/4 v6, 0x0

    const v7, 0x7f0b0c60

    const-string v8, "Missing required view with ID: "

    if-eq v2, v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    move-object v3, v6

    goto/16 :goto_0

    :cond_0
    new-instance v3, Lljv;

    iget-object v5, v5, Ljmg0;->c:Ljava/lang/Object;

    check-cast v5, Lkjv;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0e03b5

    invoke-virtual {v7, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0b019a

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    const v4, 0x7f0b0d1b

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_1

    const v4, 0x7f0b0d1c

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_1

    const v4, 0x7f0b0d1d

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_1

    const v4, 0x7f0b0d1e

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1

    const v4, 0x7f0b0e94

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    new-instance v9, Lx25;

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v16}, Lx25;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v3, v5, v9}, Lljv;-><init>(Lkjv;Lx25;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-instance v3, Lqjv;

    iget-object v9, v5, Ljmg0;->e:Ljava/lang/Object;

    check-cast v9, Lkpq;

    iget-object v5, v5, Ljmg0;->h:Ljava/lang/Object;

    check-cast v5, Lgyq;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0e03b6

    invoke-virtual {v10, v11, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0b035f

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_3

    const v4, 0x7f0b0361

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_3

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_4

    new-instance v11, Lf20;

    move-object v12, v1

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v16, 0x15

    invoke-direct/range {v11 .. v16}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v9, v5, v11}, Lqjv;-><init>(Lkpq;Lgyq;Lf20;)V

    goto/16 :goto_0

    :cond_3
    move v7, v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v5, Ljmg0;->a:Ljava/lang/Object;

    check-cast v3, Ltiv;

    if-nez v3, :cond_6

    new-instance v3, Lepg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_6
    move-object v10, v3

    iget-object v3, v5, Ljmg0;->d:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljzg;

    iget-object v3, v5, Ljmg0;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lkpq;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v9, 0x7f0e03b4

    invoke-virtual {v3, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b00f4

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v15, :cond_8

    const v3, 0x7f0b0463

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lme/tango/gift/combo/view/ComboView;

    if-eqz v16, :cond_8

    const v3, 0x7f0b0805

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_8

    const v3, 0x7f0b0867

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v18, :cond_8

    const v3, 0x7f0b0873

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lme/tango/fresco/BadgedSimpleDraweeView;

    if-eqz v19, :cond_8

    const v3, 0x7f0b0878

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_8

    invoke-static {v1, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_9

    new-instance v13, Lvvk;

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v22, 0x4

    invoke-direct/range {v13 .. v22}, Lvvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iget-object v1, v5, Ljmg0;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lv6a;

    iget-object v1, v5, Ljmg0;->g:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lhop;

    iget-object v1, v5, Ljmg0;->h:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lgyq;

    new-instance v9, Lajv;

    invoke-direct/range {v9 .. v16}, Lajv;-><init>(Ltiv;Ljzg;Lkpq;Lvvk;Lhop;Lv6a;Lgyq;)V

    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_7

    iget-object v1, v3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v2, Lknh;

    const/16 v4, 0x18

    invoke-direct {v2, v4, v0, v3}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v6, v3

    goto :goto_1

    :cond_7
    const-string v0, "Cannot create viewHolder for viewType == "

    invoke-static {v2, v0}, Lob50;->r(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    move v7, v3

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v6

    :pswitch_0
    new-instance v0, Ls8l;

    check-cast v5, Landroid/view/LayoutInflater;

    sget v2, Lqhp;->x:I

    const v2, 0x7f0e0358

    invoke-static {v1, v5, v4, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v1

    check-cast v1, Lqhp;

    invoke-direct {v0, v1}, Ls8l;-><init>(Lqhp;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu8l;->m:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lrkv;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Lrkv;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/util/List;Liet;)V
    .locals 10

    iget-object v0, p0, Lu8l;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxjv;

    instance-of v5, v5, Lvjv;

    if-eqz v5, :cond_1

    move v7, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_2
    iget-boolean v0, p0, Lu8l;->j:Z

    if-nez v0, :cond_3

    if-eq v7, v2, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-eq v7, v2, :cond_4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    iput-boolean v1, p0, Lu8l;->j:Z

    new-instance v4, Ldiv;

    move-object v6, p0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ldiv;-><init>(ZLu8l;IZLkotlin/jvm/functions/Function0;)V

    invoke-super {v6, p1, v4}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public submitList(Ljava/util/List;)V
    .locals 1

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    .line 40
    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lu8l;->r(Ljava/util/List;Liet;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public submitList(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 8

    iget v0, p0, Lu8l;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Liet;

    move-object v2, p2

    check-cast v2, Ljava/lang/Runnable;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Ljava/lang/Runnable;

    const-string v4, "run"

    const-string v5, "run()V"

    invoke-direct/range {v0 .. v7}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lu8l;->r(Ljava/util/List;Liet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
