.class public final synthetic Lom00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V
    .locals 0

    iput p2, p0, Lom00;->a:I

    iput-object p1, p0, Lom00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lom00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lom00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lu6j;

    sget p1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lun00;->E2:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onStreamTerminated"

    invoke-static {v3, v1, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Lun00;->a2:Lef80;

    :cond_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Set;

    iget-object v1, v0, Lu6j;->a:Ld5j;

    iget-wide v1, v1, Ld5j;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lun00;->E2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onMainListScrollStateChanged"

    invoke-static {v3, v0, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lun00;->r2:Lef80;

    invoke-static {v1, p0, v2}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lhde0;

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v4

    iget-object p0, v4, Lun00;->n1:Lkpq;

    iget-object v0, v4, Lun00;->Z1:Ljava/util/LinkedHashSet;

    sget-object v3, Lun00;->E2:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onVideoEditResult"

    invoke-static {v7, v5, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, v4, Lun00;->p2:Lr7j;

    instance-of v7, v5, Lg5j;

    if-eqz v7, :cond_5

    check-cast v5, Lg5j;

    goto :goto_0

    :cond_5
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v9, v5, Lg5j;->j:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lun00;->H2(Lg5j;)V

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "onVideoEditResult: result="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v3, p1, Lyce0;

    if-eqz v3, :cond_8

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqn;

    sget-object p1, Lhqn;->b:Lhqn;

    invoke-virtual {p0, v9, p1}, Ljqn;->a(Ljava/lang/String;Lhqn;)V

    goto/16 :goto_2

    :cond_8
    instance-of v3, p1, Lbde0;

    if-eqz v3, :cond_9

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqn;

    sget-object p1, Liqn;->c:Liqn;

    invoke-virtual {p0, v9, p1}, Ljqn;->b(Ljava/lang/String;Liqn;)V

    iget-object p0, v4, Lun00;->X1:Llz60;

    new-instance p1, Lhbd0;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Lhbd0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    instance-of v3, p1, Lfde0;

    if-eqz v3, :cond_d

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljqn;

    sget-object v3, Lhqn;->c:Lhqn;

    invoke-virtual {p0, v9, v3}, Ljqn;->a(Ljava/lang/String;Lhqn;)V

    move-object v6, p1

    check-cast v6, Lfde0;

    iget-object p1, v6, Lfde0;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Ljqn;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v3, p0, Ljqn;->c:Lv0g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv0g;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfge0;

    iget-object v7, p0, Ljqn;->a:Lwd4;

    iget-object v11, v3, Lfge0;->a:Ljava/lang/String;

    iget-object v12, v3, Lfge0;->b:Ljava/lang/String;

    iget v8, v3, Lfge0;->c:I

    invoke-interface/range {v7 .. v12}, Lwd4;->le(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    iget-object p0, v4, Lun00;->b2:Lef80;

    :cond_c
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    iget-object v7, v6, Lfde0;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lg5j;->m(Lg5j;Ljava/lang/String;)Lg5j;

    move-result-object v7

    iget-object v8, v7, Lg5j;->z:Lkpx;

    invoke-virtual {v8, v1}, Lkpx;->y(Z)V

    iget-object v8, v4, Lun00;->a1:Lseb;

    invoke-virtual {v8, v7}, Lseb;->d(Lr7j;)Lf7j;

    move-result-object v7

    invoke-virtual {v7}, Lf7j;->h()Lr7j;

    move-result-object v8

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v8

    iget-wide v10, v8, Ld5j;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v3, v7}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, v4, Lun00;->T1:Llz60;

    new-instance p1, Lao50;

    invoke-direct {p1, v9}, Lao50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v5, Lg5j;->a:Ld5j;

    iget-wide v7, p0, Ld5j;->a:J

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Lun00;->W0:Laaj;

    sget-object p1, Llmd0;->a:Llmd0;

    check-cast p0, Lcaj;

    invoke-virtual {p0, v7, v8, p1}, Lcaj;->c(JLlmd0;)V

    new-instance v3, Ltn00;

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Ltn00;-><init>(Lun00;Ljava/lang/String;Lfde0;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_d
    instance-of p0, p1, Lede0;

    if-eqz p0, :cond_e

    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
