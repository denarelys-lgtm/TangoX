.class public final Lrue0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrue0;->u:I

    iput-object p1, p0, Lrue0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lrue0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwxs;Lwxs;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p5, p0, Lrue0;->u:I

    iput-object p1, p0, Lrue0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrue0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lrue0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lrue0;->u:I

    iget-object v1, p0, Lrue0;->x:Ljava/lang/Object;

    iget-object v2, p0, Lrue0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lrue0;

    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwxs;

    move-object v5, v2

    check-cast v5, Lwxs;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lrue0;-><init>(Lwxs;Lwxs;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_0
    move-object v7, p2

    new-instance v4, Lrue0;

    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwxs;

    move-object v6, v2

    check-cast v6, Lwxs;

    check-cast v1, Ld7w;

    const/4 v9, 0x2

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lrue0;-><init>(Lwxs;Lwxs;Ljava/lang/Object;Lmy9;I)V

    return-object v4

    :pswitch_1
    move-object v7, p2

    new-instance p0, Lrue0;

    check-cast v2, Lpwe0;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, v2, v1, v7, p2}, Lrue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrue0;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v7, p2

    new-instance p0, Lrue0;

    check-cast v2, Lh2l;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v7, p2}, Lrue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lrue0;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrue0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lgv40;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvj10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrue0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrue0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrue0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrue0;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrue0;->x:Ljava/lang/Object;

    iget-object v3, p0, Lrue0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    check-cast p0, Lwxs;

    invoke-virtual {p0}, Lwxs;->e()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast v3, Lwxs;

    invoke-virtual {v3}, Lwxs;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    check-cast p0, Lwxs;

    invoke-virtual {p0}, Lwxs;->f()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v3, Lwxs;

    invoke-virtual {v3}, Lwxs;->f()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v2, Ld7w;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    check-cast p0, Lgv40;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lpwe0;

    iget-object p1, v3, Lpwe0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    new-instance v3, Lycf0;

    iget-object v4, p0, Lgv40;->b:Ljava/lang/String;

    iget v5, p0, Lgv40;->c:I

    iget-object v6, p0, Lgv40;->d:Ljava/util/List;

    iget-object v7, p0, Lgv40;->e:Ljava/lang/String;

    iget-object p0, p0, Lgv40;->g:Luv40;

    if-eqz p0, :cond_3

    iget-object v0, p0, Luv40;->a:Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :cond_3
    move-object v8, v1

    :goto_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Luv40;->b:Lvv40;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lai1;->I(Lvv40;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v9, v1

    invoke-direct/range {v3 .. v9}, Lycf0;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v3, v2}, Lwd4;->q1(Lycf0;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v3, Lh2l;

    check-cast v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object p0, p0, Lrue0;->v:Ljava/lang/Object;

    check-cast p0, Lvj10;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lvj10;->c:Lnk10;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setupStatisticsSection: statistics="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lvj10;->c:Lnk10;

    if-eqz p1, :cond_7

    iget-object p1, v3, Lh2l;->E:Lcve0;

    iget-object p1, p1, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object p0, p0, Lvj10;->c:Lnk10;

    iget-object p0, p0, Lnk10;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->m1:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    const/4 p0, 0x5

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p1, Lab50;

    const/16 v0, 0xd

    invoke-direct {p1, v3, v0}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    new-instance p1, Lp44;

    const/16 v0, 0x11

    invoke-direct {p1, v3, v0}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->m1:Landroid/animation/ValueAnimator;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    iget-object p0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->m1:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v1, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->m1:Landroid/animation/ValueAnimator;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3faccccd    # 1.35f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method
