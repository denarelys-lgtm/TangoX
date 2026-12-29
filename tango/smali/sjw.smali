.class public abstract Lsjw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lujw;

.field public final c:Lmj4;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Ldmt;

.field public final g:Z

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjw;->a:Landroid/content/Context;

    new-instance v0, Lujw;

    new-instance v1, Lqjw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqjw;-><init>(Lsjw;I)V

    invoke-direct {v0, p0, v1}, Lujw;-><init>(Lsjw;Lqjw;)V

    iput-object v0, p0, Lsjw;->b:Lujw;

    new-instance v0, Lmj4;

    invoke-direct {v0, p1, v2}, Lmj4;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lsjw;->c:Lmj4;

    new-instance v0, Ljhw;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljhw;-><init>(I)V

    invoke-static {p1, v0}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lsjw;->d:Landroid/app/Activity;

    new-instance p1, Ldmt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v2}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object p1, p0, Lsjw;->f:Ldmt;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsjw;->g:Z

    iget-object v0, p0, Lsjw;->b:Lujw;

    iget-object v0, v0, Lujw;->s:Lrxw;

    new-instance v1, Lskw;

    invoke-direct {v1, v0}, Lskw;-><init>(Lrxw;)V

    invoke-virtual {v0, v1}, Lrxw;->a(Lqxw;)V

    iget-object v0, p0, Lsjw;->b:Lujw;

    iget-object v0, v0, Lujw;->s:Lrxw;

    new-instance v1, Lh20;

    iget-object v2, p0, Lsjw;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lh20;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lrxw;->a(Lqxw;)V

    new-instance v0, Lqjw;

    invoke-direct {v0, p0, p1}, Lqjw;-><init>(Lsjw;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lsjw;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lsjw;Ljava/lang/String;Lclw;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lsjw;->b:Lujw;

    invoke-virtual {p0, p1, p2}, Lujw;->m(Ljava/lang/String;Lclw;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lsjw;->b:Lujw;

    iget-object p0, p0, Lujw;->f:Lz42;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljw;

    iget-object v1, v1, Lljw;->b:Lekw;

    instance-of v1, v1, Lpkw;

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method

.method public final b()Lljw;
    .locals 2

    iget-object p0, p0, Lsjw;->b:Lujw;

    iget-object p0, p0, Lujw;->f:Lz42;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Llj60;->b(Ljava/util/Iterator;)Lsa9;

    move-result-object p0

    invoke-virtual {p0}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lljw;

    iget-object v1, v1, Lljw;->b:Lekw;

    instance-of v1, v1, Lpkw;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lljw;

    return-object v0
.end method

.method public final d()Z
    .locals 14

    invoke-virtual {p0}, Lsjw;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lsjw;->d:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkExtras"

    const-string v6, "android-support-nav:controller:deepLinkIntent"

    const/4 v7, 0x0

    iget-object v8, p0, Lsjw;->b:Lujw;

    if-eqz v3, :cond_c

    iget-boolean v3, p0, Lsjw;->e:Z

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v4

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v4

    move v12, v7

    :goto_2
    if-ge v12, v11, :cond_3

    aget v13, v4, v12

    invoke-static {v13, v10, v12, v1}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v12

    goto :goto_2

    :cond_3
    const-string v4, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ge v11, v12, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v10}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v4, :cond_5

    invoke-static {v4}, Lla8;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    :cond_5
    invoke-virtual {v8}, Lujw;->h()Lpkw;

    move-result-object v12

    invoke-static {v11, v12, v2, v7}, Lujw;->e(ILekw;Lekw;Z)Lekw;

    move-result-object v12

    instance-of v13, v12, Lpkw;

    if-eqz v13, :cond_6

    sget v11, Lpkw;->g:I

    check-cast v12, Lpkw;

    new-instance v11, Ljhw;

    const/16 v13, 0x12

    invoke-direct {v11, v13}, Ljhw;-><init>(I)V

    invoke-static {v12, v11}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v11

    invoke-static {v11}, Lpj60;->o(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lekw;

    iget-object v11, v11, Lekw;->b:Lo40;

    iget v11, v11, Lo40;->a:I

    :cond_6
    invoke-virtual {v8}, Lujw;->g()Lekw;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v8, v8, Lekw;->b:Lo40;

    iget v8, v8, Lo40;->a:I

    if-ne v11, v8, :cond_12

    new-instance v8, Lp0e;

    check-cast p0, Ltkw;

    invoke-direct {v8, p0}, Lp0e;-><init>(Ltkw;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v7, [Lkotlin/Pair;

    invoke-static {p0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7
    iget-object v3, v8, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    iget-object v7, v8, Lp0e;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v9, Lbkw;

    invoke-direct {v9, v3, v6}, Lbkw;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lp0e;->e:Ljava/lang/Object;

    check-cast v3, Lpkw;

    if-eqz v3, :cond_9

    invoke-virtual {v8}, Lp0e;->f0()V

    :cond_9
    move v7, v5

    goto :goto_3

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_b
    invoke-virtual {v8}, Lp0e;->j()Lhcb0;

    move-result-object p0

    invoke-virtual {p0}, Lhcb0;->d()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_c
    invoke-virtual {v8}, Lujw;->g()Lekw;

    move-result-object v3

    iget-object v4, v3, Lekw;->b:Lo40;

    iget v4, v4, Lo40;->a:I

    iget-object v3, v3, Lekw;->c:Lpkw;

    :goto_5
    if-eqz v3, :cond_12

    iget-object v9, v3, Lekw;->b:Lo40;

    iget-object v10, v3, Lpkw;->f:Lrgc0;

    iget v10, v10, Lrgc0;->b:I

    if-eq v10, v4, :cond_11

    sget-object v3, Lmqh;->a:Lmqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v7, [Lkotlin/Pair;

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/Pair;

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8}, Lujw;->j()Lpkw;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    new-instance v7, Ldbu;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v10, v6, v8}, Ldbu;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v7, v4}, Lpkw;->i(Ldbu;Lekw;)Ldkw;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v6, v4, Ldkw;->b:Landroid/os/Bundle;

    goto :goto_6

    :cond_d
    move-object v6, v2

    :goto_6
    if-eqz v6, :cond_e

    iget-object v6, v4, Ldkw;->a:Lekw;

    iget-object v4, v4, Ldkw;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v4}, Lekw;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_e
    new-instance v4, Lp0e;

    check-cast p0, Ltkw;

    invoke-direct {v4, p0}, Lp0e;-><init>(Ltkw;)V

    iget p0, v9, Lo40;->a:I

    iget-object v6, v4, Lp0e;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Lbkw;

    invoke-direct {v7, p0, v2}, Lbkw;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lpkw;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Lp0e;->f0()V

    :cond_f
    iget-object p0, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v4}, Lp0e;->j()Lhcb0;

    move-result-object p0

    invoke-virtual {p0}, Lhcb0;->d()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    return v1

    :cond_11
    iget v4, v9, Lo40;->a:I

    iget-object v3, v3, Lekw;->c:Lpkw;

    goto/16 :goto_5

    :cond_12
    :goto_7
    return v7

    :cond_13
    invoke-virtual {p0}, Lsjw;->e()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 3

    iget-object p0, p0, Lsjw;->b:Lujw;

    iget-object v0, p0, Lujw;->f:Lz42;

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lujw;->g()Lekw;

    move-result-object v0

    iget-object v0, v0, Lekw;->b:Lo40;

    iget v0, v0, Lo40;->a:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lujw;->n(IZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lujw;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    :goto_0
    return v1
.end method
