.class public final Lgxe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzxe0;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgxe0;->u:I

    iput-object p1, p0, Lgxe0;->w:Lzxe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lgxe0;->u:I

    iget-object p0, p0, Lgxe0;->w:Lzxe0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgxe0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgxe0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgxe0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lgxe0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lgxe0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lgxe0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgxe0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgxe0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lgxe0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lgxe0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgxe0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    return-object p1

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgxe0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lgxe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgxe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lgxe0;->u:I

    const/4 v1, 0x3

    const-string v2, ":"

    const-string v3, "new_profile_storage"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, p0, Lgxe0;->w:Lzxe0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->x1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->c:Lef80;

    invoke-static {p1, v9}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Loxe0;

    const/4 v2, 0x2

    invoke-direct {v1, v8, v2}, Loxe0;-><init>(Lzxe0;I)V

    iput v9, p0, Lgxe0;->v:I

    new-instance v2, Lnxe0;

    invoke-direct {v2, v1, v9}, Lnxe0;-><init>(Lurj;I)V

    invoke-virtual {p1, v2, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v10, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->s2:Lj530;

    iput v9, p0, Lgxe0;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v10, v0

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    sget-object p0, Lzxe0;->C2:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "preloadProfileData: feed loaded - "

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v10

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_9

    if-ne v1, v9, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lzxe0;->G2()Lbf80;

    move-result-object p1

    iput v9, p0, Lgxe0;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object v10, v0

    goto :goto_6

    :cond_a
    :goto_5
    check-cast p1, Lvj10;

    sget-object p0, Lzxe0;->C2:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "preloadProfileData: header loaded - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v10

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v9, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->V0:Lk96;

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    iput v9, p0, Lgxe0;->v:I

    invoke-virtual {p1, v1, p0}, Lk96;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v10, v0

    goto/16 :goto_b

    :cond_e
    :goto_7
    check-cast p1, Lh96;

    if-eqz p1, :cond_14

    iget-object p0, p1, Lh96;->c:Ljava/util/List;

    sget-object p1, Lzxe0;->C2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const-string v11, "onUserOpenCollectiblesTab: active lots "

    invoke-static {v7, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v0, p1, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvs;

    iget-object v0, p1, Ljvs;->b:Lhe4;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lhe4;->a:J

    goto :goto_9

    :cond_11
    move-wide v0, v4

    :goto_9
    iget-object v7, v8, Lzxe0;->R0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v11, p1, Ljvs;->b:Lhe4;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lhe4;->c:Lrk2;

    if-eqz v11, :cond_12

    iget-object v11, v11, Lrk2;->a:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v11, v10

    :goto_a
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v8, Lzxe0;->W0:Lus10;

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v11

    iget-object p1, p1, Ljvs;->g:Ls76;

    iget-object p1, p1, Ls76;->a:Ljava/lang/String;

    iget-object v7, v7, Lus10;->a:Lxz60;

    check-cast v7, Ldm1;

    invoke-virtual {v7, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :cond_13
    iget-object p0, v8, Lzxe0;->h2:Lb6w;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v9, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->D1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcq50;

    iput v9, p0, Lgxe0;->v:I

    iget-object v1, p1, Lcq50;->c:Lv6a;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lbq50;

    invoke-direct {v2, p1, v10, v6}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    goto :goto_c

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_18

    move-object v10, v0

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v9, :cond_19

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb8f;

    iput v9, p0, Lgxe0;->v:I

    iget-object v1, p1, Lb8f;->f:Lv6a;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, La8f;

    invoke-direct {v2, p1, v10, v6}, La8f;-><init>(Lb8f;Lmy9;I)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne p0, v0, :cond_1c

    move-object v10, v0

    goto :goto_11

    :cond_1c
    :goto_10
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v10

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_1e

    if-ne v1, v9, :cond_1d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->B1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9j;

    iget-object p1, p1, Ls9j;->c:Lmw3;

    new-instance v1, Loxe0;

    invoke-direct {v1, v8, v9}, Loxe0;-><init>(Lzxe0;I)V

    iput v9, p0, Lgxe0;->v:I

    invoke-virtual {p1, v1, p0}, Lmw3;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1f

    move-object v10, v0

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v10

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_21

    if-ne v1, v9, :cond_20

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->R0:Llq10;

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Luaf;

    invoke-virtual {p1, v1}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object p1

    new-instance v1, Loxe0;

    invoke-direct {v1, v8, v6}, Loxe0;-><init>(Lzxe0;I)V

    iput v9, p0, Lgxe0;->v:I

    invoke-virtual {p1, v1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_22

    move-object v10, v0

    goto :goto_15

    :cond_22
    :goto_14
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgxe0;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v9, :cond_23

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->V0:Lk96;

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v1

    iput v9, p0, Lgxe0;->v:I

    invoke-virtual {p1, v1, p0}, Lk96;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    move-object v10, v0

    goto/16 :goto_1b

    :cond_25
    :goto_16
    check-cast p1, Lh96;

    if-eqz p1, :cond_2c

    iget-object p0, p1, Lh96;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_26

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_26

    goto/16 :goto_1a

    :cond_26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_27
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvs;

    iget-object v0, p1, Ljvs;->b:Lhe4;

    if-eqz v0, :cond_28

    iget-wide v0, v0, Lhe4;->a:J

    goto :goto_18

    :cond_28
    move-wide v0, v4

    :goto_18
    iget-object v7, v8, Lzxe0;->R0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p1, Ljvs;->b:Lhe4;

    if-eqz v9, :cond_29

    iget-object v9, v9, Lhe4;->c:Lrk2;

    if-eqz v9, :cond_29

    iget-object v9, v9, Lrk2;->a:Ljava/lang/String;

    goto :goto_19

    :cond_29
    move-object v9, v10

    :goto_19
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v8, Lzxe0;->W0:Lus10;

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v11

    iget-object p1, p1, Ljvs;->g:Ls76;

    iget-object p1, p1, Ls76;->a:Ljava/lang/String;

    iget-object v9, v9, Lus10;->a:Lxz60;

    check-cast v9, Ldm1;

    invoke-virtual {v9, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_27

    if-nez v7, :cond_27

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-static {}, Lga8;->p()V

    throw v10

    :cond_2b
    :goto_1a
    iget-object p0, v8, Lzxe0;->h2:Lb6w;

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2c
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lgxe0;->v:I

    if-eqz v2, :cond_2e

    if-ne v2, v9, :cond_2d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->k1:Lm7f;

    iput v9, p0, Lgxe0;->v:I

    iget-object p1, p1, Lm7f;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.v3.enabled"

    invoke-static {p1, v2, v9, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    move-object v10, v0

    goto :goto_1d

    :cond_2f
    :goto_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v8, Lzxe0;->p2:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_30

    new-instance p0, Lkoa;

    invoke-direct {p0, v8, v10}, Lkoa;-><init>(Lzxe0;Lmy9;)V

    invoke-static {v8, v10, v10, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lshb;

    invoke-direct {p0, v8, v10}, Lshb;-><init>(Lzxe0;Lmy9;)V

    invoke-static {v8, v10, v10, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lgxe0;

    const/16 p1, 0xa

    invoke-direct {p0, v8, v10, p1}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    invoke-static {v8, v10, v10, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lgxe0;

    const/4 p1, 0x4

    invoke-direct {p0, v8, v10, p1}, Lgxe0;-><init>(Lzxe0;Lmy9;I)V

    invoke-static {v8, v10, v10, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_30
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v10

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lgxe0;->v:I

    if-eqz v2, :cond_32

    if-ne v2, v9, :cond_31

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_32
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lzxe0;->r1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwe0;

    invoke-virtual {v8}, Lzxe0;->G2()Lbf80;

    move-result-object v2

    new-instance v3, Lotd0;

    invoke-direct {v3, v2, v9}, Lotd0;-><init>(Lqrj;I)V

    invoke-virtual {v8}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v2

    iput v9, p0, Lgxe0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v3

    new-instance v4, Lrue0;

    invoke-direct {v4, p1, v2, v10, v9}, Lrue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lztj;

    sget-object v2, Llgx;->a:Llgx;

    invoke-direct {p1, v2, v4, v1}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lj3j;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lj3j;-><init>(Lurj;I)V

    invoke-interface {v3, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_33

    goto :goto_1e

    :cond_33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    if-ne p0, v0, :cond_34

    goto :goto_1f

    :cond_34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    if-ne p0, v0, :cond_35

    goto :goto_20

    :cond_35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    if-ne p0, v0, :cond_36

    goto :goto_21

    :cond_36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne p0, v0, :cond_37

    move-object v10, v0

    goto :goto_23

    :cond_37
    :goto_22
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v10

    nop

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
