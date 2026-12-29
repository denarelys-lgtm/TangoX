.class public final Lold;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/ref/WeakReference;

.field public final synthetic x:Lpld;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lc95;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lpld;Ljava/lang/String;Lc95;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lold;->u:I

    .line 16
    iput-object p1, p0, Lold;->w:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lold;->x:Lpld;

    iput-object p3, p0, Lold;->y:Ljava/lang/String;

    iput-object p4, p0, Lold;->z:Lc95;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lpld;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lc95;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lold;->u:I

    iput-object p1, p0, Lold;->x:Lpld;

    iput-object p2, p0, Lold;->y:Ljava/lang/String;

    iput-object p3, p0, Lold;->w:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lold;->z:Lc95;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lold;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lold;

    iget-object v3, p0, Lold;->y:Ljava/lang/String;

    iget-object v4, p0, Lold;->z:Lc95;

    iget-object v1, p0, Lold;->w:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lold;->x:Lpld;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lold;-><init>(Ljava/lang/ref/WeakReference;Lpld;Ljava/lang/String;Lc95;Lmy9;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lold;

    iget-object v4, p0, Lold;->w:Ljava/lang/ref/WeakReference;

    move-object v6, v5

    iget-object v5, p0, Lold;->z:Lc95;

    iget-object v2, p0, Lold;->x:Lpld;

    iget-object v3, p0, Lold;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lold;-><init>(Lpld;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lc95;Lmy9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lold;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lold;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lold;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lold;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lold;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lold;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lold;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lold;->u:I

    iget-object v1, p0, Lold;->z:Lc95;

    iget-object v2, p0, Lold;->y:Ljava/lang/String;

    iget-object v3, p0, Lold;->x:Lpld;

    iget-object v4, p0, Lold;->w:Ljava/lang/ref/WeakReference;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lold;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_2

    iput v6, p0, Lold;->v:I

    invoke-virtual {v3, p1, v2, v1, p0}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lold;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lpld;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjd;

    sget-object v3, Ltl4;->c:Ltl4;

    iput v6, p0, Lold;->v:I

    invoke-virtual {p1, v2, v3, p0}, Lkjd;->c(Ljava/lang/String;Ltl4;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v7, v0

    goto/16 :goto_a

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    sget v2, Lme/tango/android/browser/BrowserActivity;->z:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "BrowserActivity"

    if-eqz v2, :cond_6

    const-string p0, "Empty url while opening browser"

    invoke-static {v3, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_6
    sget-object v2, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v2}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "use.customtabs"

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v1, :cond_9

    iget-boolean v5, v1, Lc95;->k:Z

    if-nez v4, :cond_7

    iget-boolean v4, v1, Lc95;->f:Z

    if-eqz v4, :cond_8

    :cond_7
    iget-boolean v4, v1, Lc95;->i:Z

    if-nez v4, :cond_8

    move v4, v6

    goto :goto_3

    :cond_8
    move v4, v0

    goto :goto_3

    :cond_9
    move v5, v0

    :goto_3
    invoke-virtual {v2}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v8, "browser.force.external.list"

    const-string v9, ""

    invoke-interface {v2, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, ";"

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v8, v2

    move v9, v0

    :goto_4
    if-ge v9, v8, :cond_b

    aget-object v10, v2, v9

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {p1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v4, v0

    move v5, v6

    goto :goto_5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    const-string v2, "eb_http://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "eb_https://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    move v5, v6

    :cond_d
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lrpa0;->t(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v8, "Force external browser %s"

    invoke-static {v3, v8, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v8, "Prefer custom tabs %s"

    invoke-static {v3, v8, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "com.android.chrome"

    const/high16 v8, 0x10000000

    if-eqz v4, :cond_f

    :try_start_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, v4}, Lifb;->A(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v2, Lq6g0;

    const/16 v5, 0xd

    invoke-direct {v2, v5}, Lq6g0;-><init>(I)V

    invoke-virtual {v2}, Lq6g0;->k()Lddg0;

    move-result-object v2

    iget-object v5, v2, Lddg0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    instance-of v4, p0, Landroid/app/Activity;

    if-eqz v4, :cond_e

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lc95;->g:Z

    if-eqz v1, :cond_e

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_6
    invoke-virtual {v5, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v2, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_f
    if-eqz v5, :cond_13

    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v1, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1, v0}, Lpqa0;->p(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p1

    if-eqz p1, :cond_11

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_10

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_10
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge p1, v2, :cond_12

    invoke-static {p0, v1, v6}, Lpqa0;->p(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_12
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_13
    invoke-static {p0, p1, v1}, Lme/tango/android/browser/BrowserActivity;->c0(Landroid/content/Context;Landroid/net/Uri;Lc95;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_7
    const-string p1, "Exception in launching browser"

    invoke-static {v3, p1, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_8
    move v6, v0

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
