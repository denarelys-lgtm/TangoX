.class public final Ligb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "CustomiseProfileHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ligb;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligb;->a:Lkpq;

    iput-object p2, p0, Ligb;->b:Lkpq;

    iput-object p3, p0, Ligb;->c:Lkpq;

    iput-object p4, p0, Ligb;->d:Lkpq;

    new-instance p1, Lro7;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ligb;->e:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lggb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lggb;

    iget v1, v0, Lggb;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lggb;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lggb;

    invoke-direct {v0, p0, p1}, Lggb;-><init>(Ligb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lggb;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lggb;->z:I

    iget-object v3, p0, Ligb;->d:Lkpq;

    iget-object v4, p0, Ligb;->c:Lkpq;

    const/4 v5, 0x3

    iget-object v6, p0, Ligb;->b:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Ligb;->f:Lwqs;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget p0, v0, Lggb;->w:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget p0, v0, Lggb;->w:I

    iget v2, v0, Lggb;->v:I

    iget v3, v0, Lggb;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget p0, v0, Lggb;->v:I

    iget v2, v0, Lggb;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v2

    move v2, p0

    move p0, v13

    goto/16 :goto_7

    :pswitch_3
    iget p0, v0, Lggb;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {p1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "handleCustomiseProfileDialog: start"

    invoke-static {v11, p1, v2, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput v8, v0, Lggb;->z:I

    iget-object p1, p0, Ligb;->e:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "handleCustomiseProfileDialog: feature soc is disabled - do not show"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_3
    iget-object p0, p0, Ligb;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdp;

    iput v7, v0, Lggb;->z:I

    iget-object p0, p0, Lmdp;->a:Lbay;

    invoke-virtual {p0}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "handleCustomiseProfileDialog: gamification is not active - do not show"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdp;

    sget-object p1, Ld8y;->f:Ld8y;

    iput v5, v0, Lggb;->z:I

    invoke-virtual {p0, p1, v0}, Lwdp;->b(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "handleCustomiseProfileDialog: CUSTOMISE_PROFILE challenge is not present in config - do not show"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdp;

    sget-object p1, Ld8y;->f:Ld8y;

    const/4 v2, 0x4

    iput v2, v0, Lggb;->z:I

    invoke-virtual {p0, p1, v0}, Lwdp;->c(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "handleCustomiseProfileDialog: CUSTOMISE_PROFILE challenge is completed - do not show"

    invoke-static {v0, p0, p1, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_9
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc65;

    const/4 p1, 0x5

    iput p1, v0, Lggb;->z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, La65;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v9, v6}, La65;-><init>(Lc65;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iput p0, v0, Lggb;->u:I

    const/4 v2, 0x6

    iput v2, v0, Lggb;->z:I

    iget-object p1, p1, Lk9y;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.profile.in.lobby.max.count"

    invoke-static {p1, v2, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt p0, p1, :cond_c

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "handleCustomiseProfileDialog: customise profile shown "

    const-string v4, " times - more than soc maxShownCount:"

    invoke-static {p0, p1, v3, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, v1, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_c
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc65;

    iput p0, v0, Lggb;->u:I

    iput p1, v0, Lggb;->v:I

    const/4 v5, 0x7

    iput v5, v0, Lggb;->z:I

    iget-object v5, v2, Lc65;->a:Lv6a;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, La65;

    invoke-direct {v6, v2, v9, v8}, La65;-><init>(Lc65;Lmy9;I)V

    invoke-static {v5, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v13, v2

    move v2, p1

    move-object p1, v13

    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc65;

    add-int/lit8 v5, p1, 0x1

    iput p0, v0, Lggb;->u:I

    iput v2, v0, Lggb;->v:I

    iput p1, v0, Lggb;->w:I

    const/16 v6, 0x8

    iput v6, v0, Lggb;->z:I

    iget-object v6, v3, Lc65;->a:Lv6a;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v11, Lb65;

    invoke-direct {v11, v3, v5, v9, v8}, Lb65;-><init>(Lc65;ILmy9;I)V

    invoke-static {v6, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    goto :goto_8

    :cond_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v3, v1, :cond_f

    goto :goto_a

    :cond_f
    move v3, p0

    move p0, p1

    :goto_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iput v3, v0, Lggb;->u:I

    iput v2, v0, Lggb;->v:I

    iput p0, v0, Lggb;->w:I

    const/16 v2, 0x9

    iput v2, v0, Lggb;->z:I

    iget-object p1, p1, Lk9y;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.profile.in.lobby.max.frequency"

    invoke-static {p1, v2, v7, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_a
    return-object v1

    :cond_10
    :goto_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    rem-int v0, p0, p1

    if-eq v0, v8, :cond_12

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, " times - not matching frequency "

    const-string v4, " - do not show"

    const-string v5, "handleCustomiseProfileDialog: customise profile was shown "

    invoke-static {v5, p0, v3, p1, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, v1, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v9

    :cond_12
    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object v0, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "handleCustomiseProfileDialog: showing CustomiseProfile"

    invoke-static {v1, p1, v0, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance p1, Lccy;

    invoke-direct {p1, p0}, Lccy;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lhgb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhgb;

    iget v1, v0, Lhgb;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhgb;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhgb;

    invoke-direct {v0, p0, p1}, Lhgb;-><init>(Ligb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhgb;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhgb;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lhgb;->u:Lc65;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ligb;->f:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "markAsShown"

    invoke-static {v7, v2, p1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Ligb;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc65;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc65;

    iput-object p1, v0, Lhgb;->u:Lc65;

    iput v6, v0, Lhgb;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, La65;

    invoke-direct {v7, p0, v4, v3}, La65;-><init>(Lc65;Lmy9;I)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v6

    iput-object v4, v0, Lhgb;->u:Lc65;

    iput v5, v0, Lhgb;->x:I

    iget-object v2, p0, Lc65;->a:Lv6a;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lb65;

    invoke-direct {v5, p0, p1, v4, v3}, Lb65;-><init>(Lc65;ILmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
