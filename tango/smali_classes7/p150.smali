.class public final Lp150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:I

.field public final synthetic x:Lr150;

.field public final synthetic y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lr150;Ljava/util/List;Lmy9;I)V
    .locals 0

    iput p4, p0, Lp150;->u:I

    iput-object p1, p0, Lp150;->x:Lr150;

    iput-object p2, p0, Lp150;->y:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lp150;->u:I

    iget-object v0, p0, Lp150;->y:Ljava/util/List;

    iget-object p0, p0, Lp150;->x:Lr150;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp150;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lp150;-><init>(Lr150;Ljava/util/List;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp150;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lp150;-><init>(Lr150;Ljava/util/List;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp150;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp150;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lp150;->u:I

    const-string v1, "updateConversationAsRead: tool="

    const/16 v2, 0x10

    const/16 v3, 0xa

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Lp150;->x:Lr150;

    iget-object v6, p0, Lp150;->y:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lr150;->m:Ldka0;

    iget-object v9, v5, Lr150;->o:Lwqs;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lp150;->w:I

    if-eqz v11, :cond_1

    if-ne v11, v7, :cond_0

    iget-wide v2, p0, Lp150;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {p1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "updateConversationsSelfReadState: readMessages size="

    invoke-static {v12, v13}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, p1, v4, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    if-ge p1, v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqh7;

    iget-object v4, v4, Lqh7;->a:Ljava/lang/String;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v2, Lwo6;->f:Lwo6;

    invoke-virtual {v5}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v3

    new-instance v4, Lo150;

    invoke-direct {v4, v5, p1, v8, v7}, Lo150;-><init>(Lr150;Ljava/util/LinkedHashMap;Lmy9;I)V

    iput-wide v11, p0, Lp150;->v:J

    iput v7, p0, Lp150;->w:I

    invoke-virtual {v2, v3, v4, p0}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5

    move-object v8, v10

    goto :goto_3

    :cond_5
    move-wide v2, v11

    :goto_2
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p1, v5, Lr150;->n:Lod4;

    new-instance v4, Laa30;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Laa30;-><init>(I)V

    invoke-virtual {p1, p0, v4}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v0, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, p1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    iget-object v0, v5, Lr150;->m:Ldka0;

    iget-object v9, v5, Lr150;->o:Lwqs;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, p0, Lp150;->w:I

    if-eqz v11, :cond_9

    if-ne v11, v7, :cond_8

    iget-wide v2, p0, Lp150;->v:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {p1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "updateConversationsReadState: readMessages size="

    invoke-static {v12, v13}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, p1, v4, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    if-ge p1, v2, :cond_b

    goto :goto_4

    :cond_b
    move v2, p1

    :goto_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lye7;

    iget-object v4, v4, Lye7;->a:Ljava/lang/String;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v2, Lwo6;->f:Lwo6;

    invoke-virtual {v5}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v3

    new-instance v4, Lo150;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v8, v6}, Lo150;-><init>(Lr150;Ljava/util/LinkedHashMap;Lmy9;I)V

    iput-wide v11, p0, Lp150;->v:J

    iput v7, p0, Lp150;->w:I

    invoke-virtual {v2, v3, v4, p0}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_d

    move-object v8, v10

    goto :goto_7

    :cond_d
    move-wide v2, v11

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, v5, Lr150;->n:Lod4;

    new-instance v4, Laa30;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Laa30;-><init>(I)V

    invoke-virtual {p1, p0, v4}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, p1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
