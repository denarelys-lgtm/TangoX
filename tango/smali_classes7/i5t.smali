.class public final Li5t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

.field public final synthetic x:Lzuk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;I)V
    .locals 0

    iput p4, p0, Li5t;->u:I

    iput-object p1, p0, Li5t;->w:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    iput-object p2, p0, Li5t;->x:Lzuk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Li5t;->u:I

    iget-object v1, p0, Li5t;->x:Lzuk;

    iget-object p0, p0, Li5t;->w:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li5t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Li5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;I)V

    iput-object p1, v0, Li5t;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li5t;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Li5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;Lzuk;Lmy9;I)V

    iput-object p1, v0, Li5t;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li5t;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt5t;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Li5t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ln5t;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Li5t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li5t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li5t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Li5t;->u:I

    const v1, 0x7f1407c4

    const/4 v2, 0x2

    iget-object v3, p0, Li5t;->w:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    iget-object v4, p0, Li5t;->x:Lzuk;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p0, p0, Li5t;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt5t;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Lq5t;

    if-eqz p1, :cond_0

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v5}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_0
    instance-of p1, p0, Lr5t;

    if-eqz p1, :cond_1

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    sget-object p1, Lcu10;->b:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v6}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    goto/16 :goto_1

    :cond_1
    instance-of p1, p0, Ls5t;

    const/4 v12, 0x0

    if-eqz p1, :cond_4

    check-cast p0, Ls5t;

    sget-object p1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-boolean p1, p0, Ls5t;->c:Z

    iget-object v0, p0, Ls5t;->b:Lc4t;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->r0:Lski;

    invoke-static {p1}, Lqy50;->r(Lqy50;)V

    iget-object p1, v4, Lzuk;->o:Landroid/view/View;

    check-cast p1, Lme/tango/widget/wheel/WheelView;

    iget p0, p0, Ls5t;->a:I

    invoke-virtual {p1, p0}, Lme/tango/widget/wheel/WheelView;->b(I)V

    instance-of p0, v0, Lsxm;

    if-eqz p0, :cond_8

    iget-object p0, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz p0, :cond_8

    iget-object p1, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->U0:Lw8s;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v12

    :goto_0
    iget-object p0, p0, Lzuk;->o:Landroid/view/View;

    check-cast p0, Lme/tango/widget/wheel/WheelView;

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelView;->getCurrentRotationSpeed()J

    move-result-wide v9

    check-cast v0, Lsxm;

    iget-object p0, v0, Lsxm;->e:Lypm;

    iget-object p1, p1, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->l3:Leso;

    new-instance v11, Lrgr;

    invoke-direct {v11, v2, p1, p0}, Lrgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lv4r;

    new-instance v8, Lkh0;

    const/16 v13, 0x9

    invoke-direct/range {v8 .. v13}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v12, v12, v8, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lp5t;

    if-eqz p1, :cond_6

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v5}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    iget-object p0, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->U0:Lw8s;

    if-eqz p0, :cond_5

    move-object v12, p0

    :cond_5
    iget-object p0, v12, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, v1, v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    goto :goto_1

    :cond_6
    instance-of p0, p0, Lo5t;

    if-eqz p0, :cond_9

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iget-object p0, v4, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v5}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    iget-object p0, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->U0:Lw8s;

    if-eqz p0, :cond_7

    move-object v12, p0

    :cond_7
    iget-object p0, v12, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->D4()V

    :cond_8
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v7

    :pswitch_0
    check-cast p0, Ln5t;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p0, Ll5t;

    if-eqz p1, :cond_b

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v4, Lzuk;->k:Landroid/view/View;

    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->P0:Lski;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    const/16 v0, 0x8

    if-ge v6, v0, :cond_a

    new-instance v0, Lxcd0;

    sget-object v1, Lc5t;->a:Lc5t;

    invoke-direct {v0, v1}, Lnzf0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p1}, Lqy50;->t(Ljava/util/List;)V

    iget-object p0, v4, Lzuk;->j:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/Group;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    goto/16 :goto_6

    :cond_b
    instance-of p1, p0, Lm5t;

    if-eqz p1, :cond_f

    check-cast p0, Lm5t;

    sget-object p1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p1, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->r0:Lski;

    iget-object v0, p0, Lm5t;->c:Ljava/util/ArrayList;

    iget v1, p0, Lm5t;->d:I

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc4t;

    new-instance v10, Lxcd0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v9, v11}, Lu8b;->Z(Lc4t;Landroid/content/Context;)Le5t;

    move-result-object v9

    invoke-direct {v10, v9}, Lnzf0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v8}, Lqy50;->t(Ljava/util/List;)V

    iget-object p1, v4, Lzuk;->o:Landroid/view/View;

    check-cast p1, Lme/tango/widget/wheel/WheelView;

    iget-object v0, v4, Lzuk;->n:Landroid/view/View;

    check-cast v0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p1}, Lme/tango/widget/wheel/WheelView;->a()V

    iget-object p1, v4, Lzuk;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v8, p0, Lm5t;->b:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f141c0a

    invoke-virtual {v3, v9, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f141c08

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lm5t;->a:I

    invoke-static {p0}, Lrli;->g(I)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x6

    const-string v9, "[coins]"

    invoke-static {p1, v9, v6, v6, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v10, "  "

    invoke-virtual {v10, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v9, v6}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Landroid/text/SpannableString;

    invoke-static {p1, v9, p0, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v10, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v8

    const/16 v9, 0x21

    invoke-virtual {v10, p1, v8, p0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0806c9

    invoke-static {p0, p1, v7}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object p0

    invoke-virtual {v0}, Lme/tango/widget/ProgressButton;->d()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v6, v6, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Lcom/facebook/widget/text/span/BetterImageSpan;

    invoke-direct {p1, p0, v2}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 p0, v8, 0x1

    const/16 v2, 0x11

    invoke-virtual {v10, p1, v8, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v10

    :cond_d
    invoke-virtual {v0, p1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v4, Lzuk;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    if-lez v1, :cond_e

    const p1, 0x7f141bf8

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lrli;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lxud0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_5

    :cond_e
    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_5
    invoke-virtual {v0, v5}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    iget-object p0, v4, Lzuk;->k:Landroid/view/View;

    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v4, Lzuk;->j:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/Group;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_6

    :cond_f
    instance-of p0, p0, Lk5t;

    if-eqz p0, :cond_12

    sget-object p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    iget-object p0, v3, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->U0:Lw8s;

    if-eqz p0, :cond_10

    move-object v7, p0

    :cond_10
    iget-object p0, v7, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, v1, v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    invoke-virtual {v3}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_11
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
