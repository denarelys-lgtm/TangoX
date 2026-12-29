.class public final Lezz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhzz;


# direct methods
.method public synthetic constructor <init>(Lhzz;I)V
    .locals 0

    iput p2, p0, Lezz;->a:I

    iput-object p1, p0, Lezz;->b:Lhzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lezz;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lezz;->b:Lhzz;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Laxn;

    iget-object v0, p1, Laxn;->b:Ljava/lang/Object;

    check-cast v0, Lkzz;

    iget-object p1, p1, Laxn;->a:Ljava/lang/Object;

    check-cast p1, Lkzz;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lhzz;->y:Z

    if-nez p2, :cond_0

    instance-of p2, v0, Lizz;

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkzz;->a()Lizz;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lizz;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkzz;->a()Lizz;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lizz;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkzz;->a()Lizz;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v5, v5, Lizz;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkzz;->a()Lizz;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lizz;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p1, :cond_5

    move p1, v3

    goto :goto_5

    :cond_5
    move p1, v2

    :goto_5
    if-eqz p2, :cond_9

    iget-object v6, p0, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz v6, :cond_6

    move-object v7, v0

    check-cast v7, Lizz;

    invoke-virtual {v6, v7}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->k(Lizz;)V

    :cond_6
    if-nez p1, :cond_7

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    :cond_7
    iget-object p1, p0, Lhzz;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyz;

    iget-object v6, p0, Lhzz;->c:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Lizz;

    iget-boolean v4, v4, Lizz;->e:Z

    iget-object p1, p1, Llyz;->a:Lpbd0;

    if-eqz v4, :cond_8

    const-string v4, "full"

    :goto_6
    move-object v9, v4

    goto :goto_7

    :cond_8
    const-string v4, "in_progress"

    goto :goto_6

    :goto_7
    const/16 v10, 0xc

    const-string v5, "piggy_bank_button"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object p1, p0, Lhzz;->r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    move p2, v2

    goto :goto_8

    :cond_a
    const/16 p2, 0x8

    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p1, p0, Lhzz;->z:Lef80;

    iget-boolean p0, p0, Lhzz;->y:Z

    if-nez p0, :cond_c

    instance-of p0, v0, Lizz;

    if-eqz p0, :cond_c

    move v2, v3

    :cond_c
    invoke-static {v2, p1, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls000;

    iget-wide v0, p1, Ls000;->a:J

    iget-wide v4, p1, Ls000;->b:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_d

    move v2, v3

    :cond_d
    iget-object v0, p0, Lhzz;->x:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkzz;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkzz;->a()Lizz;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v6, p1, Ls000;->a:J

    iget-wide v8, v0, Lizz;->f:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_e

    iget-wide v6, v0, Lizz;->g:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p0, v0, v2, p1, p2}, Lhzz;->d(Lizz;ZLs000;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_1
    check-cast p1, Lmzz;

    sget-object p1, Lhzz;->A:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Pig broken, resetting and reloading entry point"

    invoke-static {v0, p2, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p1, p0, Lhzz;->b:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ldzz;

    invoke-direct {p2, p0, v1, v3}, Ldzz;-><init>(Lhzz;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
