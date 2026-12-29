.class public final Ljq8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:F

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;Lmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljq8;->u:I

    iput p1, p0, Ljq8;->w:F

    iput-object p2, p0, Ljq8;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Ljq8;->u:I

    iput-object p1, p0, Ljq8;->x:Ljava/lang/Object;

    iput p2, p0, Ljq8;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkq8;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljq8;->u:I

    .line 12
    iput-object p1, p0, Ljq8;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ljq8;->u:I

    iget-object v1, p0, Ljq8;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljq8;

    iget p0, p0, Ljq8;->w:F

    check-cast v1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    invoke-direct {p1, p0, v1, p2}, Ljq8;-><init>(FLme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljq8;

    check-cast v1, Lp170;

    iget p0, p0, Ljq8;->w:F

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, p2, v0}, Ljq8;-><init>(Ljava/lang/Object;FLmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljq8;

    check-cast v1, Lauf;

    iget p0, p0, Ljq8;->w:F

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, p2, v0}, Ljq8;-><init>(Ljava/lang/Object;FLmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p0, Ljq8;

    check-cast v1, Lkq8;

    invoke-direct {p0, v1, p2}, Ljq8;-><init>(Lkq8;Lmy9;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Ljq8;->w:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq8;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, Ljq8;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Ljq8;->x:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq8;->v:I

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Ljq8;->w:F

    float-to-long v1, p1

    iput v3, p0, Ljq8;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->S0:Lwqs;

    iget-object p1, v4, Lme/tango/presentation/ui/ViewBindingDialogFragment;->q0:Lbpe0;

    check-cast p1, Lgwk;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lgwk;->d:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const-wide/16 v2, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v2, v3, v5, v7}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iget-object v1, p1, Lgwk;->f:Landroid/widget/TextView;

    invoke-static {v1, v2, v3, v5, v7}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iget-object v1, p1, Lgwk;->e:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, v5, v7}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iget-object p1, p1, Lgwk;->g:Landroid/widget/TextView;

    invoke-static {p1, v2, v3, v5, v7}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :goto_1
    iput v6, p0, Ljq8;->v:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    move-object v5, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq8;->v:I

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lp170;

    iget p1, p0, Ljq8;->w:F

    iput v3, p0, Ljq8;->v:I

    iget-object v1, v4, Lp170;->d:Lu1;

    iget-object v2, v1, Lu1;->g:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lu1;->j()F

    move-result v3

    invoke-virtual {v1, v3, p1, v2}, Lu1;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v2, Luf1;

    invoke-direct {v2, v1, p1, v5}, Luf1;-><init>(Lu1;FLmy9;)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {v1, v3, p1, v2, p0}, Lu1;->b(Ljava/lang/Object;Lm7w;Lw9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    new-instance v3, Luf1;

    invoke-direct {v3, v1, p1, v5}, Luf1;-><init>(Lu1;FLmy9;)V

    sget-object p1, Lm7w;->a:Lm7w;

    invoke-virtual {v1, v2, p1, v3, p0}, Lu1;->b(Ljava/lang/Object;Lm7w;Lw9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_c

    goto :goto_7

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_e

    move-object v5, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljq8;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v3, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lauf;

    iget p1, p0, Ljq8;->w:F

    iput v3, p0, Ljq8;->v:I

    sget-object v2, Lauf;->o:Lwqs;

    new-instance v2, Lwmu;

    iget-object v3, v4, Lauf;->d:Llq10;

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1, v1}, Lwmu;-><init>(Ljava/lang/String;FF)V

    iget-object p1, v4, Lauf;->g:Llz60;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_12

    move-object v5, v0

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v5

    :pswitch_2
    check-cast v4, Lkq8;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Ljq8;->v:I

    const-wide v7, 0xffffffffL

    if-eqz v6, :cond_14

    if-ne v6, v3, :cond_13

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Ljq8;->w:F

    iget-object v2, v4, Lkq8;->a:Lhb60;

    iget-object v2, v2, Lhb60;->d:Lbb60;

    sget-object v6, Lab60;->e:Lpb60;

    iget-object v2, v2, Lbb60;->a:Lw6w;

    invoke-virtual {v2, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    move-object v5, v2

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_17

    iget-object v2, v4, Lkq8;->a:Lhb60;

    iget-object v2, v2, Lhb60;->d:Lbb60;

    sget-object v4, Lmb60;->w:Lpb60;

    invoke-virtual {v2, v4}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp50;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    and-long/2addr v9, v7

    or-long/2addr v1, v9

    new-instance p1, Lvyx;

    invoke-direct {p1, v1, v2}, Lvyx;-><init>(J)V

    iput v3, p0, Ljq8;->v:I

    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    move-object v5, v0

    goto :goto_10

    :cond_16
    :goto_f
    check-cast p1, Lvyx;

    iget-wide p0, p1, Lvyx;->a:J

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_10
    return-object v5

    :cond_17
    const-string p0, "Required value was null."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
