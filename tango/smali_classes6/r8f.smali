.class public final Lr8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls8f;


# direct methods
.method public synthetic constructor <init>(Ls8f;Lmy9;I)V
    .locals 0

    iput p3, p0, Lr8f;->u:I

    iput-object p1, p0, Lr8f;->w:Ls8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lr8f;->u:I

    iget-object p0, p0, Lr8f;->w:Ls8f;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr8f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Ls8f;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr8f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lr8f;-><init>(Ls8f;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr8f;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr8f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr8f;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr8f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lr8f;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lr8f;->w:Ls8f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, Ls8f;->q:Leee;

    iget-object v0, v2, Ls8f;->f:Led10;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v6, p0, Lr8f;->v:I

    const/4 v12, 0x4

    const/4 v7, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v13, :cond_2

    if-eq v6, v7, :cond_1

    if-ne v6, v12, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :catch_0
    move-object v10, p0

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Led10;->g:Ljava/util/List;

    invoke-static {p1}, Lncb;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, v2, Ls8f;->e:Lgjf0;

    iget-object v1, v0, Led10;->a:Ljava/lang/String;

    iget-object v6, v0, Led10;->b:Ljava/lang/String;

    iget-object v7, v2, Ls8f;->p:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Log10;

    iget-object v7, v7, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "profile.share.deeplink.provider"

    const-string v9, "firebase"

    invoke-interface {v7, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "appsflyer"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Ls7h;->b:Ls7h;

    goto :goto_0

    :cond_5
    sget-object v7, Ls7h;->a:Ls7h;

    :goto_0
    invoke-virtual {p1, v1, v6, v7}, Lgjf0;->b(Ljava/lang/String;Ljava/lang/String;Ls7h;)Lea70;

    move-result-object p1

    iput v3, p0, Lr8f;->v:I

    invoke-static {p1, p0}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    move-object v8, p1

    check-cast v8, Landroid/net/Uri;

    iget-object v6, v0, Led10;->a:Ljava/lang/String;

    const-string v9, "profile"

    iput v13, p0, Lr8f;->v:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x0

    move-object v10, p0

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Leee;->a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v10, p0

    iget-object p0, v0, Led10;->g:Ljava/util/List;

    invoke-static {p0}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object v6, v0, Led10;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v9, "profile"

    iput v7, v10, Lr8f;->v:I

    move-object v7, p0

    invoke-virtual/range {v5 .. v10}, Leee;->a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object p0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v2, Ls8f;->d:Lfve0;

    iget-object v1, v1, Lfve0;->b:Lma5;

    new-instance v5, Luve0;

    invoke-direct {v5, p0, p1, v0}, Luve0;-><init>(Landroid/net/Uri;ILed10;)V

    invoke-interface {v1, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    :goto_5
    iget-object p0, v2, Ls8f;->b:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    new-instance p1, Lq8f;

    invoke-direct {p1, v2, v4, v3}, Lq8f;-><init>(Ls8f;Lmy9;I)V

    iput v12, v10, Lr8f;->v:I

    invoke-static {p0, p1, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_a

    :goto_6
    move-object v4, v11

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_0
    move-object v10, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v10, Lr8f;->v:I

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls8f;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v0, Lq8f;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v4, v1}, Lq8f;-><init>(Ls8f;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p1, v0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lw2e;

    const/16 v0, 0x10

    invoke-direct {p1, v2, v0}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, Lr8f;->v:I

    invoke-virtual {v1, p1, v10}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_d

    move-object v4, p0

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
