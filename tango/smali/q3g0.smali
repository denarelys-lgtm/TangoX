.class public final Lq3g0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lkgh;Lma5;Landroid/content/Context;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq3g0;->u:I

    .line 20
    iput-object p1, p0, Lq3g0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lq3g0;->z:Ljava/lang/Object;

    iput-object p3, p0, Lq3g0;->A:Ljava/lang/Object;

    iput-object p4, p0, Lq3g0;->B:Ljava/lang/Object;

    iput-object p5, p0, Lq3g0;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Lqrj;Lr30;Lfk8;Lurj;Lu9l;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq3g0;->u:I

    iput-object p1, p0, Lq3g0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lq3g0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lq3g0;->z:Ljava/lang/Object;

    iput-object p4, p0, Lq3g0;->A:Ljava/lang/Object;

    iput-object p5, p0, Lq3g0;->B:Ljava/lang/Object;

    iput-object p6, p0, Lq3g0;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lq3g0;->u:I

    iget-object v3, v0, Lq3g0;->C:Ljava/lang/Object;

    iget-object v4, v0, Lq3g0;->B:Ljava/lang/Object;

    iget-object v5, v0, Lq3g0;->A:Ljava/lang/Object;

    iget-object v6, v0, Lq3g0;->z:Ljava/lang/Object;

    iget-object v7, v0, Lq3g0;->y:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lq3g0;

    iget-object v0, v0, Lq3g0;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqrj;

    move-object v10, v7

    check-cast v10, Lqrj;

    move-object v11, v6

    check-cast v11, Lr30;

    move-object v12, v5

    check-cast v12, Lfk8;

    move-object v13, v4

    check-cast v13, Lurj;

    move-object v14, v3

    check-cast v14, Lu9l;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Lq3g0;-><init>(Lqrj;Lqrj;Lr30;Lfk8;Lurj;Lu9l;Lmy9;)V

    iput-object v1, v8, Lq3g0;->w:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lq3g0;

    move-object v10, v7

    check-cast v10, Landroid/content/ContentResolver;

    move-object v11, v6

    check-cast v11, Landroid/net/Uri;

    move-object v12, v5

    check-cast v12, Lkgh;

    move-object v13, v4

    check-cast v13, Lma5;

    move-object v14, v3

    check-cast v14, Landroid/content/Context;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v15}, Lq3g0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lkgh;Lma5;Landroid/content/Context;Lmy9;)V

    iput-object v1, v9, Lq3g0;->w:Ljava/lang/Object;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq3g0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq3g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq3g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq3g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq3g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lq3g0;->u:I

    iget-object v2, v0, Lq3g0;->C:Ljava/lang/Object;

    iget-object v3, v0, Lq3g0;->B:Ljava/lang/Object;

    iget-object v4, v0, Lq3g0;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, v0, Lq3g0;->z:Ljava/lang/Object;

    iget-object v9, v0, Lq3g0;->A:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v9

    check-cast v15, Lfk8;

    move-object v14, v8

    check-cast v14, Lr30;

    iget-object v1, v0, Lq3g0;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v0, Lq3g0;->v:I

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lo7a;->d:Lo7a;

    new-instance v10, Ltnf0;

    move-object v13, v4

    check-cast v13, Lqrj;

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12, v5, v10, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lq3g0;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v4, Lyv80;

    check-cast v3, Lurj;

    check-cast v2, Lu9l;

    invoke-direct {v4, v15, v3, v2, v14}, Lyv80;-><init>(Lfk8;Lurj;Lu9l;Lr30;)V

    iput-object v12, v0, Lq3g0;->w:Ljava/lang/Object;

    iput v7, v0, Lq3g0;->v:I

    invoke-interface {v1, v4, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v5, v8

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v9, Lkgh;

    check-cast v4, Landroid/content/ContentResolver;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lq3g0;->v:I

    const/4 v11, 0x2

    if-eqz v10, :cond_5

    if-eq v10, v7, :cond_4

    if-ne v10, v11, :cond_3

    iget-object v3, v0, Lq3g0;->x:Ljava/lang/Object;

    check-cast v3, Lfa5;

    iget-object v5, v0, Lq3g0;->w:Ljava/lang/Object;

    check-cast v5, Lurj;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v3, v0, Lq3g0;->x:Ljava/lang/Object;

    check-cast v3, Lfa5;

    iget-object v5, v0, Lq3g0;->w:Ljava/lang/Object;

    check-cast v5, Lurj;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lq3g0;->w:Ljava/lang/Object;

    check-cast v5, Lurj;

    check-cast v8, Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v8, v6, v9}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    check-cast v3, Lma5;

    new-instance v6, Lfa5;

    invoke-direct {v6, v3}, Lfa5;-><init>(Lma5;)V

    :cond_6
    :goto_2
    iput-object v5, v0, Lq3g0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lq3g0;->x:Ljava/lang/Object;

    iput v7, v0, Lq3g0;->v:I

    invoke-virtual {v6, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lfa5;->c()Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    sget-object v8, Lr3g0;->a:Lw6w;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v8, "animator_duration_scale"

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lq3g0;->w:Ljava/lang/Object;

    iput-object v6, v0, Lq3g0;->x:Ljava/lang/Object;

    iput v11, v0, Lq3g0;->v:I

    invoke-interface {v5, v8, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v1, :cond_6

    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v9}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :goto_6
    invoke-virtual {v4, v9}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
