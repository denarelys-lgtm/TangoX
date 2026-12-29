.class public final Lndf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly0d;

.field public final synthetic B:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lbif0;

.field public w:I

.field public final synthetic x:Lodf0;

.field public final synthetic y:Landroid/net/Uri;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lodf0;Landroid/net/Uri;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lndf0;->x:Lodf0;

    iput-object p2, p0, Lndf0;->y:Landroid/net/Uri;

    iput-object p3, p0, Lndf0;->z:Landroid/content/Context;

    iput-object p4, p0, Lndf0;->A:Ly0d;

    iput-object p5, p0, Lndf0;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lndf0;

    iget-object v4, p0, Lndf0;->A:Ly0d;

    iget-object v5, p0, Lndf0;->B:Ljava/lang/String;

    iget-object v1, p0, Lndf0;->x:Lodf0;

    iget-object v2, p0, Lndf0;->y:Landroid/net/Uri;

    iget-object v3, p0, Lndf0;->z:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lndf0;-><init>(Lodf0;Landroid/net/Uri;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lndf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lndf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lndf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lndf0;->x:Lodf0;

    iget-object v2, v1, Lodf0;->c:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lndf0;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, Lndf0;->v:Lbif0;

    iget-object v0, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, v0, Lndf0;->v:Lbif0;

    iget-object v4, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lndf0;->v:Lbif0;

    iget-object v4, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldf0;

    iput v9, v0, Lndf0;->w:I

    invoke-virtual {v4, v0}, Lldf0;->e(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lyb10;->b:Lu5x;

    const-string v11, "category"

    iget-object v12, v0, Lndf0;->y:Landroid/net/Uri;

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyb10;->e:Lrzh;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lyb10;

    iget-object v15, v15, Lyb10;->a:Ljava/lang/String;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_1

    :cond_7
    move-object v13, v14

    :goto_1
    check-cast v13, Lyb10;

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lbif0;->b:Lrhc0;

    const-string v11, "screen"

    invoke-virtual {v12, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lbif0;->e:Lrzh;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lbif0;

    iget-object v13, v13, Lbif0;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_9
    move-object v12, v14

    :goto_2
    check-cast v12, Lbif0;

    if-nez v12, :cond_a

    sget-object v10, Lbif0;->c:Lbif0;

    goto :goto_3

    :cond_a
    move-object v10, v12

    :goto_3
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lyb10;

    const/4 v12, -0x1

    if-nez v11, :cond_b

    move v11, v12

    goto :goto_4

    :cond_b
    sget-object v13, Lmdf0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_4
    if-eq v11, v12, :cond_e

    if-eq v11, v9, :cond_10

    if-ne v11, v8, :cond_f

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldf0;

    iput-object v4, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lndf0;->v:Lbif0;

    iput v7, v0, Lndf0;->w:I

    iget-object v2, v2, Lldf0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vip.store.stream.intros.enabled"

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lodf0;->e:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "handleDeeplink: stream intro category disabled, falling back"

    invoke-static {v7, v5, v2, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    :goto_6
    move-object v2, v10

    goto :goto_8

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_10
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldf0;

    iput-object v4, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lndf0;->v:Lbif0;

    iput v8, v0, Lndf0;->w:I

    iget-object v2, v2, Lldf0;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vip.store.ribbon.enabled"

    invoke-static {v2, v5, v9, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    goto :goto_9

    :cond_11
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lodf0;->e:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "handleDeeplink: ribbon category disabled, falling back"

    invoke-static {v7, v5, v2, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iput-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :goto_8
    iget-object v5, v1, Lodf0;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laif0;

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lyb10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    new-instance v13, Landroid/content/Intent;

    const-class v5, Lme/tango/vip_store/impl/presentation/VipStoreActivity;

    iget-object v8, v0, Lndf0;->z:Landroid/content/Context;

    invoke-direct {v13, v8, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ext.vip.store.category"

    invoke-virtual {v13, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "ext.vip.store.screen"

    invoke-virtual {v13, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v1, Lodf0;->d:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v10, Lgm0;

    iget-object v12, v0, Lndf0;->B:Ljava/lang/String;

    const/16 v15, 0xf

    iget-object v11, v0, Lndf0;->A:Ly0d;

    invoke-direct/range {v10 .. v15}, Lgm0;-><init>(Ly0d;Ljava/lang/String;Landroid/content/Intent;Lmy9;I)V

    iput-object v4, v0, Lndf0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lndf0;->v:Lbif0;

    iput v6, v0, Lndf0;->w:I

    invoke-static {v1, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_9
    return-object v3

    :cond_13
    move-object v1, v2

    move-object v0, v4

    :goto_a
    sget-object v2, Lodf0;->e:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleDeeplink: opened vip store, category="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screen="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    sget-object v0, Lodf0;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "handleDeeplink: skipped, vip store disabled"

    invoke-static {v2, v1, v0, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
