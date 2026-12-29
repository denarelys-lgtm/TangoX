.class public final Lz9g0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcag0;

.field public final synthetic x:Ldx8;


# direct methods
.method public synthetic constructor <init>(Lcag0;Ldx8;Lmy9;I)V
    .locals 0

    iput p4, p0, Lz9g0;->u:I

    iput-object p1, p0, Lz9g0;->w:Lcag0;

    iput-object p2, p0, Lz9g0;->x:Ldx8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lz9g0;->u:I

    iget-object v0, p0, Lz9g0;->x:Ldx8;

    iget-object p0, p0, Lz9g0;->w:Lcag0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz9g0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lz9g0;-><init>(Lcag0;Ldx8;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz9g0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lz9g0;-><init>(Lcag0;Ldx8;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz9g0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz9g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz9g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz9g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz9g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz9g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz9g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lz9g0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9g0;->x:Ldx8;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lz9g0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz9g0;->w:Lcag0;

    iget-object p1, p1, Lcag0;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxc50;

    iget-object v1, v0, Ldx8;->e:Lrhl;

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Ldx8;->g:Ljava/lang/String;

    iput v2, p0, Lz9g0;->v:I

    iget-object v6, p1, Lxc50;->a:Lw9o;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v5, Lpzm;

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-direct/range {v5 .. v11}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v4, :cond_4

    move-object v3, v4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm1w;->a:Lm1w;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lz9g0;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_7

    if-eq v5, v2, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lz9g0;->w:Lcag0;

    iget-object p1, p1, Lcag0;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3w;

    sget-object v1, Lm3w;->a:Lm3w;

    check-cast p1, Li3w;

    invoke-virtual {p1, v1}, Li3w;->a(Lo3w;)V

    iget-object p1, p0, Lz9g0;->w:Lcag0;

    iput v2, p0, Lz9g0;->v:I

    invoke-virtual {p1, p0}, Lcag0;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_4
    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    iget-object v8, p0, Lz9g0;->w:Lcag0;

    if-nez v11, :cond_a

    iget-object p0, v8, Lcag0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1w;

    invoke-virtual {p0, v0}, Lk1w;->a(Lo1w;)V

    sget-object p0, Lcag0;->x:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "createGame: game code is null, skip init"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :cond_a
    iget-object v10, p0, Lz9g0;->x:Ldx8;

    iput v6, p0, Lz9g0;->v:I

    sget-object p1, Lcag0;->x:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object v5, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "initSdk: config="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-boolean v1, v8, Lcag0;->p:Z

    if-eqz v1, :cond_c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_c
    iget-object v1, v8, Lcag0;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    check-cast v1, Li1w;

    iget-object v1, v1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.game.zego.api.key"

    const-string v6, ""

    invoke-interface {v1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "initSdk: empty api key, skip init"

    invoke-static {v1, p0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, v8, Lcag0;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "Empty api key"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object p0, v8, Lcag0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1w;

    invoke-virtual {p0, v0}, Lk1w;->a(Lo1w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_e
    new-instance v9, Ltech/sud/mgp/core/SudInitSDKParamModel;

    invoke-direct {v9}, Ltech/sud/mgp/core/SudInitSDKParamModel;-><init>()V

    iget-object p1, v8, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, v9, Ltech/sud/mgp/core/SudInitSDKParamModel;->context:Landroid/content/Context;

    const-string p1, "1791078498563186690"

    iput-object p1, v9, Ltech/sud/mgp/core/SudInitSDKParamModel;->appId:Ljava/lang/String;

    iput-object v1, v9, Ltech/sud/mgp/core/SudInitSDKParamModel;->appKey:Ljava/lang/String;

    invoke-static {}, Lkvd0;->S()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, v9, Ltech/sud/mgp/core/SudInitSDKParamModel;->isTestEnv:Z

    iget-object p1, v10, Ldx8;->g:Ljava/lang/String;

    iput-object p1, v9, Ltech/sud/mgp/core/SudInitSDKParamModel;->userId:Ljava/lang/String;

    iput-object v10, v8, Lcag0;->s:Ldx8;

    iget-object p1, v8, Lcag0;->o:Leag0;

    iput-object v10, p1, Leag0;->d:Ldx8;

    iget-object p1, v8, Lcag0;->k:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v7, Lp510;

    const/4 v12, 0x0

    const/16 v13, 0xe

    invoke-direct/range {v7 .. v13}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v7, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    goto :goto_5

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v4, :cond_10

    :goto_6
    move-object v3, v4

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
