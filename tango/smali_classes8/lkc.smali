.class public final synthetic Llkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Llkc;->a:I

    iput-object p1, p0, Llkc;->b:Ljava/lang/Object;

    iput-object p2, p0, Llkc;->c:Ljava/lang/Object;

    iput-object p3, p0, Llkc;->d:Ljava/lang/Object;

    iput-object p4, p0, Llkc;->e:Ljava/lang/Object;

    iput-object p5, p0, Llkc;->f:Ljava/lang/Object;

    iput-object p6, p0, Llkc;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Llkc;->a:I

    const/4 v2, 0x3

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Llkc;->g:Ljava/lang/Object;

    iget-object v8, v0, Llkc;->f:Ljava/lang/Object;

    iget-object v9, v0, Llkc;->e:Ljava/lang/Object;

    iget-object v10, v0, Llkc;->d:Ljava/lang/Object;

    iget-object v11, v0, Llkc;->c:Ljava/lang/Object;

    iget-object v0, v0, Llkc;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lda00;

    check-cast v11, Lda00;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v9, Landroid/view/View;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/16 v1, 0x1b

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_0

    move-object v2, v0

    check-cast v2, Lqu3;

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v10, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v11, Lqu3;

    invoke-virtual {v11, v1}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v11, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lnd50;

    check-cast v11, Lhf50;

    check-cast v10, Lsd50;

    check-cast v9, Ljava/lang/String;

    check-cast v7, [Ljava/lang/Object;

    iget-object v1, v0, Lnd50;->b:Lsd50;

    if-eq v1, v10, :cond_2

    iput-object v10, v0, Lnd50;->b:Lsd50;

    move v5, v6

    :cond_2
    iget-object v1, v0, Lnd50;->c:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v9, v0, Lnd50;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    iput-object v11, v0, Lnd50;->a:Lhf50;

    iput-object v8, v0, Lnd50;->d:Ljava/lang/Object;

    iput-object v7, v0, Lnd50;->e:[Ljava/lang/Object;

    iget-object v1, v0, Lnd50;->f:Lrd50;

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    check-cast v1, Lmd10;

    invoke-virtual {v1}, Lmd10;->I()V

    iput-object v4, v0, Lnd50;->f:Lrd50;

    invoke-virtual {v0}, Lnd50;->a()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v11, Landroid/view/View;

    check-cast v10, Lj5r;

    check-cast v9, Luvz;

    check-cast v8, Ld7w;

    check-cast v7, Lkpq;

    invoke-static {v0, v11}, Lxvd0;->c(Landroid/content/Context;Landroid/view/View;)V

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v10}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmcz;

    invoke-direct {v1, v7, v9, v4, v3}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    invoke-interface {v8, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Luvz;->l1:Lef80;

    iget-object v1, v9, Luvz;->k1:Ljava/lang/String;

    iget-object v2, v9, Luvz;->j1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "registerUser"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwz;

    iget-object v3, v3, Lcwz;->a:Lbwz;

    sget-object v5, Lzvz;->a:Lzvz;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Lawz;->a:Lawz;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, v9, Luvz;->Z0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loy30;

    new-instance v10, Lhad0;

    sget-object v2, Lhx30;->a:[Lhx30;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const-string v11, "continue"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Loy30;->a(Lhad0;)V

    :cond_8
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcwz;

    const/16 v26, 0x0

    const v27, 0xffef

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcwz;

    iget-object v1, v1, Lcwz;->b:Lnvz;

    new-instance v2, Ljtz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Ljtz;->a:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->b:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->c:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->d:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->e:Ljava/lang/String;

    iget-object v1, v1, Lnvz;->a:Lv9a;

    iget-object v3, v1, Lv9a;->a:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->a:Ljava/lang/String;

    iget-object v3, v1, Lv9a;->b:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->b:Ljava/lang/String;

    iget-object v3, v1, Lv9a;->d:Ljava/lang/String;

    iput-object v3, v2, Ljtz;->d:Ljava/lang/String;

    iget-object v1, v1, Lv9a;->c:Ljava/lang/String;

    iput-object v1, v2, Ljtz;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwz;

    iget-object v0, v0, Lcwz;->c:Ljava/lang/String;

    iput-object v0, v2, Ljtz;->e:Ljava/lang/String;

    new-instance v0, Lo23;

    const/16 v1, 0x1c

    invoke-direct {v0, v9, v4, v1}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lb5z;

    const/16 v3, 0x11

    invoke-direct {v1, v9, v3}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v4, v0, v1}, Luvz;->E2(Ljtz;Ljava/lang/String;Lu9l;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    :goto_1
    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "registerUser: is in progress already"

    invoke-static {v0, v2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    move-object v2, v11

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->b(Landroid/content/Context;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v2, v0

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v3, v11

    check-cast v3, [I

    move-object v4, v10

    check-cast v4, Landroid/view/View;

    move-object v5, v9

    check-cast v5, [I

    move-object v6, v8

    check-cast v6, Landroid/view/ViewGroup;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lwdm;

    invoke-direct/range {v1 .. v7}, Lwdm;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;[ILandroid/view/View;[ILandroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ldka0;

    check-cast v11, Lj7a;

    move-object v4, v10

    check-cast v4, Lve6;

    check-cast v9, Lwfx;

    check-cast v8, Lf99;

    check-cast v7, Lxgd;

    iget-object v1, v8, Lf99;->c:Lef80;

    new-instance v8, Ll610;

    const/16 v10, 0x9

    invoke-direct {v8, v1, v10}, Ll610;-><init>(Lqrj;I)V

    invoke-static {v8, v6}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v1

    new-instance v8, Ldt0;

    invoke-direct {v8, v1, v3}, Ldt0;-><init>(Lotj;I)V

    new-instance v1, Lss00;

    const/4 v3, 0x4

    invoke-direct {v1, v8, v3}, Lss00;-><init>(Lqrj;I)V

    iget-object v3, v7, Lxgd;->p:Lef80;

    new-instance v7, Lp60;

    invoke-direct {v7, v3, v2}, Lp60;-><init>(Lef80;I)V

    invoke-static {v7}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    invoke-static {v2, v6}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v3, Ldt0;

    const/16 v7, 0xa

    invoke-direct {v3, v2, v7}, Ldt0;-><init>(Lotj;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lqrj;

    aput-object v1, v2, v5

    aput-object v3, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lru30;

    move-object v2, v0

    move-object v3, v9

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lru30;-><init>(Ldka0;Lwfx;Lve6;Ljava/util/List;Lj7a;)V

    return-object v1

    :pswitch_5
    move-object v3, v0

    check-cast v3, Ljava/lang/Long;

    move-object v4, v11

    check-cast v4, Ljava/lang/Long;

    move-object v5, v10

    check-cast v5, Ljava/lang/Long;

    move-object v6, v9

    check-cast v6, Lkotlin/ranges/IntRange;

    check-cast v8, Lh760;

    move-object v9, v7

    check-cast v9, Ljava/util/Locale;

    new-instance v2, Lwkc;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lwkc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILh760;Ljava/util/Locale;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
