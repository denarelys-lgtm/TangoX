.class public final synthetic Lcg;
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

    iput p1, p0, Lcg;->a:I

    iput-object p2, p0, Lcg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcg;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmo8;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lmo8;->c:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    check-cast v2, Landroid/content/Context;

    invoke-static {p0, v2}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->b(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {p0, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->b(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    invoke-static {p0, v2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleRowComponentKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;

    invoke-static {p0, v2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleResultRowComponentKt;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/helpcenter/search/ArticleSearchResultRow$ArticleResultRow;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lt32;

    check-cast v2, Led10;

    iget-object v0, v2, Led10;->a:Ljava/lang/String;

    iget-object v1, p0, Lt32;->g:Ljava/lang/Object;

    check-cast v1, Ln750;

    new-instance v2, Lgj;

    invoke-direct {v2, p0, v0}, Lgj;-><init>(Lt32;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lfn6;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lnlv;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lnlv;->open(Ljava/lang/String;)Laa50;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lns6;

    invoke-interface {p0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lgq50;

    check-cast v2, Lrh1;

    iget-object v0, p0, Lgq50;->e:Lpp50;

    iget-object v1, p0, Lgq50;->f:Lpp50;

    iget-object v3, p0, Lgq50;->c:Ljava/lang/Float;

    iget-object v4, p0, Lgq50;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, v0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v1, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    cmpg-float v4, v6, v5

    if-nez v4, :cond_2

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget v3, p0, Lgq50;->a:I

    invoke-virtual {v2, v3}, Lrh1;->s(I)I

    move-result v3

    invoke-virtual {v2}, Lrh1;->j()Lywo;

    move-result-object v4

    iget v5, v2, Lrh1;->h:I

    invoke-virtual {v4, v5}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-eqz v4, :cond_3

    :try_start_0
    iget-object v5, v2, Lrh1;->j:Lzf;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Lrh1;->b(Ljb60;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lrh1;->j()Lywo;

    move-result-object v4

    iget v5, v2, Lrh1;->i:I

    invoke-virtual {v4, v5}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-eqz v4, :cond_4

    :try_start_1
    iget-object v5, v2, Lrh1;->k:Lzf;

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4}, Lrh1;->b(Ljb60;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_3
    iget-object v4, v2, Lrh1;->a:Lkh1;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lrh1;->j()Lywo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ljb60;->a:Lhb60;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lhb60;->c:Ljnq;

    if-eqz v4, :cond_7

    if-eqz v0, :cond_5

    iget-object v5, v2, Lrh1;->m:Lw5w;

    invoke-virtual {v5, v3, v0}, Lw5w;->i(ILjava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v5, v2, Lrh1;->n:Lw5w;

    invoke-virtual {v5, v3, v1}, Lw5w;->i(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v4}, Lrh1;->o(Ljnq;)V

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v0, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lgq50;->c:Ljava/lang/Float;

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v1, Lpp50;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lgq50;->d:Ljava/lang/Float;

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lkh1;

    check-cast v2, Landroid/view/KeyEvent;

    invoke-static {p0, v2}, Lkh1;->f(Lkh1;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lmc1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lz71;

    check-cast v2, Ls4x;

    iget-object v0, p0, Lz71;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt71;

    iget-object p0, p0, Lt71;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmc1;

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt71;

    iget-object p0, p0, Lt71;->c:Lmc1;

    if-ne p0, v6, :cond_b

    :goto_5
    iget-object p0, v2, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lt71;

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lt71;->a(Lt71;Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;ZI)Lt71;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lkb1;

    check-cast v2, Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    new-instance v0, Lfa1;

    iget-object v1, p0, Lkb1;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld81;

    iget-object v3, p0, Lkb1;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh91;

    iget-object p0, p0, Lkb1;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln81;

    invoke-direct {v0, v1, v3, p0, v2}, Lfa1;-><init>(Ld81;Lh91;Ln81;Lcom/tango/all/stars/proto/v1/AllStarsFilter;)V

    return-object v0

    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lb91;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Landroid/content/ContentResolver;

    check-cast v2, Lg51;

    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lo910;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lo910;->O2()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lh11;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lcw0;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lzw0;

    check-cast v2, Lcw0;

    iget-boolean v0, p0, Lzw0;->k:Z

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iput-boolean v1, p0, Lzw0;->k:Z

    iget-object v0, p0, Lzw0;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Ly3;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p0, v2}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Luca0;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lrr0;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Laf7;

    new-instance v0, Lfhi;

    iget-boolean v2, v2, Laf7;->b:Z

    xor-int/2addr v1, v2

    invoke-direct {v0, v1}, Lfhi;-><init>(Z)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lwzo;

    new-instance v0, Lhhi;

    iget-boolean v2, v2, Lwzo;->b:Z

    xor-int/2addr v1, v2

    invoke-direct {v0, v1}, Lhhi;-><init>(Z)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lq8h;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lq8h;->c:Z

    xor-int/2addr p0, v1

    new-instance v0, Lghi;

    invoke-direct {v0, p0}, Lghi;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lhf0;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lvvk;

    check-cast v2, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    iget-object p0, p0, Lvvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2}, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->K3()Ls60;

    move-result-object p0

    iget-object p0, p0, Ls60;->T0:Lzfz;

    invoke-virtual {p0}, Lzfz;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Ll40;

    check-cast v2, Llq7;

    iget-object p0, p0, Ll40;->l:Ljava/lang/Object;

    check-cast p0, Lqb6;

    invoke-virtual {p0, v2}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lvcr;

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v2}, Lvcr;->f(Landroid/view/accessibility/AccessibilityManager;)V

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
