.class public final Lqq0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqq0;->u:I

    iput-object p1, p0, Lqq0;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqq0;->u:I

    iget-object p0, p0, Lqq0;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnj8;

    check-cast p2, Lpx80;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lxb30;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ld930;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lw830;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lffz;

    check-cast p2, Lcd20;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lphz;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmfz;

    check-cast p2, Lcd20;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lxgz;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, La2x;

    check-cast p2, Ly1x;

    check-cast p3, Lz1x;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lj2x;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldiz;

    check-cast p2, Lcd20;

    check-cast p3, Ltcb0;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Le2v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lq6m;

    check-cast p3, Lzf30;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Ld7m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lfrh;

    check-cast p3, Lp47;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lnl7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lde6;

    check-cast p2, Ljava/util/List;

    check-cast p3, Leia0;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lad6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lmh80;

    check-cast p2, Lwp40;

    check-cast p3, Lt8h;

    check-cast p4, Lmy9;

    new-instance v0, Lqq0;

    check-cast p0, Lrq0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lqq0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lqq0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lqq0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lqq0;->u:I

    const/16 v2, 0xa

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Lnj8;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Lpx80;

    iget-object v3, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Lxb30;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    sget-object v6, Lxb30;->Q1:Lwqs;

    sget-object v6, Lk14;->a:Lk14;

    iget-object v7, v0, Lns3;->Y0:Lpj8;

    iget-object v7, v7, Lpj8;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "stream.competition.enabled"

    invoke-interface {v7, v8, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v7, v0, Lxb30;->w1:Lz2s;

    iget-object v7, v7, Lz2s;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3s;

    iget v7, v7, Lo3s;->d:I

    if-ne v7, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v7, v0, Lxb30;->w1:Lz2s;

    iget-object v7, v7, Lz2s;->b:Ly2s;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lh6s;->k()Z

    move-result v7

    if-ne v7, v5, :cond_2

    goto/16 :goto_5

    :cond_2
    if-lez v3, :cond_4

    iget-object v6, v0, Lxb30;->C1:Lawd;

    iget-object v6, v6, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "max.competitors.number"

    const/4 v8, 0x4

    invoke-interface {v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-gt v3, v6, :cond_4

    if-le v3, v5, :cond_3

    iget-object v6, v0, Lxb30;->C1:Lawd;

    invoke-virtual {v6}, Lawd;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v6, v5

    goto :goto_0

    :cond_4
    move v6, v4

    :goto_0
    iget-object v7, v0, Lxb30;->w1:Lz2s;

    iget-object v7, v7, Lz2s;->b:Ly2s;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lh6s;->o()Z

    move-result v7

    if-ne v7, v5, :cond_5

    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v4

    :goto_1
    if-lez v3, :cond_6

    iget-object v8, v0, Lxb30;->C1:Lawd;

    iget-object v8, v8, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "competitions.premium.start.enabled"

    invoke-interface {v8, v9, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    if-nez v3, :cond_7

    iget-object v9, v0, Lxb30;->C1:Lawd;

    iget-object v9, v9, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "competitions.premium.invite.enabled"

    invoke-interface {v9, v10, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_7

    move v9, v5

    goto :goto_3

    :cond_7
    move v9, v4

    :goto_3
    if-eqz v7, :cond_9

    if-nez v8, :cond_8

    if-eqz v9, :cond_9

    :cond_8
    move v7, v5

    goto :goto_4

    :cond_9
    move v7, v4

    :goto_4
    if-nez v6, :cond_a

    if-nez v3, :cond_c

    iget-object v0, v0, Lxb30;->D1:Lcwd;

    iget-object v0, v0, Lcwd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "stream.competition.invites.enabled"

    invoke-interface {v0, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    instance-of v0, v1, Llj8;

    if-nez v0, :cond_c

    if-nez v7, :cond_c

    iget-boolean v0, v2, Lpx80;->b:Z

    if-eqz v0, :cond_b

    if-lez v3, :cond_c

    :cond_b
    move v4, v5

    :cond_c
    iget-boolean v0, v2, Lpx80;->a:Z

    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    sget-object v6, Ll14;->a:Ll14;

    goto :goto_5

    :cond_d
    sget-object v6, Lm14;->a:Lm14;

    :goto_5
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v3, Ld930;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Lw830;

    iget-object v0, v0, Lw830;->U0:Lp830;

    iget-boolean v6, v3, Ld930;->d:Z

    iget-object v7, v0, Lp830;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Ld930;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Ld930;->b:Laes;

    instance-of v7, v7, Lzds;

    if-eqz v7, :cond_e

    iget v3, v3, Ld930;->c:I

    if-nez v3, :cond_e

    move v4, v5

    :cond_e
    invoke-static {v0, v1, v2, v6, v4}, Lhez;->m(Lp830;Ljava/lang/String;Ljava/util/Set;ZZ)Lt830;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Lffz;

    iget-object v7, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v7, Lcd20;

    iget-object v0, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    sget-object v8, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v1, Lffz;->i:Ls86;

    iget-object v9, v1, Lffz;->i:Ls86;

    iget-object v10, v1, Lffz;->e:Lpgz;

    if-nez v8, :cond_f

    new-instance v8, Lyhz;

    iget-object v10, v10, Lpgz;->b:Lans;

    invoke-direct {v8, v10}, Lyhz;-><init>(Lans;)V

    :goto_6
    move-object v12, v8

    goto :goto_8

    :cond_f
    iget-object v11, v8, Ls86;->g:Ljava/lang/String;

    iget-object v8, v8, Ls86;->d:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    new-instance v10, Lxhz;

    invoke-direct {v10, v8}, Lxhz;-><init>(Ljava/lang/String;)V

    move-object v12, v10

    goto :goto_8

    :cond_10
    new-instance v8, Lyhz;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_11

    new-instance v10, Lans;

    invoke-direct {v10, v3, v11}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v10, v10, Lpgz;->b:Lans;

    :goto_7
    invoke-direct {v8, v10}, Lyhz;-><init>(Lans;)V

    goto :goto_6

    :goto_8
    new-instance v13, Luhz;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lrjg0;->z(Ls86;)I

    move-result v8

    goto :goto_9

    :cond_12
    const v8, 0x7f080b85

    :goto_9
    invoke-direct {v13, v8}, Luhz;-><init>(I)V

    iget-object v1, v1, Lffz;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lchz;

    iget-object v8, v2, Lchz;->d:Lycz;

    iget-object v10, v2, Lchz;->a:Ljava/lang/String;

    iget-object v11, v2, Lchz;->f:Ljava/lang/String;

    iget-object v15, v2, Lchz;->h:Ljava/util/List;

    sget-object v4, Lycz;->l:Lycz;

    if-eq v8, v4, :cond_14

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    const/16 v23, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v23, v5

    :goto_c
    iget-object v4, v2, Lchz;->b:Lans;

    iget-object v8, v2, Lchz;->c:Lans;

    iget-object v5, v2, Lchz;->d:Lycz;

    if-nez v11, :cond_15

    move-object/from16 v20, v3

    goto :goto_d

    :cond_15
    move-object/from16 v20, v11

    :goto_d
    invoke-virtual {v2}, Lchz;->b()Z

    move-result v16

    if-eqz v16, :cond_17

    sget-object v16, Ljb6;->f:Ley30;

    if-eqz v9, :cond_16

    iget-object v6, v9, Ls86;->g:Ljava/lang/String;

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    :goto_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ley30;->p(Ljava/lang/String;)Ljb6;

    move-result-object v6

    iget-object v6, v6, Ljb6;->a:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v21, v6

    goto :goto_f

    :cond_17
    const/16 v21, 0x0

    :goto_f
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lans;

    if-eqz v23, :cond_1b

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lajy;

    move-object/from16 p0, v0

    invoke-interface/range {v16 .. v16}, Lajy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v0, p0

    goto :goto_10

    :cond_19
    move-object/from16 p0, v0

    const/4 v15, 0x0

    :goto_11
    check-cast v15, Lajy;

    if-eqz v15, :cond_1a

    invoke-interface {v15}, Lajy;->getValue()Lans;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_13

    :cond_1a
    :goto_12
    const/16 v24, 0x0

    goto :goto_13

    :cond_1b
    move-object/from16 p0, v0

    goto :goto_12

    :goto_13
    invoke-virtual {v2}, Lchz;->b()Z

    move-result v25

    new-instance v15, Ldhz;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v25}, Ldhz;-><init>(Ljava/lang/String;Lans;Lans;Lycz;Ljava/lang/String;Ljava/lang/Integer;Lans;ZLans;Z)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_1c
    sget-object v0, Lzc20;->a:Lzc20;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v7, Lbd20;

    new-instance v11, Lnhz;

    const/4 v15, 0x1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lnhz;-><init>(Lzhz;Luhz;Ljava/util/List;ZZZ)V

    return-object v11

    :pswitch_2
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Lmfz;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Lcd20;

    iget-object v4, v0, Lqq0;->x:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Lxgz;

    iget-object v1, v1, Lmfz;->g:Ls86;

    sget-object v4, Ljb6;->f:Ley30;

    iget-object v5, v1, Ls86;->g:Ljava/lang/String;

    iget-object v6, v1, Ls86;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ley30;->p(Ljava/lang/String;)Ljb6;

    move-result-object v4

    sget-object v5, Lzc20;->a:Lzc20;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v0, Lxgz;->V0:Lwa6;

    invoke-interface {v2, v7, v4}, Lwa6;->a(Ljava/lang/String;Ljb6;)Z

    move-result v2

    sget-object v5, Lg5b0;->q2:Lg5b0;

    iget-object v0, v0, Lxgz;->U0:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "buildUiState() -> isValid: "

    const-string v11, ", isLoading: "

    invoke-static {v9, v11, v2, v10}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v5, v0, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v5, Lvgz;

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Lxhz;

    invoke-direct {v0, v6}, Lxhz;-><init>(Ljava/lang/String;)V

    :goto_14
    move-object v6, v0

    goto :goto_15

    :cond_1e
    new-instance v0, Lyhz;

    new-instance v6, Lans;

    iget-object v8, v1, Ls86;->g:Ljava/lang/String;

    invoke-direct {v6, v3, v8}, Lans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lyhz;-><init>(Lans;)V

    goto :goto_14

    :goto_15
    iget-object v0, v4, Ljb6;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v2, :cond_1f

    if-nez v10, :cond_1f

    const/4 v9, 0x1

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    if-nez v2, :cond_20

    const/4 v11, 0x1

    goto :goto_17

    :cond_20
    const/4 v11, 0x0

    :goto_17
    invoke-static {v1}, Lrjg0;->z(Ls86;)I

    move-result v12

    invoke-direct/range {v5 .. v12}, Lvgz;-><init>(Lzhz;Ljava/lang/String;IZZZI)V

    return-object v5

    :pswitch_3
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, La2x;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Ly1x;

    iget-object v3, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v3, Lz1x;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Lj2x;

    sget-object v4, Lj2x;->v1:Lwqs;

    invoke-virtual {v0, v2, v3}, Lj2x;->K2(Ly1x;Lz1x;)Liux;

    move-result-object v3

    invoke-static {v3}, Lt8b;->C(Liux;)Ljux;

    move-result-object v3

    iget-object v4, v0, Lj2x;->d1:Ljz40;

    const/4 v5, -0x1

    if-nez v1, :cond_21

    move v1, v5

    goto :goto_18

    :cond_21
    sget-object v6, Lb2x;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_18
    if-eq v1, v5, :cond_24

    const/4 v6, 0x1

    if-eq v1, v6, :cond_23

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    new-instance v6, Lt1x;

    invoke-direct {v6}, Lt1x;-><init>()V

    goto/16 :goto_1e

    :cond_22
    invoke-static {}, Ln5h;->c()V

    :goto_19
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_23
    new-instance v6, Lq1x;

    invoke-direct {v6}, Lq1x;-><init>()V

    goto/16 :goto_1e

    :cond_24
    iget-object v1, v2, Ly1x;->b:Luz;

    if-nez v1, :cond_25

    goto :goto_1a

    :cond_25
    sget-object v2, Lb2x;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    :goto_1a
    packed-switch v5, :pswitch_data_1

    :pswitch_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :pswitch_5
    new-instance v6, Ln1x;

    sget-object v0, Ljz40;->a:Ljz40;

    if-ne v4, v0, :cond_26

    sget-object v0, Lk36;->a:Lk36;

    goto :goto_1b

    :cond_26
    sget-object v0, Lk36;->b:Lk36;

    :goto_1b
    invoke-direct {v6, v0}, Ln1x;-><init>(Lk36;)V

    goto/16 :goto_1e

    :pswitch_6
    new-instance v6, Ln1x;

    sget-object v0, Lk36;->c:Lk36;

    invoke-direct {v6, v0}, Ln1x;-><init>(Lk36;)V

    goto :goto_1e

    :pswitch_7
    new-instance v6, Ls1x;

    new-instance v1, Ll9w;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ll9w;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_27

    iget-boolean v0, v3, Ljux;->c:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_27

    move v4, v2

    goto :goto_1c

    :cond_27
    const/4 v4, 0x0

    :goto_1c
    invoke-direct {v6, v1, v4}, Ls1x;-><init>(Ll9w;Z)V

    goto :goto_1e

    :pswitch_8
    const/4 v2, 0x1

    if-eqz v3, :cond_28

    iget-boolean v1, v3, Ljux;->c:Z

    if-ne v1, v2, :cond_28

    new-instance v6, Lu1x;

    new-instance v1, Ll9w;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ll9w;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v1}, Lu1x;-><init>(Ll9w;)V

    goto :goto_1e

    :cond_28
    new-instance v6, Lp1x;

    new-instance v1, Ll9w;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ll9w;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v1}, Lp1x;-><init>(Ll9w;)V

    goto :goto_1e

    :pswitch_9
    new-instance v6, Lt1x;

    invoke-direct {v6}, Lt1x;-><init>()V

    goto :goto_1e

    :pswitch_a
    iget-object v1, v0, Lj2x;->a1:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v6, Lr1x;

    sget-object v1, Ljz40;->b:Ljz40;

    if-ne v4, v1, :cond_29

    new-instance v1, Ll9w;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ll9w;-><init>(Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_29
    new-instance v1, Ll9w;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ll9w;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    invoke-direct {v6, v1}, Lr1x;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2a
    sget-object v6, Lo1x;->a:Lo1x;

    :goto_1e
    return-object v6

    :pswitch_b
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Ldiz;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Lcd20;

    iget-object v4, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v4, Ltcb0;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Le2v;

    iget-object v0, v0, Le2v;->a1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Ldiz;->b:Lfiz;

    iget-object v5, v5, Lfiz;->a:Lpgz;

    iget-object v5, v5, Lpgz;->h:Lysx;

    new-instance v6, Lscy;

    iget-wide v7, v5, Lysx;->c:J

    long-to-int v7, v7

    iget-object v8, v5, Lysx;->d:Ljava/math/BigDecimal;

    iget-object v5, v5, Lysx;->e:Ljava/lang/String;

    invoke-static {v8, v5}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Ltcb0;->a:Ljava/lang/String;

    iget-object v10, v4, Ltcb0;->b:Ljava/lang/String;

    iget-object v0, v0, Lvcy;->a:Lygj;

    iget-object v4, v1, Ldiz;->b:Lfiz;

    iget-object v0, v0, Lygj;->a:Ljk40;

    iget-object v5, v4, Lfiz;->f:Ls86;

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lrjg0;->G(Ls86;)Ljava/lang/String;

    move-result-object v5

    :goto_1f
    move-object v11, v5

    goto :goto_21

    :cond_2b
    iget-object v5, v4, Lfiz;->a:Lpgz;

    iget-object v5, v5, Lpgz;->b:Lans;

    invoke-static {v5}, Llcb;->g(Lans;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2c

    goto :goto_20

    :cond_2c
    const/4 v5, 0x0

    :goto_20
    if-nez v5, :cond_2d

    iget-object v5, v4, Lfiz;->c:Ljava/lang/String;

    :cond_2d
    iget-object v11, v4, Lfiz;->g:Ljava/lang/String;

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :goto_21
    iget-object v5, v4, Lfiz;->f:Ls86;

    if-eqz v5, :cond_2e

    new-instance v12, Luhz;

    invoke-static {v5}, Lrjg0;->z(Ls86;)I

    move-result v5

    invoke-direct {v12, v5}, Luhz;-><init>(I)V

    goto :goto_22

    :cond_2e
    new-instance v12, Lvhz;

    iget-object v5, v4, Lfiz;->b:Ljava/lang/String;

    invoke-direct {v12, v5}, Lvhz;-><init>(Ljava/lang/String;)V

    :goto_22
    iget-boolean v5, v4, Lfiz;->j:Z

    if-eqz v5, :cond_2f

    move-object v5, v4

    goto :goto_23

    :cond_2f
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_31

    iget-object v4, v4, Lfiz;->k:Ljava/lang/String;

    if-nez v4, :cond_30

    goto :goto_24

    :cond_30
    move-object v3, v4

    :goto_24
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1413af

    invoke-interface {v0, v4, v3}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_25

    :cond_31
    const/4 v13, 0x0

    :goto_25
    iget-object v1, v1, Ldiz;->c:Lbiz;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lbiz;->c:Ljava/util/List;

    if-eqz v1, :cond_34

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgz;

    iget-object v3, v3, Llgz;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    goto :goto_26

    :cond_32
    const/16 v26, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v4, :cond_33

    goto :goto_27

    :cond_33
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f141114

    invoke-interface {v0, v3, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_28

    :cond_34
    const/4 v14, 0x0

    :goto_28
    const v1, 0x7f1413b2

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lzc20;->a:Lzc20;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v2, Lbd20;

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, Lscy;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwhz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v6

    :pswitch_c
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Lq6m;

    iget-object v3, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v3, Lzf30;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_35

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_35
    instance-of v1, v2, Lo6m;

    if-eqz v1, :cond_36

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_36
    if-nez v3, :cond_37

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_37
    iget-object v0, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v0, Ld7m;

    iget-object v0, v0, Ld7m;->T0:Lqcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqcx;->f(Lzf30;)Lag30;

    move-result-object v0

    sget-object v1, Lag30;->c:Lag30;

    if-eq v0, v1, :cond_38

    sget-object v1, Lag30;->i:Lag30;

    if-eq v0, v1, :cond_38

    const/4 v4, 0x1

    goto :goto_29

    :cond_38
    const/4 v4, 0x0

    :goto_29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2a
    return-object v0

    :pswitch_d
    iget-object v1, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v1, Lnl7;

    iget-object v3, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v4, Lfrh;

    iget-object v0, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v0, Lp47;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lnl7;->b6:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_39

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "state = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " chatInfo = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v6, v5, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    sget-object v5, Lfrh;->a:Lfrh;

    if-eq v4, v5, :cond_3a

    sget-object v5, Lfrh;->d:Lfrh;

    if-eq v4, v5, :cond_3a

    const/4 v6, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v6, 0x0

    :goto_2b
    if-eqz v0, :cond_3b

    iget-object v0, v0, Lp47;->a:Lrz9;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lrz9;->b()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v0, 0x0

    :goto_2c
    iget-boolean v4, v1, Lnl7;->M3:Z

    if-nez v4, :cond_3c

    iget-object v4, v1, Lnl7;->R2:Leaa0;

    invoke-virtual {v4}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "chats.empty.state.suggestions"

    const-string v7, "gift:ssSY6hLfSmA2LtZcdXmNKw,reply_whats_up,reply_hello,reply_are_you_always_cute,reply_how_are_you,reply_glad_we_matched,reply_guess_im_your_type,reply_tell_me_a_secret"

    invoke-interface {v4, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    if-eqz v6, :cond_3c

    if-eqz v0, :cond_3c

    const/4 v4, 0x1

    goto :goto_2d

    :cond_3c
    const/4 v4, 0x0

    :goto_2d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbba0;

    iget-object v5, v1, Lnl7;->Q2:Ldgg;

    instance-of v6, v3, Lyaa0;

    if-eqz v6, :cond_3d

    new-instance v6, Lgba0;

    check-cast v3, Lyaa0;

    iget-object v7, v3, Lyaa0;->a:Ljava/lang/String;

    iget-object v5, v5, Ldgg;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/NumberFormat;

    iget v8, v3, Lyaa0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lyaa0;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5, v3}, Lgba0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v3, Laba0;

    if-eqz v5, :cond_3e

    new-instance v6, Lhba0;

    check-cast v3, Laba0;

    iget-object v3, v3, Laba0;->a:Ljava/lang/String;

    invoke-direct {v6, v3}, Lhba0;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3e
    instance-of v3, v3, Lzaa0;

    if-eqz v3, :cond_3f

    sget-object v6, Liba0;->b:Liba0;

    :goto_2f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3f
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    goto :goto_30

    :cond_40
    new-instance v6, Llba0;

    invoke-direct {v6, v4, v0}, Llba0;-><init>(ZLjava/util/List;)V

    if-eqz v4, :cond_42

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v1, Lnl7;->P2:Lic70;

    invoke-virtual {v1}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lnl7;->Y0:Ljava/lang/String;

    iget-boolean v3, v0, Lic70;->b:Z

    if-eqz v3, :cond_41

    goto :goto_30

    :cond_41
    iget-object v3, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v3, Lpbd0;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "account_id"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "chat_id"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "recipient_account_id"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "suggestion_shown"

    invoke-interface {v3, v5, v4}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, Lic70;->d:Ljava/lang/Object;

    check-cast v3, Lwd4;

    invoke-interface {v3, v2, v1, v1}, Lwd4;->Y9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lic70;->b:Z

    :cond_42
    :goto_30
    return-object v6

    :pswitch_e
    iget-object v1, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v1, Lde6;

    iget-object v2, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v0, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v0, Leia0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_44

    sget-object v0, Lad6;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "Skipping..."

    const/4 v11, 0x0

    invoke-static {v2, v1, v0, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_31
    move-object v6, v11

    goto :goto_33

    :cond_43
    const/4 v11, 0x0

    goto :goto_31

    :cond_44
    const/4 v11, 0x0

    new-instance v3, Lvc6;

    iget-object v4, v1, Lde6;->b:Ljava/lang/String;

    iget-object v5, v1, Lde6;->a:Ljava/util/List;

    iget-boolean v6, v1, Lde6;->c:Z

    iget-boolean v7, v1, Lde6;->d:Z

    iget-object v8, v1, Lde6;->e:Lzd6;

    iget-object v9, v1, Lde6;->f:Ljava/lang/Long;

    if-eqz v0, :cond_47

    iget-object v2, v1, Lde6;->h:Ljava/util/List;

    sget-object v11, Lad6;->c:Lwqs;

    iget-object v11, v0, Leia0;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Currency;

    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    iget-object v0, v0, Leia0;->b:Ljava/util/Currency;

    new-instance v2, Leia0;

    invoke-direct {v2, v12, v0}, Leia0;-><init>(Ljava/util/List;Ljava/util/Currency;)V

    move-object v11, v2

    :cond_47
    invoke-direct/range {v3 .. v11}, Lvc6;-><init>(Ljava/lang/String;Ljava/util/List;ZZLzd6;Ljava/lang/Long;Ljava/util/List;Leia0;)V

    new-instance v0, Lbd6;

    iget-object v1, v1, Lde6;->g:Ljava/util/Set;

    invoke-direct {v0, v1}, Lbd6;-><init>(Ljava/util/Set;)V

    new-instance v6, Lwc6;

    invoke-direct {v6, v3, v0}, Lwc6;-><init>(Lvc6;Lbd6;)V

    :goto_33
    return-object v6

    :pswitch_f
    const/4 v11, 0x0

    iget-object v1, v0, Lqq0;->y:Ljava/lang/Object;

    check-cast v1, Lrq0;

    iget-object v2, v0, Lqq0;->v:Ljava/lang/Object;

    check-cast v2, Lmh80;

    iget-object v3, v0, Lqq0;->w:Ljava/lang/Object;

    check-cast v3, Lwp40;

    iget-object v0, v0, Lqq0;->x:Ljava/lang/Object;

    check-cast v0, Lt8h;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_48

    iget-object v4, v3, Lwp40;->a:Ljava/lang/Object;

    instance-of v4, v4, Lsp40;

    if-eqz v4, :cond_48

    sget-object v0, Lce80;->a:Lce80;

    goto :goto_34

    :cond_48
    if-eqz v3, :cond_4a

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    instance-of v4, v3, Lsp40;

    if-nez v4, :cond_4a

    new-instance v5, Lje80;

    invoke-static {v1, v2}, Lhh80;->Q1(Lhh80;Lmh80;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_49

    move-object v3, v11

    :cond_49
    check-cast v3, Lyh80;

    invoke-static {v1, v2, v0, v3}, Llcz;->r(Lhh80;Lmh80;Lt8h;Lyh80;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v6, v0}, Lje80;-><init>(Lmh80;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v5

    goto :goto_34

    :cond_4a
    sget-object v0, Lrq0;->g1:Lwqs;

    new-instance v0, Lge80;

    invoke-static {v1, v2}, Lhh80;->Q1(Lhh80;Lmh80;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lge80;-><init>(Lmh80;Ljava/lang/String;)V

    :goto_34
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
