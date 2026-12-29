.class public final Lg3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg3;->a:I

    iput-object p2, p0, Lg3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg3;->a:I

    const/4 v1, 0x2

    const/16 v2, 0x2e

    const/16 v3, 0x24

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lr5u;

    iget-object p1, p1, Lr5u;->b:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v1, Lc570;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lrsc0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lc570;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lt6a;->m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Le7p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Le7p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lorq;

    iget-object v1, v0, Ltrq;->b:Lv4l;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lv4l;

    check-cast p1, Lkrq;

    iget-object v0, v0, Lorq;->o:Lirq;

    iget-object v4, v0, Lwry;->f:Laok;

    iget-object v5, p1, Lkrq;->a:Lvcw;

    sget-object v7, Laok;->c:Laok;

    invoke-static {v5}, Ljgb;->T(Lvcw;)Laok;

    move-result-object v5

    iget-object v5, v5, Laok;->a:Lbok;

    invoke-virtual {v5}, Lbok;->c()Z

    iget-object v5, v5, Lbok;->a:Ljava/lang/String;

    iget-object p1, p1, Lkrq;->b:Lcs30;

    iget-object v7, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v7, Lo6g0;

    if-eqz p1, :cond_3

    iget-object v8, v7, Lo6g0;->c:Ljava/lang/Object;

    check-cast v8, Lekx;

    iget-object v9, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v9, Lo6g0;

    iget-object v9, v9, Lo6g0;->d:Ljava/lang/Object;

    check-cast v9, Ledg;

    iget-object v9, v9, Ledg;->a:Lvpb;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v6

    :goto_0
    iget-object v9, v9, Lvpb;->c:Ljava/lang/Object;

    check-cast v9, Ln5e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lf1v;->g:Lf1v;

    invoke-virtual {p1}, Lcs30;->z()Laok;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Laok;->a:Lbok;

    iget-object v9, v9, Lbok;->a:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, Lekx;->c(Ljava/lang/String;)Lw9o;

    move-result-object v8

    goto :goto_4

    :cond_2
    :goto_1
    move-object v8, v6

    goto :goto_4

    :cond_3
    iget-object v8, v7, Lo6g0;->c:Ljava/lang/Object;

    check-cast v8, Lekx;

    iget-object v9, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v9, Lo6g0;

    iget-object v9, v9, Lo6g0;->d:Ljava/lang/Object;

    check-cast v9, Ledg;

    iget-object v9, v9, Ledg;->a:Lvpb;

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    iget-object v9, v9, Lvpb;->c:Ljava/lang/Object;

    check-cast v9, Ln5e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lf1v;->g:Lf1v;

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Laok;->a:Lbok;

    invoke-virtual {v10}, Lbok;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v8, v9}, Lekx;->c(Ljava/lang/String;)Lw9o;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_6

    iget-object v8, v8, Lw9o;->b:Ljava/lang/Object;

    check-cast v8, Lys30;

    goto :goto_5

    :cond_6
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_7

    iget-object v9, v8, Lys30;->a:Ljava/lang/Class;

    invoke-static {v9}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lev7;->g()Z

    move-result v10

    if-nez v10, :cond_16

    iget-boolean v9, v9, Lev7;->c:Z

    if-eqz v9, :cond_8

    goto/16 :goto_d

    :cond_8
    sget-object v9, Lmrq;->f:Lmrq;

    if-nez v8, :cond_9

    goto :goto_9

    :cond_9
    iget-object v10, v8, Lys30;->b:Ldcq;

    iget-object v10, v10, Ldcq;->a:Lccq;

    sget-object v11, Lccq;->e:Lccq;

    if-ne v10, v11, :cond_c

    iget-object v1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lo6g0;

    iget-object v1, v1, Lo6g0;->d:Ljava/lang/Object;

    check-cast v1, Ledg;

    invoke-virtual {v1, v8}, Ledg;->f(Lys30;)Lsu7;

    move-result-object v10

    if-nez v10, :cond_a

    move-object v1, v6

    goto :goto_8

    :cond_a
    iget-object v1, v1, Ledg;->a:Lvpb;

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, v6

    :goto_7
    iget-object v1, v1, Lvpb;->t:Ljava/lang/Object;

    check-cast v1, Lzu7;

    iget-object v8, v8, Lys30;->a:Ljava/lang/Class;

    invoke-static {v8}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v8

    iget-object v1, v1, Lzu7;->b:Lvpl;

    new-instance v11, Lyu7;

    invoke-direct {v11, v8, v10}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {v1, v11}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libv;

    :goto_8
    if-eqz v1, :cond_d

    new-instance v9, Llrq;

    invoke-direct {v9, v1}, Llrq;-><init>(Libv;)V

    goto :goto_9

    :cond_c
    sget-object v9, Lnrq;->f:Lnrq;

    :cond_d
    :goto_9
    instance-of v1, v9, Llrq;

    if-eqz v1, :cond_e

    check-cast v9, Llrq;

    iget-object v6, v9, Llrq;->f:Libv;

    goto/16 :goto_d

    :cond_e
    instance-of v1, v9, Lnrq;

    if-eqz v1, :cond_f

    goto/16 :goto_d

    :cond_f
    instance-of v1, v9, Lmrq;

    if-eqz v1, :cond_15

    if-nez p1, :cond_12

    iget-object p1, v7, Lo6g0;->b:Ljava/lang/Object;

    check-cast p1, Lj6y;

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, Laok;->a:Lbok;

    invoke-virtual {v3}, Lbok;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v4, Laok;->a:Lbok;

    iget-object v4, v4, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object p1, p1, Lj6y;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v1}, Lddz;->C(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v1, Lcs30;

    invoke-direct {v1, p1}, Lcs30;-><init>(Ljava/lang/Class;)V

    move-object p1, v1

    goto :goto_b

    :cond_11
    move-object p1, v6

    :cond_12
    :goto_b
    sget-object v1, Ly5r;->a:[Ly5r;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcs30;->z()Laok;

    move-result-object v1

    goto :goto_c

    :cond_13
    move-object v1, v6

    :goto_c
    if-eqz v1, :cond_16

    iget-object v2, v1, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->c()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v1

    iget-object v2, v0, Lwry;->f:Laok;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    new-instance v1, Lcrq;

    invoke-direct {v1, p0, v0, p1, v6}, Lcrq;-><init>(Lv4l;Ltxc;Lcs30;Libv;)V

    move-object v6, v1

    goto :goto_d

    :cond_15
    invoke-static {}, Ln5h;->c()V

    :cond_16
    :goto_d
    return-object v6

    :pswitch_2
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lv770;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lgrq;

    check-cast p1, Lvcw;

    invoke-virtual {v0}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_e

    :cond_17
    invoke-virtual {p0, p1}, Lgrq;->K(Lvcw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgrq;->L(Lvcw;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_e
    return-object p0

    :pswitch_3
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lgrq;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lv4l;

    move-object v9, p1

    check-cast v9, Lvcw;

    iget-object p1, v0, Lgrq;->r:Lfos;

    iget-object v4, v0, Lgrq;->n:Libv;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast p1, Lo6g0;

    iget-object p1, p1, Lo6g0;->b:Ljava/lang/Object;

    check-cast p1, Lj6y;

    invoke-static {v4}, Locg;->f(Lvv7;)Lev7;

    move-result-object v0

    invoke-virtual {v0, v9}, Lev7;->d(Lvcw;)Lev7;

    move-result-object v0

    iget-object v1, v0, Lev7;->a:Laok;

    iget-object v0, v0, Lev7;->b:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Laok;->a:Lbok;

    invoke-virtual {v3}, Lbok;->c()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Laok;->a:Lbok;

    iget-object v1, v1, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    iget-object p1, p1, Lj6y;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, Lddz;->C(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_19

    new-instance v0, Lcs30;

    invoke-direct {v0, p1}, Lcs30;-><init>(Ljava/lang/Class;)V

    goto :goto_10

    :cond_19
    move-object v0, v6

    :goto_10
    if-eqz v0, :cond_1d

    new-instance p1, Lcrq;

    invoke-direct {p1, p0, v4, v0, v6}, Lcrq;-><init>(Lv4l;Ltxc;Lcs30;Libv;)V

    move-object v6, p1

    goto :goto_11

    :cond_1a
    iget-object p1, v0, Lgrq;->s:Lfos;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    iget-object v0, p0, Lv4l;->a:Ljava/lang/Object;

    sget-object v0, Lfja0;->b:Lbt8;

    invoke-virtual {v0, v4, v9, p1, p0}, Lbt8;->c(Libv;Lvcw;Labr;Lv4l;)V

    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1d

    if-ne p1, v5, :cond_1b

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Libv;

    goto :goto_11

    :cond_1b
    const-string p1, "Multiple classes with same name are generated: "

    invoke-static {p0, p1}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    iget-object p1, v0, Lgrq;->t:Lfos;

    invoke-virtual {p1}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhs30;

    if-eqz p1, :cond_1d

    iget-object v2, p0, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lo6g0;

    iget-object v2, v2, Lo6g0;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lhos;

    new-instance v2, Lerq;

    invoke-direct {v2, v0, v1}, Lerq;-><init>(Lgrq;I)V

    new-instance v10, Lfos;

    invoke-direct {v10, v7, v2}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, Lgrq;->n:Libv;

    invoke-static {p0, p1}, Lr7b;->X(Lv4l;Lkop;)Larq;

    move-result-object v11

    new-instance v12, Lg950;

    invoke-direct {v12, p1}, Lg950;-><init>(Lodz;)V

    invoke-static/range {v7 .. v12}, Lwzh;->c0(Lhos;Libv;Lvcw;Lfos;Lat1;Ln080;)Lwzh;

    move-result-object v6

    :cond_1d
    :goto_11
    return-object v6

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lyl2;

    iget-object v1, p1, Lyl2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lx36;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lyl2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_5
    move-object v5, p1

    check-cast v5, Lyl70;

    sget-object p1, Lam70;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v3, Lam70;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Lam70;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lb7w;

    invoke-direct/range {v2 .. v7}, Lb7w;-><init>(JLyl70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_6
    check-cast p1, Lncl;

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lvcl;

    iget-object p0, p0, Lvcl;->h:Lkg4;

    if-nez p0, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v6, p0

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhkz;

    invoke-direct {v7, v6, p1, v0}, Lhkz;-><init>(Lkg4;Lncl;Ljava/lang/String;)V

    new-instance v10, Ld570;

    const/16 p0, 0x14

    invoke-direct {v10, p0, v6, p1}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkg4;->s()Landroid/os/Handler;

    move-result-object v11

    invoke-virtual {v6}, Lkg4;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    const-wide/16 v8, 0x7530

    invoke-static/range {v7 .. v12}, Lkg4;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p0

    if-nez p0, :cond_1f

    invoke-virtual {v6}, Lkg4;->v()Lqg4;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzic;->zzy:Lcom/google/android/gms/internal/play_billing/zzic;

    const/16 v1, 0x9

    invoke-virtual {v6, v1, p0, v0}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lncl;->a(Lqg4;Ljava/util/List;)V

    :cond_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lx36;

    invoke-virtual {p1}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Logx;

    if-eqz p1, :cond_20

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/datasource/DataSource;

    invoke-interface {p0}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lq2c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lh7;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lq2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lq2c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lh7;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lq2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lq2c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lq2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lspb;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ladg;

    iget-object p0, v8, Ladg;->l:Lp43;

    move-object v9, p1

    check-cast v9, Lvcw;

    iget-object p1, v0, Lspb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz10;

    if-eqz p1, :cond_21

    iget-object v1, p0, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhos;

    iget-object v0, v0, Lspb;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lfos;

    new-instance v11, Lrcg;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->a:Ljava/lang/Object;

    check-cast p0, Lhos;

    new-instance v0, Lm8;

    const/16 v1, 0xe

    invoke-direct {v0, v8, p1, v4, v1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct {v11, p0, v0}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, Ln080;->J0:Lucx;

    invoke-static/range {v7 .. v12}, Lwzh;->c0(Lhos;Libv;Lvcw;Lfos;Lat1;Ln080;)Lwzh;

    move-result-object v6

    :cond_21
    return-object v6

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lsxa;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsxa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lxq8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxq8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lnw4;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lo7q;

    iget-object p1, p1, Lo7q;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ln3r;

    invoke-virtual {v0}, Ln3r;->a()Lqpn;

    move-result-object v0

    sget-object v1, Lqpn;->b:Lqpn;

    if-ne v0, v1, :cond_22

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_22

    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v5, :cond_22

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lanb0;

    invoke-virtual {p0, v6}, Lanb0;->i(Lvyx;)V

    move v4, v5

    :cond_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    :try_start_2
    iget-object p0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lwy6;

    iget-object p0, p0, Lwy6;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lpz6;

    iget-object p0, p0, Lpz6;->c:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lw770;

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, La26;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljco;

    iput-object p1, v0, La26;->P2:Lw770;

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Lpx;

    invoke-direct {v4, v0, v6, p0, p1}, Lpx;-><init>(La26;Lmy9;Ljco;Lw770;)V

    invoke-static {v3, v2, v6, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lqz4;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqz4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lo7q;

    iget-object p1, p1, Lo7q;->a:Landroid/view/KeyEvent;

    iget-object p1, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p1, Ld7w;

    iget-object p0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p0, Lz9c0;

    invoke-virtual {p0}, Lz9c0;->b()Z

    move-result p0

    if-nez p0, :cond_23

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Ly12;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ly12;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lym1;

    iget-object p1, p1, Lym1;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lxm1;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Lwm1;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lxm1;

    iget-object v1, p1, Lwm1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object p1, p1, Lwm1;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg3;->b:Ljava/lang/Object;

    check-cast p1, Leto;

    iget-object v1, p1, Leto;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iput-boolean v5, p1, Leto;->e:Z

    iget-object v0, p1, Leto;->d:Lj7w;

    iget-object v2, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I

    :goto_13
    if-ge v4, v0, :cond_25

    aget-object v3, v2, v4

    check-cast v3, Latf0;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrnx;

    if-eqz v3, :cond_24

    iget-object v5, v3, Lrnx;->b:Lfc30;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lfc30;->closeConnection()V

    iput-object v6, v3, Lrnx;->b:Lfc30;

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :cond_25
    iget-object p1, p1, Leto;->d:Lj7w;

    invoke-virtual {p1}, Lj7w;->g()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lal1;

    iget-object p0, p0, Lal1;->b:Lhob0;

    iget-object p1, p0, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lhob0;->a:Lx700;

    invoke-interface {p0}, Lx700;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_14
    monitor-exit v1

    throw p0

    :pswitch_1a
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Li6d0;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, [Lspp;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz v0, :cond_26

    iget-object v0, v0, Li6d0;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    if-nez v0, :cond_28

    :cond_26
    if-ltz p1, :cond_27

    array-length v0, p0

    if-ge p1, v0, :cond_27

    aget-object v0, p0, p1

    goto :goto_15

    :cond_27
    sget-object v0, Lspp;->f:Lspp;

    :cond_28
    :goto_15
    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lft8;

    iget-object v1, v0, Lft8;->d:Ljava/lang/Object;

    check-cast v1, Lv4l;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lh8;

    iget-object p0, p0, Lh8;->a:Lydq;

    check-cast p1, Los1;

    instance-of v2, p1, Lzqq;

    if-eqz v2, :cond_29

    iget-object v2, v1, Lv4l;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lzqq;

    iget-boolean v2, v2, Lzqq;->g:Z

    if-nez v2, :cond_2d

    iget-object v0, v0, Lft8;->e:Ljava/lang/Object;

    check-cast v0, Lss1;

    sget-object v2, Lss1;->f:Lss1;

    if-eq v0, v2, :cond_2d

    :cond_29
    if-eqz p0, :cond_2e

    check-cast p0, Ludq;

    sget-object v0, Lbcq;->e:Lvcw;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-static {p0}, Lbcq;->r(Lvv7;)Ll110;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget-object p0, v1, Lv4l;->a:Ljava/lang/Object;

    sget-object p0, Lus1;->c:Ljava/util/LinkedHashMap;

    sget-object p0, Ll980;->t:Laok;

    invoke-static {p1, p0}, Lus1;->d(Ljava/lang/Object;Laok;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {p0, v4}, Lus1;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_16

    :cond_2b
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p0, v1, Lv4l;->a:Ljava/lang/Object;

    :cond_2d
    move v4, v5

    :cond_2e
    :goto_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lg3;->b:Ljava/lang/Object;

    check-cast v0, Lus1;

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lg3;

    invoke-virtual {p0, p1}, Lg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lus1;->g(Ljava/lang/Object;Z)Lr4g0;

    move-result-object v1

    if-eqz v1, :cond_2f

    move-object v6, v1

    goto :goto_18

    :cond_2f
    invoke-virtual {v0, p1}, Lus1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_18

    :cond_30
    invoke-virtual {v0, p1}, Lus1;->h(Ljava/lang/Object;)Lma40;

    move-result-object p1

    if-eqz p1, :cond_31

    goto :goto_17

    :cond_31
    iget-object p1, v0, Lus1;->a:Lic70;

    iget-object p1, p1, Lic70;->c:Ljava/lang/Object;

    check-cast p1, Lvvp;

    iget-object p1, p1, Lvvp;->a:Lma40;

    :goto_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lma40;->b:Lma40;

    if-ne p1, v2, :cond_32

    goto :goto_18

    :cond_32
    invoke-virtual {p0, v1}, Lg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lus1;->g(Ljava/lang/Object;Z)Lr4g0;

    move-result-object p0

    if-eqz p0, :cond_33

    invoke-virtual {p1}, Lma40;->a()Z

    move-result p1

    invoke-static {p0, v6, p1, v5}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v6

    :cond_33
    :goto_18
    return-object v6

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

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lx36;

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lg3;->c:Ljava/lang/Object;

    check-cast p0, Lx36;

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
