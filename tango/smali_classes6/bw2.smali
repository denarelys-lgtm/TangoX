.class public final Lbw2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLmy9;I)V
    .locals 0

    iput p5, p0, Lbw2;->u:I

    iput-object p1, p0, Lbw2;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lbw2;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lbw2;->u:I

    iget-object v0, p0, Lbw2;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lbw2;

    move-object v2, v0

    check-cast v2, Luib0;

    iget-wide v3, p0, Lbw2;->v:J

    const/4 v6, 0x4

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lbw2;

    move-object v3, v0

    check-cast v3, Lo000;

    iget-wide v4, p0, Lbw2;->v:J

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lbw2;

    move-object v3, v0

    check-cast v3, Lk7y;

    iget-wide v4, p0, Lbw2;->v:J

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lbw2;

    move-object v3, v0

    check-cast v3, Lowa;

    iget-wide v4, p0, Lbw2;->v:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance v2, Lbw2;

    move-object v3, v0

    check-cast v3, Lfw2;

    iget-wide v4, p0, Lbw2;->v:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lbw2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbw2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbw2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbw2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbw2;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-wide v3, p0, Lbw2;->v:J

    iget-object p0, p0, Lbw2;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Luib0;

    iget-object p0, p0, Luib0;->d:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {p0, v3, v4}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyAPPCommonGameScore(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lo000;

    iget-object p0, p0, Lo000;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last.time.piggy.bank.bottom.sheet.was.triggered"

    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lk7y;

    iget-object p0, p0, Lk7y;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    const-string p1, "stream_watch_time_ms"

    invoke-virtual {p0, v3, v4, p1}, Lmr00;->i(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lowa;

    invoke-virtual {p0}, Lowa;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "KEY_COUNT_MOS_ANIMATION_SHOWN"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lowa;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "KEY_LAST_MOS_ANIMATION_SHOWN"

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    add-int/2addr p1, v2

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lfw2;

    iget-object p1, p0, Lfw2;->D:Lot2;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const v5, 0x7f0b0c03

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v5, p1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v5, Lire0;

    invoke-direct {v5, p1}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    move-object v6, v5

    check-cast v6, Ljre0;

    invoke-virtual {v6}, Ljre0;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    instance-of v7, v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_4

    move-object v0, v6

    :cond_5
    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iget-object v0, p0, Lfw2;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v2, :cond_7

    sget-object v5, Lrb4;->b:Lrb4;

    goto :goto_4

    :cond_7
    sget-object v5, Lrb4;->a:Lrb4;

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v2, :cond_8

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x33

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_8
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_5
    invoke-static {p1, v0}, Lh6g0;->z(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lh6g0;

    move-result-object v0

    iget-object v7, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v7, Lwb4;

    const/16 v8, 0x14

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v9}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Lwb4;->setCorner(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f060134

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lwb4;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f06012f

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lwb4;->setTextColor(I)V

    invoke-virtual {v0}, Lh6g0;->D()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v9, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v11, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v9, v12}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v9

    const/16 v12, 0xa

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v12, v13}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v0, v8, v10, v9, v12}, Lh6g0;->A(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Lwb4;->setArrowHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v9, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Lwb4;->setArrowWidth(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v11, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    invoke-virtual {v7, p1}, Lwb4;->setDistanceWithView(I)V

    invoke-virtual {v7, v5}, Lwb4;->setPosition(Lrb4;)V

    sget-object p1, Lob4;->b:Lob4;

    invoke-virtual {v7, p1}, Lwb4;->setAlign(Lob4;)V

    invoke-virtual {v7, v2}, Lwb4;->setForceAlignment(Z)V

    invoke-virtual {v7, v2}, Lwb4;->setClickToHide(Z)V

    invoke-virtual {v7, v1}, Lwb4;->setWithShadow(Z)V

    invoke-virtual {v0, v3, v4, v2}, Lh6g0;->d(JZ)V

    invoke-virtual {v7, v6}, Lwb4;->setForcedLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lto3;

    const-wide/16 v3, 0xc8

    invoke-direct {p1, v3, v4, v2}, Lto3;-><init>(JI)V

    invoke-virtual {v7, p1}, Lwb4;->setTooltipAnimation(Lsb4;)V

    const p1, 0x7f14028a

    invoke-virtual {v7, p1}, Lwb4;->setText(I)V

    new-instance p1, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, Lwb4;->setListenerHide(Lqb4;)V

    invoke-virtual {v0}, Lh6g0;->C()Lwb4;

    iput-object v0, p0, Lfw2;->E:Lh6g0;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
