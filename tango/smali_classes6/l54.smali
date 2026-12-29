.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ll54;->a:I

    iput p1, p0, Ll54;->b:I

    iput-object p2, p0, Ll54;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Ll54;->a:I

    iput-object p1, p0, Ll54;->c:Ljava/lang/Object;

    iput p2, p0, Ll54;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll54;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    iget p0, p0, Ll54;->b:I

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    iget-object v1, v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb8;

    invoke-virtual {v1, p0}, Lgb8;->a(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Llja0;->a:Llja0;

    invoke-static {p0, v0, v0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lffe0;

    iget p0, p0, Ll54;->b:I

    iget-object v1, v0, Lffe0;->h2:Lb6w;

    iget-object v2, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v2

    add-int/2addr p0, v4

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v0}, Lffe0;->K2()V

    invoke-virtual {v0}, Lffe0;->T2()V

    invoke-virtual {v0}, Lffe0;->b3()V

    iget-object v2, v0, Lffe0;->d1:Lk0c0;

    iget-object p0, v2, Lk0c0;->i:Lhge0;

    iget-object v1, p0, Lhge0;->d:Lyhh;

    iget-object v1, v1, Lyhh;->a:Ljava/util/Stack;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lalf0;

    iget-object v5, v5, Lr7d0;->g:Lmhh;

    check-cast v5, Lwkf0;

    invoke-interface {v5}, Lmhh;->getType()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalf0;

    iget-object v4, v3, Lr7d0;->g:Lmhh;

    check-cast v4, Lwkf0;

    move-object v5, v3

    move-object v3, v4

    iget v4, v5, Lax3;->c:I

    iget v6, v5, Lax3;->f:I

    sub-int/2addr v6, v4

    move-object v7, v5

    move v5, v6

    iget-object v6, v7, Lr7d0;->h:Ljava/lang/String;

    iget-object v7, v7, Lr7d0;->i:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lk0c0;->i(Lwkf0;IILjava/lang/String;Ljava/lang/String;)Lalf0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lhge0;->n(Lalf0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lffe0;->R2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget v0, p0, Ll54;->b:I

    iget-object p0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast p0, Loyb0;

    invoke-interface {p0}, Loyb0;->c()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0, v0}, Loyb0;->b(I)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/input/TangoInputField;

    iget p0, p0, Ll54;->b:I

    sget-object v1, Lme/tango/widget/input/TangoInputField;->T:Ljava/util/Set;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    invoke-virtual {v1, v2, v0, p0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    if-ne v2, v0, :cond_7

    iget-object v1, v0, Lme/tango/widget/input/TangoInputField;->S:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_6
    move-object v0, v5

    :goto_5
    invoke-virtual {v2, v0, v1, p0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v5

    :goto_6
    instance-of p0, p0, Lme/tango/widget/input/TangoInputField;

    if-eqz p0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_7

    :cond_9
    move-object p0, v5

    :goto_7
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    :cond_a
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    goto :goto_8

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget v0, p0, Ll54;->b:I

    iget-object p0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuq;

    invoke-virtual {p0}, Lyuq;->c()I

    move-result p0

    if-eq p0, v0, :cond_d

    move v3, v4

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lkbd;

    iget p0, p0, Ll54;->b:I

    iget-object v0, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v0, Lapb0;

    iget-object v0, v0, Lapb0;->b:Lgrv;

    invoke-virtual {v0, p0}, Lgrv;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget p0, p0, Ll54;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling request permissions on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with rc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget p0, p0, Ll54;->b:I

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lzpe0;

    if-eqz v0, :cond_e

    iget-object v5, v0, Ltqe0;->e:Landroid/view/View;

    :cond_e
    invoke-static {v5}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-eqz v0, :cond_f

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    if-eqz v0, :cond_10

    iget-object p0, v0, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    iget p0, p0, Ll54;->b:I

    iget-object v0, v0, Lcom/sgiggle/app/TangoApplication;->t:Lkpq;

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v5

    :goto_9
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqge;

    const-string v1, "hc_native_logger_skipped_logs"

    new-instance v3, Llvn;

    int-to-double v6, p0

    invoke-direct {v3, v6, v7}, Llvn;-><init>(D)V

    invoke-static {v0, v1, v3, v5, v2}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lsuq;

    iget p0, p0, Ll54;->b:I

    invoke-virtual {v0}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v0, v0, Lhuq;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbuq;

    check-cast v2, Liuq;

    iget v2, v2, Liuq;->a:I

    if-ne v2, p0, :cond_12

    move-object v5, v1

    :cond_13
    if-eqz v5, :cond_14

    move v3, v4

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lqmf;

    iget p0, p0, Ll54;->b:I

    iget-object v0, v0, Lqmf;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_15

    move-object v5, p0

    goto :goto_a

    :cond_15
    const-string p0, "Couldn\'t find parent layout"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_a
    return-object v5

    :pswitch_a
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/ranges/IntRange;

    iget p0, p0, Ll54;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parse - invalid range "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget v0, p0, Ll54;->b:I

    iget-object p0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast p0, Laxd;

    iget-object p0, p0, Laxd;->e:Lsm6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle - received response lower ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") than 6. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget v0, p0, Ll54;->b:I

    iget-object p0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DefaultAccountSuspendedScreenHelper: Intent at index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cannot be resolved to an Activity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lupc;

    iget p0, p0, Ll54;->b:I

    iget-object v2, v0, Lupc;->d:Lj7a;

    new-instance v3, Lve;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p0, v5, v4}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {v2, v5, v5, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget v0, p0, Ll54;->b:I

    iget-object p0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast p0, Lze9;

    iget-object p0, p0, Lze9;->a:Ljava/lang/String;

    const-string v1, "toSuggestionUiModel: negative coins price "

    const-string v2, " for pack "

    const-string v3, ", clamping to 0"

    invoke-static {v0, v1, v2, p0, v3}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Lr78;

    iget p0, p0, Ll54;->b:I

    new-instance v3, Lve;

    invoke-direct {v3, v0, p0, v5, v2}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {v0, v5, v5, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ll54;->c:Ljava/lang/Object;

    check-cast v0, Ls54;

    iget p0, p0, Ll54;->b:I

    invoke-virtual {v0}, Ls54;->d()Lbmi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn3;->e:Lqoi;

    invoke-virtual {v0}, Lqoi;->b()Z

    move-result v0

    const/16 v2, 0x5a

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    if-ne p0, v4, :cond_17

    const/16 v2, 0x10e

    :cond_17
    :goto_b
    iput v2, v1, Lcn3;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
