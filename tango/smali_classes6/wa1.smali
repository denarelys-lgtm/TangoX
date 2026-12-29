.class public final Lwa1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lp43;ZZLjava/lang/String;ZLhvi;Lun00;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwa1;->u:I

    iput-object p1, p0, Lwa1;->A:Ljava/lang/Object;

    iput-boolean p2, p0, Lwa1;->w:Z

    iput-boolean p3, p0, Lwa1;->x:Z

    iput-object p4, p0, Lwa1;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lwa1;->z:Z

    iput-object p6, p0, Lwa1;->B:Ljava/lang/Object;

    iput-object p7, p0, Lwa1;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/LinkedHashSet;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwa1;->u:I

    .line 22
    iput-boolean p1, p0, Lwa1;->w:Z

    iput-object p2, p0, Lwa1;->A:Ljava/lang/Object;

    iput-object p3, p0, Lwa1;->y:Ljava/lang/String;

    iput-object p4, p0, Lwa1;->B:Ljava/lang/Object;

    iput-boolean p5, p0, Lwa1;->x:Z

    iput-boolean p6, p0, Lwa1;->z:Z

    iput-object p7, p0, Lwa1;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lwa1;->u:I

    iget-object v3, v0, Lwa1;->C:Ljava/lang/Object;

    iget-object v4, v0, Lwa1;->B:Ljava/lang/Object;

    iget-object v5, v0, Lwa1;->A:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Lwa1;

    move-object v7, v5

    check-cast v7, Lp43;

    move-object v12, v4

    check-cast v12, Lhvi;

    move-object v13, v3

    check-cast v13, Lun00;

    iget-boolean v8, v0, Lwa1;->w:Z

    iget-boolean v9, v0, Lwa1;->x:Z

    iget-object v10, v0, Lwa1;->y:Ljava/lang/String;

    iget-boolean v11, v0, Lwa1;->z:Z

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v14}, Lwa1;-><init>(Lp43;ZZLjava/lang/String;ZLhvi;Lun00;Lmy9;)V

    iput-object v1, v6, Lwa1;->v:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v7, Lwa1;

    move-object v9, v5

    check-cast v9, Lfb1;

    move-object v11, v4

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v13, v0, Lwa1;->z:Z

    move-object v14, v3

    check-cast v14, Ljava/util/LinkedHashSet;

    iget-boolean v8, v0, Lwa1;->w:Z

    iget-object v10, v0, Lwa1;->y:Ljava/lang/String;

    iget-boolean v12, v0, Lwa1;->x:Z

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Lwa1;-><init>(ZLfb1;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/LinkedHashSet;Lmy9;)V

    iput-object v1, v7, Lwa1;->v:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwa1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwa1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwa1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf91;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwa1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwa1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwa1;->u:I

    iget-object v1, p0, Lwa1;->C:Ljava/lang/Object;

    iget-object v2, p0, Lwa1;->B:Ljava/lang/Object;

    iget-object v3, p0, Lwa1;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwa1;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lp43;

    iget-object p1, v3, Lp43;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx4j;

    move-object v10, v2

    check-cast v10, Lhvi;

    move-object v9, v1

    check-cast v9, Lun00;

    new-instance v11, Lri1;

    move-object v7, v5

    const/16 v5, 0xa

    iget-object v8, p0, Lwa1;->y:Ljava/lang/String;

    move-object v6, v4

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    iget-boolean v6, p0, Lwa1;->w:Z

    move-object v5, v7

    iget-boolean v7, p0, Lwa1;->x:Z

    iget-boolean v9, p0, Lwa1;->z:Z

    invoke-virtual/range {v4 .. v11}, Lx4j;->d(Le2j;ZZLjava/lang/String;ZLhvi;Lkotlin/jvm/functions/Function0;)Lr7j;

    move-result-object p0

    iget-object p1, v3, Lp43;->g:Ljava/lang/Object;

    check-cast p1, Lseb;

    invoke-virtual {p1, p0}, Lseb;->d(Lr7j;)Lf7j;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lfb1;

    iget-object v0, p0, Lwa1;->v:Ljava/lang/Object;

    check-cast v0, Lf91;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwa1;->w:Z

    if-eqz p1, :cond_4

    sget-object v4, Lfb1;->E1:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lf91;->c:Lq91;

    iget-object v4, v4, Lq91;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lm91;

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm91;

    new-instance v6, Lxh9;

    iget-object v7, v5, Lm91;->b:Ljava/lang/String;

    iget-object v8, v5, Lm91;->c:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lfb1;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v5, Lm91;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, La50;

    const/16 v9, 0xc

    invoke-direct {v8, v9}, La50;-><init>(I)V

    new-instance v9, Lka1;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lka1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lfb1;->A1:Llz60;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v5}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v3, Lfb1;->W0:Lkpq;

    iget-object v5, v3, Lfb1;->e1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljk40;

    iget-boolean v6, p0, Lwa1;->x:Z

    iget-object v7, p0, Lwa1;->y:Ljava/lang/String;

    invoke-static {v0, v7, v2, v4, v6}, Lncb;->L(Lf91;Ljava/lang/String;Ljava/lang/Integer;Ljk40;Z)Laa80;

    move-result-object v0

    iget-object v2, v0, Laa80;->e:Ljava/util/List;

    const/16 v4, 0xef

    const/4 v6, 0x0

    if-nez p1, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgbu;

    instance-of v9, v9, Luau;

    if-nez v9, :cond_5

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0, v6, p1, v6, v4}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lgbu;

    invoke-virtual {v11}, Lgbu;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq p1, v2, :cond_a

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string v2, "AllStars: duplicate postId in mediaItems"

    invoke-static {v2, p1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    invoke-static {v0, v6, v9, v6, v4}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object v0

    :cond_a
    :goto_5
    iget-boolean p0, p0, Lwa1;->z:Z

    invoke-static {v0, p0, v7}, Lfb1;->E2(Laa80;ZLjava/lang/String;)Laa80;

    move-result-object p0

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object p1, p0, Laa80;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lgbu;

    invoke-virtual {v7}, Lgbu;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Lgbu;->a()Ljava/lang/String;

    move-result-object v7

    const-string v9, "AllStars: duplicate postId across stars in paged response: "

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    invoke-static {p0, v6, v0, v6, v4}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object p0

    iget-object p1, p0, Laa80;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgbu;

    invoke-virtual {v2}, Lgbu;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbu;

    invoke-virtual {v1}, Lgbu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, v3, Lfb1;->t1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v3, Lfb1;->A1:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
