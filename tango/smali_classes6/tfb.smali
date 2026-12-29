.class public final Ltfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Llq10;

.field public final b:Le0g;

.field public final c:Lnbf0;

.field public final d:Lvg3;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Ldud;

.field public final g:Lpld;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final j:Ljava/lang/String;

.field public final k:Lg5b0;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Llq10;Le0g;Lnbf0;Lvg3;Lkotlin/jvm/functions/Function0;Ldud;Lpld;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider;->Companion:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-virtual {v0}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfb;->a:Llq10;

    iput-object p2, p0, Ltfb;->b:Le0g;

    iput-object p3, p0, Ltfb;->c:Lnbf0;

    iput-object p4, p0, Ltfb;->d:Lvg3;

    iput-object p5, p0, Ltfb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltfb;->f:Ldud;

    iput-object p7, p0, Ltfb;->g:Lpld;

    iput-object p8, p0, Ltfb;->h:Ljava/lang/String;

    iput-object v0, p0, Ltfb;->i:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "CustomerSupportStrategy"

    iput-object p1, p0, Ltfb;->j:Ljava/lang/String;

    sget-object p1, Lg5b0;->m0:Lg5b0;

    iput-object p1, p0, Ltfb;->k:Lg5b0;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lofb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lofb;-><init>(Ltfb;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ltfb;->l:Lkotlin/Lazy;

    new-instance p2, Lofb;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lofb;-><init>(Ltfb;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltfb;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Led10;Z)Lio/intercom/android/sdk/UserAttributes$Builder;
    .locals 7

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ltfb;->k:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "attrs: isGuest="

    invoke-static {v2, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/UserAttributes$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/UserAttributes$Builder;-><init>()V

    iget-object v1, p0, Ltfb;->a:Llq10;

    check-cast v1, Luaf;

    iget-object v2, v1, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/UserAttributes$Builder;->withUserId(Ljava/lang/String;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object v0

    const-string v2, "Guest"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object v0

    iget-object v2, p1, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/UserAttributes$Builder;->withName(Ljava/lang/String;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object v0

    iget-object v2, p0, Ltfb;->b:Le0g;

    invoke-virtual {v2}, Le0g;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withEmail(Ljava/lang/String;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_2
    invoke-virtual {v2}, Le0g;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withPhone(Ljava/lang/String;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_4
    iget-object v4, p0, Ltfb;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const-string v6, "%account_id%"

    invoke-static {v4, v6, v1, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "link"

    invoke-virtual {v0, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_5
    if-nez p2, :cond_c

    const-string p2, "Country Tango"

    invoke-virtual {v2}, Le0g;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget-object v1, p0, Ltfb;->c:Lnbf0;

    invoke-virtual {v1}, Lnbf0;->b()Ldbw;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldbw;->e:Le6f0;

    if-eqz v1, :cond_6

    iget-object v1, v1, Le6f0;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v1

    :goto_3
    const-string v1, "VIP"

    invoke-virtual {p2, v1, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget-object v1, p0, Ltfb;->d:Lvg3;

    invoke-virtual {v1}, Lvg3;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Coins"

    invoke-virtual {p2, v5, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    invoke-virtual {v1}, Lvg3;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Coins total"

    invoke-virtual {p2, v5, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget v4, p1, Led10;->D:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Diamonds Total"

    invoke-virtual {p2, v5, v4}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    invoke-virtual {v1}, Lvg3;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Diamonds ATM"

    invoke-virtual {p2, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget v1, p1, Led10;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Followers"

    invoke-virtual {p2, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget v1, p1, Led10;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Followings"

    invoke-virtual {p2, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget-object v1, p1, Led10;->d:Lgnl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Sex"

    invoke-virtual {p2, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    iget v1, p1, Led10;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Age"

    invoke-virtual {p2, v4, v1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p2

    sget-object v1, Lya5;->l:Ljot;

    iget-object p1, p1, Led10;->u:Ltqi;

    if-eqz p1, :cond_9

    iget-object p1, p1, Ltqi;->d:Ljwi;

    goto :goto_4

    :cond_9
    move-object p1, v3

    :goto_4
    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "family_role"

    invoke-virtual {p2, v1, p1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    invoke-virtual {v2}, Le0g;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/UserAttributes$Builder;->withPhone(Ljava/lang/String;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_a
    iget-object p0, p0, Ltfb;->h:Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    move-object v3, p0

    :cond_b
    if-eqz v3, :cond_c

    const-string p0, "client_session_id"

    invoke-virtual {v0, p0, v3}, Lio/intercom/android/sdk/UserAttributes$Builder;->withCustomAttribute(Ljava/lang/String;Ljava/lang/Object;)Lio/intercom/android/sdk/UserAttributes$Builder;

    :cond_c
    return-object v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ltfb;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 11

    iget-object v0, p0, Ltfb;->k:Lg5b0;

    iget-object v1, p0, Ltfb;->j:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCustomerSupportRequested"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltfb;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Ltfb;->f:Ldud;

    iget-object p0, v5, Ldud;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->j()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    move-object v6, p1

    invoke-virtual {p0}, Ltfb;->b()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_4

    sget-object p1, Lnyo;->a:Ljava/lang/String;

    sget-boolean p1, Lnyo;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltfb;->k:Lg5b0;

    iget-object v1, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onCustomerSupportRequested: intercom available"

    invoke-static {v2, p1, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Lnyo;->a()Lio/intercom/android/sdk/Intercom;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lio/intercom/android/sdk/Intercom;->displayMessenger()V

    return-void

    :cond_3
    invoke-virtual {p0, v6, v0}, Ltfb;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v6, v0}, Ltfb;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ZLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lpfb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpfb;

    iget v1, v0, Lpfb;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfb;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpfb;

    invoke-direct {v0, p0, p2}, Lpfb;-><init>(Ltfb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpfb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpfb;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    iget-object v2, p0, Ltfb;->k:Lg5b0;

    invoke-static {v2, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    const-string v4, "registerUserToIntercom: isGuest="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {p2, v2, v5, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Ltfb;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lnyo;->a()Lio/intercom/android/sdk/Intercom;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object p2, Lv6a;->j:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v5, Lho;

    const/16 v10, 0x10

    move-object v6, p0

    move v8, p1

    invoke-direct/range {v5 .. v10}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput v3, v0, Lpfb;->w:I

    invoke-static {p2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ltfb;->k:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "showTraditionalWeb: defaultUrl="

    invoke-static {v2, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ltfb;->j:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1414c4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p0, p0, Ltfb;->g:Lpld;

    invoke-virtual {p0, p1, p2, v3}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltfb;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ltfb;->k:Lg5b0;

    return-object p0
.end method
