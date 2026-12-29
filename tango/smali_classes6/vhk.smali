.class public final synthetic Lvhk;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lvhk;->b:I

    packed-switch p1, :pswitch_data_0

    .line 63
    const-string v5, "toByHourKey(J)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v2, Lepz;->a:Lepz;

    const-class v3, Lepz;

    const-string v4, "toByHourKey"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v7, p0

    .line 64
    const-string v12, "toByHourKey(J)J"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lepz;->a:Lepz;

    const-class v10, Lepz;

    const-string v11, "toByHourKey"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v7, p0

    .line 65
    const-string v12, "toByHourKey(J)J"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lepz;->a:Lepz;

    const-class v10, Lepz;

    const-string v11, "toByHourKey"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 62
    iput p7, p0, Lvhk;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lvhk;->b:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "updateCurrentSetting(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ldql;

    const-string v4, "updateCurrentSetting"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "invoke(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lkotlin/jvm/functions/Function1;

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    const-string v5, "onTabChanged(Lme/tango/feature/edit_profile/presentation/modern/picker/CoverPickerPageId;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lorl;

    const-string v4, "onTabChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    const-string v5, "updateCurrentSetting(Lme/tango/utils/bottom_sheet/model/Choice;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lbrl;

    const-string v4, "updateCurrentSetting"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvhk;->b:I

    const/16 v1, 0xb5

    const-wide/32 v2, 0x36ee80

    const-wide/32 v4, 0x1b7740

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lown;

    invoke-virtual {p0, p1, v7}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lmwn;

    invoke-virtual {p0, p1, v7}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lepz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lepz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lepz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lt8n;

    iget-object v0, p0, Lt8n;->X0:Lkqx;

    iget v0, v0, Lkqx;->b:I

    iget-object v1, p0, Lt8n;->R0:Lqof;

    iget-object v1, v1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "stream.stickers.goal.coin.raise.step"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lt8n;->D2(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lmy9;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyd70;

    iget-object p0, p0, Lyd70;->a:Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lge40;

    invoke-virtual {p0, p1}, Lmv3;->i(Landroid/graphics/drawable/Drawable;)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lge40;

    invoke-virtual {p0, p1}, Lmv3;->h(I)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lge40;

    invoke-virtual {p0, p1}, Lmv3;->s(Landroid/graphics/drawable/Drawable;)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lge40;

    invoke-virtual {p0, p1}, Lmv3;->r(I)Lmv3;

    move-result-object p0

    check-cast p0, Lge40;

    return-object p0

    :pswitch_b
    check-cast p1, Levw;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    sget v0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->q:I

    instance-of v0, p1, Lytw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->m:Lpmb;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    check-cast p1, Lytw;

    iget-object p1, p1, Lytw;->a:Lupm;

    iget-object p1, p1, Lupm;->l:Ltbi;

    invoke-virtual {v8, p0, p1}, Lpmb;->c(Landroid/content/Context;Ltbi;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lauw;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->n:Lwr10;

    if-eqz p0, :cond_2

    move-object v0, p0

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    check-cast p1, Lauw;

    iget-object v1, p1, Lauw;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lqrw;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v8

    :pswitch_c
    check-cast p1, Ln2n;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    sget v0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->q:I

    iget-object v0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->o:Lj10;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v0, v1, p1}, Lj10;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;->o:Lj10;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    invoke-virtual {v8}, Ltqe0;->z()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lbwm;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lqxm;

    invoke-virtual {p0, p1}, Lqxm;->D2(Lbwm;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lctm;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltvm;

    iget-object v0, p0, Ltvm;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwd4;

    iget-object v2, p0, Ltvm;->V0:Ljava/lang/String;

    iget v4, p1, Lctm;->c:I

    iget v5, p1, Lctm;->d:I

    iget v6, p1, Lctm;->h:I

    iget v7, p1, Lctm;->i:I

    iget-object v3, p1, Lctm;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lwd4;->me(Ljava/lang/String;Ljava/lang/String;IIII)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lctm;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbpm;

    invoke-virtual {p0, p1}, Lbpm;->D2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    move-object v0, p1

    check-cast v0, Lgea;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lorl;

    iget-object v1, p0, Lorl;->T0:Lef80;

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxda;

    const/16 v2, 0x3b

    invoke-static {p1, v8, v8, v0, v2}, Lxda;->a(Lxda;Ljava/util/List;Ljava/util/List;Lgea;I)Lxda;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcrl;

    invoke-virtual {p0, p1, v7}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lhq7;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbrl;

    sget-object v0, Lbrl;->o:Lwqs;

    iget-object v1, p0, Lbrl;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iget p1, p1, Lhq7;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvc0;

    if-nez p1, :cond_8

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "updateCurrentSetting: no language found for choice, skipping update"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    iget-object p1, p1, Lnvc0;->a:Ljava/lang/String;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "updateCurrentSetting: translate-to language updated, language="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lbrl;->l:Lfbf;

    sget-object v1, Lds10;->v1:Lds10;

    invoke-virtual {v0, v1}, Lfbf;->a(Lds10;)V

    iget-object v0, p0, Lbrl;->k:Lswc0;

    invoke-virtual {v0, p1}, Lswc0;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lbrl;->g:Luex;

    iget-object p0, p0, Luex;->c:Lkxc0;

    iget-object p0, p0, Lkxc0;->b:Lc540;

    const-string v0, "translation_target_language"

    invoke-static {p0, v0, p1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfql;

    invoke-virtual {p0, p1, v7}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ldql;

    sget-object v0, Ldql;->o:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Ldql;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvc0;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lnvc0;->a:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v1, v8

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object p1, Ldql;->o:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "updateCurrentSetting: no-translate languages updated, list="

    invoke-static {v3, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p1, p0, Ldql;->m:Lfbf;

    sget-object v1, Lds10;->z1:Lds10;

    invoke-virtual {p1, v1}, Lfbf;->a(Lds10;)V

    iget-object p1, p0, Ldql;->f:Lswc0;

    invoke-virtual {p1, v0}, Lswc0;->b(Ljava/util/ArrayList;)V

    iget-object p0, p0, Ldql;->k:Luex;

    invoke-virtual {p0, v0}, Luex;->b(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lhpl;

    invoke-virtual {p0, p1, v7}, Ljia0;->D2(ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Law20;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lakl;

    iget-object v0, p0, Lakl;->b:Lbbs;

    iget-object v1, v0, Lbbs;->f:Law20;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Law20;->c()Z

    move-result v1

    invoke-virtual {p1}, Law20;->c()Z

    move-result v2

    :cond_f
    iput-object p1, v0, Lbbs;->f:Law20;

    iget-object v1, p0, Lakl;->g:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Lme/tango/stream/live_panel/LivePanelFragment;->V3(Law20;)V

    :cond_10
    iget-boolean v1, v0, Lbbs;->e:Z

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Law20;->c()Z

    move-result p1

    if-nez p1, :cond_11

    iput-boolean v6, v0, Lbbs;->e:Z

    :cond_11
    iget-object p0, p0, Lakl;->h:Lu8s;

    iget-object p0, p0, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m3:La400;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, La400;->a()V

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lakl;

    iget-object v0, p0, Lakl;->c:Lm8s;

    iget-object v0, v0, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    iget-object v1, p0, Lakl;->j:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v2, Lkgk;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, v8, v3}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v8, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ltj8;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lakl;

    iget-object v0, p0, Lakl;->h:Lu8s;

    iget-object v0, v0, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, p0, Lakl;->b:Lbbs;

    iput-object p1, v1, Lbbs;->p:Ltj8;

    iget-object v1, p0, Lakl;->a:Ly7s;

    iget-object v1, v1, Ly7s;->F:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_13

    sget-object v2, Lsj8;->a:Lsj8;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_13

    const v2, 0x7f0700b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_7

    :cond_13
    move v1, v6

    :goto_7
    iget-object v2, p0, Lakl;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbd;

    iget-object v3, v2, Lhbd;->c:Lk01;

    iget-object v4, v2, Lhbd;->a:Lzas;

    iget-boolean v4, v4, Lzas;->k:Z

    if-nez v4, :cond_14

    goto :goto_8

    :cond_14
    iget-object v4, v3, Lk01;->c:Ljava/lang/Object;

    check-cast v4, Lao20;

    invoke-virtual {v4}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_15

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_15
    if-nez v4, :cond_16

    iget-object v1, v3, Lk01;->l:Ljava/lang/Object;

    check-cast v1, Lao20;

    invoke-virtual {v1}, Lao20;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_16
    if-eqz v4, :cond_17

    new-instance v1, Lfbd;

    invoke-direct {v1, v4, v2, v6}, Lfbd;-><init>(Landroid/view/View;Lhbd;I)V

    invoke-static {v4, v1}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    :cond_17
    :goto_8
    if-eqz p1, :cond_1b

    sget-object v1, Lrj8;->b:Lrj8;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object p0, p0, Lakl;->i:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_9

    :cond_18
    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->m3:La400;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, La400;->a()V

    :cond_19
    instance-of p0, p1, Lsj8;

    if-nez p0, :cond_1a

    goto :goto_9

    :cond_1a
    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v6}, Lme/tango/stream/live_panel/LivePanelFragment;->P3(Z)V

    :cond_1b
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lnj8;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lakl;

    iget-object v0, p0, Lakl;->b:Lbbs;

    iget-object v0, p0, Lakl;->a:Ly7s;

    if-nez p1, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v1, v0, Ly7s;->F:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1d

    new-instance v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    invoke-direct {v2}, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;-><init>()V

    iget-object v3, p0, Lakl;->d:Landroidx/fragment/app/y;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v3, "CompetitionStreamFragment"

    invoke-virtual {v4, v1, v2, v3, v7}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    :cond_1d
    instance-of p1, p1, Llj8;

    iput-boolean p1, v0, Ly7s;->n:Z

    iget-boolean v1, v0, Ly7s;->p:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ly7s;->d()V

    :cond_1e
    if-eqz p1, :cond_1f

    iget-object p0, p0, Lakl;->g:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, v7}, Lme/tango/stream/live_panel/LivePanelFragment;->P3(Z)V

    :cond_1f
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lzvw;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/followers/presentation/FollowersActivity;

    sget-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onNavigationEvent: event="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    instance-of v0, p1, Lftw;

    if-eqz v0, :cond_22

    iget-object p0, p0, Lme/tango/followers/presentation/FollowersActivity;->l:Lwr10;

    if-eqz p0, :cond_21

    move-object v0, p0

    goto :goto_b

    :cond_21
    move-object v0, v8

    :goto_b
    check-cast p1, Lftw;

    iget-object v1, p1, Lftw;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->m:Lyr10;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_c

    :cond_22
    instance-of v0, p1, Lruw;

    const-string v1, "UnfollowDialogFragment"

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    check-cast p1, Lruw;

    iget-object v0, p1, Lruw;->a:Ljava/lang/String;

    iget-object p1, p1, Lruw;->b:Ljava/lang/String;

    new-instance v2, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    invoke-direct {v2}, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "account_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "account_user_name"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v6, v2, v1, v7}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v7, v7}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_c

    :cond_23
    sget-object v0, Ljrw;->a:Ljrw;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    if-eqz p1, :cond_24

    move-object v8, p0

    check-cast v8, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    :cond_24
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_25
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_26
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v8

    :pswitch_1c
    check-cast p1, Lfik;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/followers/presentation/FollowersActivity;

    sget-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    iget-object v0, p0, Lme/tango/followers/presentation/FollowersActivity;->m:Lh10;

    if-nez v0, :cond_27

    move-object v0, v8

    :cond_27
    invoke-virtual {v0, v1, p1}, Lh10;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lme/tango/followers/presentation/FollowersActivity;->m:Lh10;

    if-nez p0, :cond_28

    goto :goto_e

    :cond_28
    move-object v8, p0

    :goto_e
    invoke-virtual {v8}, Ltqe0;->z()V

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
