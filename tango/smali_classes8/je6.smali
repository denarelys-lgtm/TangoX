.class public final Lje6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj4r;

.field public final synthetic x:Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lj4r;Lmy9;Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V
    .locals 0

    iput p5, p0, Lje6;->u:I

    iput-object p1, p0, Lje6;->w:Lj4r;

    iput-object p3, p0, Lje6;->x:Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

    iput p4, p0, Lje6;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lje6;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lje6;

    iget v4, p0, Lje6;->y:I

    const/4 v5, 0x1

    iget-object v1, p0, Lje6;->w:Lj4r;

    iget-object v3, p0, Lje6;->x:Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lje6;-><init>(Lj4r;Lmy9;Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    return-object v0

    :pswitch_0
    move-object v2, p2

    new-instance v1, Lje6;

    iget v5, p0, Lje6;->y:I

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lje6;->w:Lj4r;

    iget-object v4, p0, Lje6;->x:Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

    invoke-direct/range {v1 .. v6}, Lje6;-><init>(Lj4r;Lmy9;Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lje6;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lje6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lje6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lje6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lje6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lje6;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lje6;->x:Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;

    iget v4, p0, Lje6;->y:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lje6;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v8, Lh4r;->e:Lh4r;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    iget-object v10, p1, Ltpn;->f:Ltpn;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {v10, p1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    iget-object v7, p0, Lje6;->w:Lj4r;

    if-nez v9, :cond_4

    invoke-virtual {v7}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    if-eq p1, v1, :cond_3

    invoke-virtual {v7}, Lj4r;->b()Lh4r;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_4
    new-instance v11, Lie6;

    invoke-direct {v11, v3, v4, v5}, Lie6;-><init>(Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    iput v5, p0, Lje6;->v:I

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v7, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v7, Lje6;->v:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    sget-object v3, Lh4r;->e:Lh4r;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    invoke-interface {v7}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    iget-object v2, v7, Lje6;->w:Lj4r;

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    sget-object v8, Lh4r;->a:Lh4r;

    if-eq v6, v8, :cond_8

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    const p1, 0x7f0b01b3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p0

    :cond_9
    new-instance v6, Lie6;

    const/4 v8, 0x0

    invoke-direct {v6, p1, v4, v8}, Lie6;-><init>(Lme/tango/balance/widget/presentation/OneLineCashierMenuItem;II)V

    iput v5, v7, Lje6;->v:I

    move-object v5, v0

    move v4, v1

    invoke-static/range {v2 .. v7}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a

    move-object v1, p0

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
