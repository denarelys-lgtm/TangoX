.class public final Lb6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lb6b;->a:I

    iput-object p1, p0, Lb6b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljnc;Lj7a;)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lb6b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv13;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lsfd;

    instance-of v1, p2, Lrfd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lrfd;

    iget v2, v1, Lrfd;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrfd;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrfd;

    invoke-direct {v1, p0, p2}, Lrfd;-><init>(Lb6b;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lrfd;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lrfd;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Lrfd;->v:Lw13;

    iget-object v2, v1, Lrfd;->u:Lv13;

    :try_start_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lv13;->b:Lw13;

    if-eqz p0, :cond_6

    :try_start_2
    iget-object v2, v0, Lsfd;->c:Lqfd;

    iput-object p1, v1, Lrfd;->u:Lv13;

    iput-object p0, v1, Lrfd;->v:Lw13;

    iput v5, v1, Lrfd;->y:I

    iget-object v2, v2, Lqfd;->a:Ldd2;

    const-string v5, "auto.follow.enabled"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v7

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lw13;->a:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lsfd;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "collect: ignoring event with an empty creator ID"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lsfd;->b:Lbgd;

    iget-object v0, v2, Lv13;->a:Ljava/lang/String;

    new-instance v2, Lz13;

    iget-object v5, p1, Lw13;->a:Ljava/lang/String;

    iget-object p1, p1, Lw13;->b:La23;

    invoke-direct {v2, v5, p1}, Lz13;-><init>(Ljava/lang/String;La23;)V

    iput-object v3, v1, Lrfd;->u:Lv13;

    iput-object v3, v1, Lrfd;->v:Lw13;

    iput v4, v1, Lrfd;->y:I

    new-instance p1, Lkn1;

    const/16 v3, 0x10

    invoke-direct {p1, v3}, Lkn1;-><init>(I)V

    invoke-virtual {p0, v0, v2, p1, v1}, Lbgd;->a(Ljava/lang/String;Lz13;Lkn1;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lsfd;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "collect: event processing failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p0

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lknc;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v3, Ljnc;

    iget-object v4, v3, Ljnc;->d:Lkpq;

    iget-object v5, v3, Ljnc;->e:Lkpq;

    instance-of v6, v2, Lhnc;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lhnc;

    iget v7, v6, Lhnc;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhnc;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhnc;

    invoke-direct {v6, v0, v2}, Lhnc;-><init>(Lb6b;Lmy9;)V

    :goto_0
    iget-object v0, v6, Lhnc;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v6, Lhnc;->B:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v6, Lhnc;->x:Ljava/lang/Throwable;

    iget-object v3, v6, Lhnc;->w:Ljnc;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v6, Lhnc;->y:Z

    iget-object v5, v6, Lhnc;->v:Ljava/lang/Object;

    check-cast v5, Lj7a;

    iget-object v5, v6, Lhnc;->u:Lknc;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    move-object v1, v5

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v7, v1

    move-object v1, v5

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz1;

    invoke-virtual {v0}, Liz1;->a()Z

    move-result v7

    sget-object v0, Ljnc;->j:Lwqs;

    iget-object v12, v0, Lwqs;->a:Lg5b0;

    iget-object v13, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "init: isAppInForeground="

    invoke-static {v15, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v12, v0, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz1;

    invoke-virtual {v5}, Liz1;->a()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "init: try show offline notification"

    invoke-static {v14, v13, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lync;

    iput-object v11, v6, Lhnc;->u:Lknc;

    iput-boolean v7, v6, Lhnc;->y:Z

    iput v10, v6, Lhnc;->B:I

    invoke-interface {v0, v1, v6}, Lync;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "init: try show foreground notification"

    invoke-static {v14, v13, v0, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_2
    iget-object v0, v3, Ljnc;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lync;

    iput-object v1, v6, Lhnc;->u:Lknc;

    iput-object v11, v6, Lhnc;->v:Ljava/lang/Object;

    iput-boolean v7, v6, Lhnc;->y:Z

    iput v9, v6, Lhnc;->B:I

    invoke-interface {v0, v1, v6}, Lync;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v9, Ljnc;->j:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v13, "init: fallback to show offline notification"

    invoke-static {v12, v10, v9, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lync;

    iput-object v11, v6, Lhnc;->u:Lknc;

    iput-object v0, v6, Lhnc;->v:Ljava/lang/Object;

    iput-object v3, v6, Lhnc;->w:Ljnc;

    iput-object v5, v6, Lhnc;->x:Ljava/lang/Throwable;

    iput-boolean v7, v6, Lhnc;->y:Z

    iput v8, v6, Lhnc;->B:I

    invoke-interface {v4, v1, v6}, Lync;->a(Lknc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    move-object v1, v5

    :goto_7
    iget-object v0, v3, Ljnc;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v2, "Couldn\'t show notification on top activity"

    invoke-static {v2, v1, v0}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lb6b;->a:I

    const/4 v4, 0x3

    const v5, 0x7f141acc

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lh2e;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "DefaultDeviceAddedAcmeReceiver"

    if-eqz v3, :cond_0

    const-string v3, "acme"

    invoke-static {v2, v1, v4, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "addDevice"

    invoke-static {v2, v1, v4, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lh2e;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0, v9}, Le0g;->V(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Led10;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lvyd;

    iget-object v2, v0, Lvyd;->j:Lef80;

    iget-object v1, v1, Led10;->A:Lqd10;

    sget-object v3, Lvyd;->n:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v1, :cond_2

    iget-object v7, v1, Lqd10;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v10

    :goto_0
    const-string v8, "observeOwnProfileBackground: backgroundUrl="

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwda;

    invoke-static {v4}, Lvyd;->c(Lwda;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    iget-object v4, v0, Lvyd;->m:Lqd10;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "observeOwnProfileBackground: new generated background detected"

    invoke-static {v4, v3, v5, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v3, Lsda;

    invoke-direct {v3, v1}, Lsda;-><init>(Lqd10;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iput-object v1, v0, Lvyd;->m:Lqd10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Luwd;

    iget-object v2, v0, Luwd;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Received "

    const-string v8, " event. Request update config values"

    invoke-static {v1, v5, v8}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Luwd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    check-cast v0, Lgd2;

    iget-object v0, v0, Lgd2;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky8;

    iget-object v1, v0, Lky8;->g:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request SOCs from native is job running "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SOCIMPL"

    invoke-static {v2, v1}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lky8;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lvt8;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lvt8;-><init>(I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lky8;->a:Lj7a;

    iget-object v2, v0, Lky8;->h:Luei;

    new-instance v3, Lsb6;

    invoke-direct {v3, v0, v10, v7}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v10, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    sget-object v3, Lphd;->e:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "handleAcmeMessage: ackId="

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lphd;

    iget-object v0, v0, Lphd;->d:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_8

    move-object v1, v0

    :cond_8
    return-object v1

    :pswitch_3
    check-cast v1, Lv13;

    invoke-virtual {v0, v1, v2}, Lb6b;->a(Lv13;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lcv2;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Ltdd;

    iget-object v0, v0, Ltdd;->c:Lkpq;

    instance-of v2, v1, Lav2;

    if-eqz v2, :cond_a

    check-cast v1, Lav2;

    iget-object v1, v1, Lav2;->a:Ljava/lang/String;

    sget-object v2, Ltdd;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "onRoomMemberClicked: accountId="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfd;

    iget-object v0, v0, Lcfd;->d:Lx8s;

    iget-object v0, v0, Lx8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v2, Lgfy;->B:Lgfy;

    invoke-virtual {v0, v1, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    goto :goto_1

    :cond_a
    instance-of v2, v1, Lbv2;

    if-eqz v2, :cond_e

    check-cast v1, Lbv2;

    iget-boolean v1, v1, Lbv2;->a:Z

    sget-object v2, Ltdd;->h:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "onSelfClicked: isMuted="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfd;

    iget-object v0, v0, Lcfd;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Lcfd;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "showOptions: skipped, state already saved"

    invoke-static {v4, v1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lbfd;

    invoke-direct {v2, v1, v8}, Lbfd;-><init>(ZI)V

    const-string v1, "AudioRoomViewerOptionBottomSheet"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_d
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v10

    :pswitch_5
    check-cast v1, Lz89;

    invoke-virtual {v1}, Lz89;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Ltbd;

    invoke-virtual {v0}, Ltbd;->b()V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    sget-object v3, Lhad;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "onAiTwinAgentSyncStatus: ackId="

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lhad;

    invoke-virtual {v0, v2}, Lhad;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_11

    goto :goto_3

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_7
    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ln5d;->o:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "ACME signal received \u2014 refetching"

    invoke-static {v4, v3, v1, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Ln5d;

    invoke-virtual {v0, v2}, Ln5d;->l(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_13

    goto :goto_4

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_8
    check-cast v1, Lxs;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lu4d;

    sget-object v3, Lu4d;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const-string v12, "handleAcmeMessage: "

    if-eqz v11, :cond_14

    iget-object v11, v1, Lxs;->e:Ljava/lang/String;

    iget-object v13, v1, Lxs;->d:Ljava/lang/String;

    const-string v14, "  --- "

    invoke-static {v12, v11, v14, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v4, v3, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v1, Lxs;->d:Ljava/lang/String;

    const-string v4, ":"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    invoke-static {v1, v4, v8, v11}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v6, :cond_16

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "parseMsg: unexpected serviceIdentifier format, notification dropped"

    invoke-static {v1, v5, v3, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object v6, v10

    goto :goto_5

    :cond_16
    iget-object v4, v0, Lu4d;->a:Lpt;

    iget-object v4, v4, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "ptt.service.name"

    const-string v11, "stream_rtc"

    invoke-interface {v4, v6, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lsf90;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v1}, Lsf90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "parseMsg: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_5
    if-nez v6, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_18
    iget-object v1, v6, Lsf90;->b:Ljava/lang/String;

    const-string v4, "pttStateChanged"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "pttActiveViewersChanged"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_6

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_1a
    :goto_6
    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v0, v0, Lu4d;->d:Llz60;

    invoke-virtual {v0, v6, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1c

    goto :goto_7

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1d

    goto :goto_8

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_9
    check-cast v1, Lxs;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lt4d;

    iget-object v2, v0, Lt4d;->c:Lwqs;

    iget-object v0, v0, Lt4d;->b:Lkpq;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refreshable Finance ack="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v1, v1, Lxs;->d:Ljava/lang/String;

    const-string v2, "syncPoint"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-virtual {v0}, Lxgd;->k()V

    goto :goto_9

    :cond_1f
    const-string v2, "syncCredit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    invoke-virtual {v0}, Lxgd;->j()V

    :cond_20
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lxs;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lt1d;

    iget-object v3, v0, Lt1d;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_21

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshable = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v0, v0, Lt1d;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn;

    invoke-interface {v0, v2}, Lbn;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_22

    goto :goto_a

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_b
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    sget-object v1, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;->Q0:Lwqs;

    invoke-virtual {v0}, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;->O3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Lesc;

    sget-object v2, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "received new state: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lkrk;

    invoke-virtual {v0, v1}, Lkrk;->k0(Lesc;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Lknc;

    invoke-virtual {v0, v1, v2}, Lb6b;->c(Lknc;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    sget-object v1, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;->Q0:Lwqs;

    invoke-virtual {v0}, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;->N3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    check-cast v1, Lbhc;

    instance-of v2, v1, Lahc;

    if-eqz v2, :cond_25

    iget-object v2, v0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->S0:Lvgc;

    if-eqz v2, :cond_24

    check-cast v1, Lahc;

    iget-object v3, v1, Lahc;->a:Ljava/util/Calendar;

    iget-boolean v1, v1, Lahc;->b:Z

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->Z3()Lchc;

    move-result-object v4

    iget-object v4, v4, Lchc;->W0:Lwgc;

    iget-object v4, v4, Lwgc;->j:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v4}, Lvgc;->g(Ljava/util/Calendar;ZLjava/lang/String;)V

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_b

    :cond_25
    sget-object v2, Lzgc;->a:Lzgc;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;->S0:Lvgc;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Lvgc;->G1()V

    :cond_26
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_27
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v10

    :pswitch_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lrec;

    iget-object v1, v0, Lrec;->a:Ljava/lang/Object;

    check-cast v1, Lev20;

    new-instance v2, Lpa0;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lzdc;

    iget-object v1, v0, Lzdc;->h:Ldsb;

    invoke-virtual {v1}, Ldsb;->y()Loe80;

    move-result-object v1

    instance-of v1, v1, Lajj;

    if-nez v1, :cond_29

    invoke-virtual {v0, v9, v2}, Lzdc;->g(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_28

    goto :goto_d

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v0

    :pswitch_12
    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    check-cast v1, Ll5c;

    sget-object v2, Lk5c;->a:Lk5c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0, v5}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_e

    :cond_2a
    sget-object v2, Lj5c;->a:Lj5c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v10

    :pswitch_13
    check-cast v1, Lq0c;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lx3c;

    iget-object v2, v0, Lx3c;->U0:Lmqb;

    instance-of v3, v1, Ln0c;

    if-eqz v3, :cond_55

    check-cast v1, Ln0c;

    iget-object v1, v1, Ln0c;->a:Le1c;

    invoke-interface {v1}, Le1c;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lmqb;->c:Ljava/lang/Object;

    instance-of v2, v1, Lc1c;

    const v3, 0x7f14074b

    const v5, 0x7f14074c

    if-eqz v2, :cond_39

    iget-object v2, v0, Lx3c;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3c;

    check-cast v1, Lc1c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lp3c;->b:Lkpq;

    iget-object v2, v2, Lp3c;->a:Ljk40;

    iget-object v11, v1, Lc1c;->g:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v8

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const v15, 0x7f140746

    if-eqz v14, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_2d

    check-cast v14, Llt40;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v15, v13}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lp3c;->a(Lnt40;Ljava/lang/String;)Lut40;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move/from16 v13, v16

    goto :goto_10

    :cond_2d
    invoke-static {}, Lga8;->q()V

    throw v10

    :cond_2e
    invoke-static {v12, v9, v4, v4}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v13, Lvt40;

    invoke-direct {v13, v7}, Lvt40;-><init>(Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    new-instance v4, Lvt40;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v15, v7}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lc1c;->h:Ljt40;

    invoke-static {v9, v7}, Lp3c;->a(Lnt40;Ljava/lang/String;)Lut40;

    move-result-object v7

    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Lvt40;-><init>(Ljava/util/List;)V

    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, Lc1c;->c:Lk0c;

    new-instance v9, Lmtn;

    iget-object v11, v7, Lk0c;->a:Ljava/lang/String;

    iget-object v12, v7, Lk0c;->b:Ljava/lang/String;

    if-eqz v12, :cond_31

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgts;

    invoke-static {v13, v12}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_30
    move-object v12, v10

    :goto_12
    if-nez v12, :cond_32

    :cond_31
    invoke-interface {v2, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_32
    iget-object v5, v7, Lk0c;->c:Ljava/lang/String;

    if-eqz v5, :cond_34

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgts;

    invoke-static {v6, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_33
    move-object v5, v10

    :goto_13
    if-nez v5, :cond_35

    :cond_34
    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_35
    invoke-direct {v9, v11, v12, v5}, Lmtn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lz3c;

    iget-object v3, v1, Lc1c;->e:Ljava/lang/Long;

    iget-object v5, v1, Lc1c;->f:Lq26;

    instance-of v6, v5, Ln26;

    if-eqz v6, :cond_36

    sget-object v1, Lulk;->a:Lulk;

    goto :goto_14

    :cond_36
    instance-of v6, v5, Lo26;

    if-eqz v6, :cond_37

    new-instance v6, Lslk;

    iget-object v7, v1, Lc1c;->a:Ljava/lang/String;

    iget-object v1, v1, Lc1c;->b:Ljava/lang/String;

    check-cast v5, Lo26;

    iget-object v5, v5, Lo26;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v1, v5, v8}, Lslk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v6

    goto :goto_14

    :cond_37
    instance-of v1, v5, Lp26;

    if-eqz v1, :cond_38

    new-instance v1, Ltlk;

    check-cast v5, Lp26;

    iget-wide v5, v5, Lp26;->a:J

    invoke-direct {v1, v5, v6}, Ltlk;-><init>(J)V

    :goto_14
    invoke-direct {v2, v9, v3, v4, v1}, Lz3c;-><init>(Lmtn;Ljava/lang/Long;Ljava/util/List;Lvlk;)V

    goto/16 :goto_25

    :cond_38
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_26

    :cond_39
    instance-of v2, v1, Ld1c;

    if-eqz v2, :cond_54

    iget-object v2, v0, Lx3c;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3c;

    check-cast v1, Ld1c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ls3c;->a:Ljk40;

    iget-object v6, v2, Ls3c;->b:Lkpq;

    iget-object v2, v2, Ls3c;->c:Lkotlin/Lazy;

    iget-object v11, v1, Ld1c;->f:Lq26;

    iget-object v12, v1, Ld1c;->g:Ljava/util/ArrayList;

    instance-of v13, v11, Lp26;

    if-eqz v13, :cond_3a

    check-cast v11, Lp26;

    goto :goto_15

    :cond_3a
    move-object v11, v10

    :goto_15
    if-eqz v11, :cond_3b

    iget-wide v13, v11, Lp26;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_16

    :cond_3b
    move-object v11, v10

    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3c
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_3d

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La1c;

    iget-object v14, v14, La1c;->a:Llt40;

    iget-object v14, v14, Llt40;->c:Lct40;

    sget-object v15, Lct40;->a:Lct40;

    if-ne v14, v15, :cond_3c

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    goto :goto_17

    :cond_3d
    const/4 v13, -0x1

    :goto_17
    if-eqz v11, :cond_3f

    if-gez v13, :cond_3e

    move v15, v8

    move/from16 v17, v9

    move-object/from16 v16, v10

    goto :goto_1b

    :cond_3e
    move/from16 v17, v9

    move-object/from16 v16, v10

    goto :goto_1a

    :cond_3f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v8

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, La1c;

    iget-object v9, v9, La1c;->a:Llt40;

    iget-object v9, v9, Llt40;->c:Lct40;

    move-object/from16 v16, v10

    sget-object v10, Lct40;->b:Lct40;

    if-ne v9, v10, :cond_40

    goto :goto_19

    :cond_40
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v16

    move/from16 v9, v17

    goto :goto_18

    :cond_41
    move/from16 v17, v9

    move-object/from16 v16, v10

    const/4 v15, -0x1

    :goto_19
    if-ltz v15, :cond_42

    goto :goto_1b

    :cond_42
    if-gez v13, :cond_43

    move v15, v8

    goto :goto_1b

    :cond_43
    :goto_1a
    move v15, v13

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    iget-object v9, v1, Ld1c;->e:Lk0c;

    new-instance v10, Lmtn;

    iget-object v14, v9, Lk0c;->a:Ljava/lang/String;

    iget-object v8, v9, Lk0c;->b:Ljava/lang/String;

    if-eqz v8, :cond_45

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lgts;

    invoke-static {v7, v8}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1c

    :cond_44
    move-object/from16 v7, v16

    :goto_1c
    if-nez v7, :cond_46

    :cond_45
    invoke-interface {v4, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_46
    iget-object v5, v9, Lk0c;->c:Ljava/lang/String;

    if-eqz v5, :cond_48

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgts;

    invoke-static {v6, v5}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_47
    move-object/from16 v5, v16

    :goto_1d
    if-nez v5, :cond_49

    :cond_48
    invoke-interface {v4, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_49
    invoke-direct {v10, v14, v7, v5}, Lmtn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Ld1c;->d:Ljava/lang/Long;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_50

    check-cast v6, La1c;

    if-ge v8, v15, :cond_4a

    sget-object v9, Lv0c;->a:Lv0c;

    goto :goto_1f

    :cond_4a
    if-ne v8, v15, :cond_4b

    sget-object v9, Lv0c;->b:Lv0c;

    goto :goto_1f

    :cond_4b
    sget-object v9, Lv0c;->c:Lv0c;

    :goto_1f
    if-ne v8, v13, :cond_4c

    move-object v14, v11

    goto :goto_20

    :cond_4c
    move-object/from16 v14, v16

    :goto_20
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v18

    move-object/from16 v19, v2

    add-int/lit8 v2, v18, -0x1

    if-nez v8, :cond_4d

    new-instance v2, Lavc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_21

    :cond_4d
    if-ne v8, v2, :cond_4e

    new-instance v2, Lyuc;

    invoke-direct {v2, v7}, Lyuc;-><init>(I)V

    goto :goto_21

    :cond_4e
    new-instance v2, Lzuc;

    invoke-direct {v2, v7}, Lzuc;-><init>(I)V

    :goto_21
    iget-object v8, v6, La1c;->a:Llt40;

    move-object/from16 v20, v3

    sget-object v3, Lw0c;->a:Lw0c;

    invoke-static {v1, v8, v3, v9, v14}, Ls3c;->a(Ld1c;Llt40;Lw0c;Lv0c;Ljava/lang/Long;)Lx0c;

    move-result-object v3

    iget-object v6, v6, La1c;->b:Llt40;

    sget-object v8, Lw0c;->b:Lw0c;

    move-object/from16 p0, v5

    iget-boolean v5, v1, Ld1c;->j:Z

    if-eqz v5, :cond_4f

    goto :goto_22

    :cond_4f
    move-object/from16 v14, v16

    :goto_22
    invoke-static {v1, v6, v8, v9, v14}, Ls3c;->a(Ld1c;Llt40;Lw0c;Lv0c;Ljava/lang/Long;)Lx0c;

    move-result-object v5

    new-instance v6, Lz0c;

    invoke-direct {v6, v2, v9, v3, v5}, Lz0c;-><init>(Lbvc;Lv0c;Lx0c;Lx0c;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move v8, v7

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_1e

    :cond_50
    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_51
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    iget v2, v1, Ld1c;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/NumberFormat;

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget v2, v1, Ld1c;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/NumberFormat;

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, Ld1c;->l:Ljava/lang/Long;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_52

    goto :goto_23

    :cond_52
    move-object/from16 v2, v16

    :goto_23
    if-eqz v2, :cond_53

    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/NumberFormat;

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_24

    :cond_53
    move-object/from16 v24, v16

    :goto_24
    iget-boolean v2, v1, Ld1c;->j:Z

    iget-object v1, v1, Ld1c;->k:Lm88;

    new-instance v18, Lt3c;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move/from16 v27, v2

    move-object/from16 v21, v4

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v27}, Lt3c;-><init>(Lmtn;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm88;ZZ)V

    move-object/from16 v2, v18

    goto :goto_25

    :cond_54
    move-object/from16 v16, v10

    invoke-static {}, Ln5h;->c()V

    goto :goto_26

    :cond_55
    move-object/from16 v16, v10

    sget-object v3, Lo0c;->a:Lo0c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v1, v2, Lmqb;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpbd0;

    const/4 v6, 0x0

    const/16 v8, 0xc

    const-string v3, "daily_rewards_error"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "pop_up"

    invoke-static/range {v2 .. v8}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lx2c;->a:Lx2c;

    goto :goto_25

    :cond_56
    sget-object v2, Lp0c;->a:Lp0c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v2, Ly2c;->a:Ly2c;

    :goto_25
    iget-object v1, v0, Lx3c;->Z0:Lef80;

    :cond_57
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz2c;

    invoke-virtual {v0, v2}, Lx3c;->H2(Lz2c;)Lz2c;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_58
    invoke-static {}, Ln5h;->c()V

    move-object/from16 v10, v16

    :goto_26
    return-object v10

    :pswitch_14
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lsuq;

    sget-object v3, Lsuq;->y:Lm2q;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lsuq;->f(IILmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_59

    goto :goto_27

    :cond_59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v2, Lm3c;

    iput-boolean v1, v2, Lm3c;->n:Z

    if-nez v1, :cond_5a

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lm3c;

    invoke-virtual {v0}, Lkt3;->f()V

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v16, v10

    check-cast v1, Lf3c;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Le3c;

    iget-object v1, v0, Le3c;->b:Lkpq;

    if-eqz v1, :cond_5b

    move-object v10, v1

    goto :goto_28

    :cond_5b
    move-object/from16 v10, v16

    :goto_28
    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lfn9;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v16, v10

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    check-cast v1, Lpyb;

    instance-of v2, v1, Lnyb;

    if-eqz v2, :cond_5d

    iget-object v0, v0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->r0:Lbhs;

    if-eqz v0, :cond_5c

    move-object v10, v0

    goto :goto_29

    :cond_5c
    move-object/from16 v10, v16

    :goto_29
    check-cast v1, Lnyb;

    iget-object v0, v1, Lnyb;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lbhs;->a(Ljava/lang/String;)V

    goto :goto_2a

    :cond_5d
    sget-object v2, Loyb;->a:Loyb;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static {v0, v5}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_2a

    :cond_5e
    sget-object v2, Lmyb;->a:Lmyb;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_2a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2b

    :cond_5f
    invoke-static {}, Ln5h;->c()V

    move-object/from16 v10, v16

    :goto_2b
    return-object v10

    :pswitch_18
    move-object/from16 v16, v10

    check-cast v1, Lmdb;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lbeb;

    iget-object v3, v0, Lbeb;->j:Ltx9;

    iget-object v5, v0, Lbeb;->b:Lj9b;

    instance-of v6, v1, Ljdb;

    if-eqz v6, :cond_65

    sget-object v1, Lbeb;->v:Lwqs;

    iget-object v1, v5, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "custom.gift.enabled"

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_62

    sget-object v1, Lbeb;->v:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_60

    const-string v5, "Custom gifts turned off"

    move-object/from16 v6, v16

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    iget-object v1, v0, Lbeb;->k:Lef80;

    sget-object v3, Llqh;->a:Llqh;

    invoke-virtual {v1, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lbeb;->r:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_61

    move-object v10, v0

    goto :goto_2d

    :cond_61
    :goto_2c
    move-object v10, v1

    goto :goto_2d

    :cond_62
    iget-object v1, v0, Lbeb;->t:Lz880;

    const/4 v6, 0x0

    if-eqz v1, :cond_63

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_63
    new-instance v1, Lzka;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v6, v2}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v6, v6, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lbeb;->t:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v0

    goto :goto_2c

    :goto_2d
    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v10, v0, :cond_64

    goto :goto_2f

    :cond_64
    move-object v10, v1

    goto :goto_2f

    :cond_65
    instance-of v6, v1, Lldb;

    if-eqz v6, :cond_67

    check-cast v1, Lldb;

    iget-object v3, v1, Lldb;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lldb;->b:Ljava/util/ArrayList;

    sget-object v4, Lbeb;->v:Lwqs;

    invoke-virtual {v0, v3, v1, v2}, Lbeb;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v10, v0, :cond_66

    goto :goto_2f

    :cond_66
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_67
    instance-of v1, v1, Lkdb;

    if-eqz v1, :cond_6a

    sget-object v1, Lbeb;->v:Lwqs;

    invoke-virtual {v5}, Lj9b;->b()Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v0, v0, Lbeb;->l:Lef80;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_68
    const/4 v6, 0x0

    iget-object v1, v0, Lbeb;->u:Lz880;

    if-eqz v1, :cond_69

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_69
    new-instance v1, Lrdb;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v6, v2}, Lrdb;-><init>(Lbeb;Lmy9;I)V

    invoke-static {v3, v6, v6, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lbeb;->u:Lz880;

    :goto_2e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_6a
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    :goto_2f
    return-object v10

    :pswitch_19
    move/from16 v17, v9

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    check-cast v1, Lkbb;

    instance-of v2, v1, Ljbb;

    if-eqz v2, :cond_6c

    iget-object v0, v0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->r0:Lq0e;

    if-eqz v0, :cond_6b

    move-object v10, v0

    :goto_30
    move/from16 v0, v17

    const/4 v3, 0x0

    goto :goto_31

    :cond_6b
    const/4 v10, 0x0

    goto :goto_30

    :goto_31
    invoke-virtual {v10, v0, v3}, Lq0e;->b(ZZ)V

    goto :goto_32

    :cond_6c
    instance-of v1, v1, Libb;

    if-eqz v1, :cond_6d

    const v1, 0x7f140701

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_32
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_6d
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    :goto_33
    return-object v10

    :pswitch_1a
    check-cast v1, Luab;

    sget-object v2, Luab;->a:Luab;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const v1, 0x7f010030

    const v2, 0x7f010033

    const v3, 0x7f010032

    const v4, 0x7f010031

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/fragment/app/e0;->k(IIII)V

    new-instance v1, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;

    invoke-direct {v1}, Lme/tango/custom_gifts/presentation/guidlines/preview_example/CustomGiftGuidelinePreviewFragment;-><init>()V

    const v2, 0x7f0b08fd

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v1, v6}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :cond_6e
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    :goto_34
    return-object v10

    :pswitch_1b
    check-cast v1, Llab;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lrab;

    iget-object v0, v0, Lrab;->V0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v1, Lbzg;

    iget-object v0, v0, Lb6b;->b:Ljava/lang/Object;

    check-cast v0, Lsgs;

    iget-object v0, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v0, Lef80;

    instance-of v2, v1, Lwyg;

    if-eqz v2, :cond_6f

    check-cast v1, Lwyg;

    iget-object v1, v1, Lwyg;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6f
    instance-of v2, v1, Lzyg;

    if-eqz v2, :cond_70

    check-cast v1, Lzyg;

    iget-object v1, v1, Lzyg;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_35

    :cond_70
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
