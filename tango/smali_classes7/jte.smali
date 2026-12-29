.class public final Ljte;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/String;

.field public w:J

.field public x:I

.field public final synthetic y:J

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llte;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljte;->u:I

    .line 14
    iput-object p1, p0, Ljte;->C:Ljava/lang/Object;

    iput-wide p2, p0, Ljte;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lun00;JLjava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljte;->u:I

    iput-object p1, p0, Ljte;->B:Ljava/lang/Object;

    iput-wide p2, p0, Ljte;->y:J

    iput-object p4, p0, Ljte;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Ljte;->u:I

    iget-object v0, p0, Ljte;->C:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljte;

    iget-object p1, p0, Ljte;->B:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lun00;

    iget-wide v3, p0, Ljte;->y:J

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ljte;-><init>(Lun00;JLjava/lang/String;Lmy9;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance p1, Ljte;

    check-cast v0, Llte;

    iget-wide v1, p0, Ljte;->y:J

    invoke-direct {p1, v0, v1, v2, v6}, Ljte;-><init>(Llte;JLmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljte;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljte;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljte;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljte;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljte;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljte;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljte;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ljte;->u:I

    iget-object v1, p0, Ljte;->C:Ljava/lang/Object;

    iget-wide v2, p0, Ljte;->y:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ljte;->x:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-wide v2, p0, Ljte;->w:J

    iget-object v0, p0, Ljte;->v:Ljava/lang/String;

    iget-object v1, p0, Ljte;->A:Ljava/lang/Object;

    check-cast v1, Lun00;

    iget-object p0, p0, Ljte;->z:Ljava/lang/Object;

    check-cast p0, Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljte;->B:Ljava/lang/Object;

    check-cast p1, Lun00;

    iget-object v4, p1, Lun00;->A2:Lm8w;

    check-cast v1, Ljava/lang/String;

    iput-object v4, p0, Ljte;->z:Ljava/lang/Object;

    iput-object p1, p0, Ljte;->A:Ljava/lang/Object;

    iput-object v1, p0, Ljte;->v:Ljava/lang/String;

    iput-wide v2, p0, Ljte;->w:J

    iput v5, p0, Ljte;->x:I

    invoke-virtual {v4, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    move-object p0, v4

    move-object v1, p1

    :goto_0
    :try_start_0
    iget-object p1, v1, Lun00;->B2:Lef80;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, v1, Lun00;->y2:Lef80;

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v0}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :catchall_0
    move-exception p1

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    check-cast v1, Llte;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Ljte;->x:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-wide v2, p0, Ljte;->w:J

    iget-object v0, p0, Ljte;->B:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Ljte;->v:Ljava/lang/String;

    iget-object v4, p0, Ljte;->A:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Ljte;->z:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Llte;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ljte;->z:Ljava/lang/Object;

    iput-object p1, p0, Ljte;->A:Ljava/lang/Object;

    const-string v4, "SHOWED_FEEDBACK_COUNT"

    iput-object v4, p0, Ljte;->v:Ljava/lang/String;

    iput-object p1, p0, Ljte;->B:Ljava/lang/Object;

    iput-wide v2, p0, Ljte;->w:J

    iput v5, p0, Ljte;->x:I

    iget-object v7, v1, Llte;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lkte;

    invoke-direct {v8, v1, v6, v5}, Lkte;-><init>(Llte;Lmy9;I)V

    invoke-static {v7, v8, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v6, v0

    goto :goto_4

    :cond_7
    move-object v0, p1

    move-object v1, v4

    move-object p1, p0

    move-object p0, v0

    move-object v4, p0

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v5

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "LAST_TIME_SHOWED"

    invoke-interface {v4, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
