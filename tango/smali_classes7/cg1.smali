.class public final Lcg1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcg1;->u:I

    iput-object p3, p0, Lcg1;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcg1;->x:Ljava/lang/Object;

    iput-object p5, p0, Lcg1;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Le620;Lmy9;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcg1;->u:I

    .line 13
    iput-object p1, p0, Lcg1;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcg1;->u:I

    iput-object p1, p0, Lcg1;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcg1;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lcg1;->u:I

    iget-object v1, p0, Lcg1;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcg1;

    iget-object v0, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz9c0;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ll730;

    move-object v7, v1

    check-cast v7, Lm7w;

    const/16 v3, 0x10

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lm23;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lk0a0;

    move-object v8, v1

    check-cast v8, Led10;

    const/16 v4, 0xf

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lcg1;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    check-cast p0, Lr150;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v5, v0}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lr150;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v5, p1

    new-instance p0, Lcg1;

    check-cast v1, Le620;

    invoke-direct {p0, v1, v5}, Lcg1;-><init>(Le620;Lmy9;)V

    return-object p0

    :pswitch_4
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lrw30;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Low30;

    move-object v8, v1

    check-cast v8, Lsro;

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lyew;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lypm;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0xa

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvgm;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkpq;

    move-object v8, v1

    check-cast v8, Lkpq;

    const/16 v4, 0x9

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p1, Lcg1;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/datasource/DataSource;

    check-cast v1, Lsrj;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v5, v0}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    move-object v5, p1

    new-instance p1, Lcg1;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/datasource/DataSource;

    check-cast v1, Ltrj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v5, v0}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lo9i;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnxf;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Le7w;

    move-object v8, v1

    check-cast v8, Lltu;

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_b
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcsf;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Llwb;

    move-object v8, v1

    check-cast v8, Ltrf;

    const/4 v4, 0x4

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_c
    move-object v5, p1

    new-instance p1, Lcg1;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    check-cast p0, Laud;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v5, v0}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lxe7;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lltu;

    move-object v8, v1

    check-cast v8, Lw0a;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lurj;

    iget-object p0, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljg4;

    move-object v8, v1

    check-cast v8, Lf03;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    move-object v5, p1

    new-instance v3, Lcg1;

    iget-object p1, p0, Lcg1;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu1;

    iget-object v7, p0, Lcg1;->x:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lw9l;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcg1;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1}, Lcg1;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lcg1;->u:I

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    iget-object v8, v0, Lcg1;->y:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lm7w;

    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Ll730;

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lz9c0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lcg1;->v:I

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_0

    if-ne v4, v5, :cond_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v4, v2, Lz9c0;->a:Z

    if-eqz v4, :cond_3

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v1, v0}, Ll730;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_3
    new-instance v4, Lpga0;

    const/16 v6, 0x14

    invoke-direct {v4, v1, v9, v6}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, v0, Lcg1;->v:I

    const-wide/16 v5, 0x5dc

    invoke-static {v5, v6, v4, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_4

    :goto_0
    move-object v9, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lm7w;->c:Lm7w;

    if-eq v8, v0, :cond_5

    invoke-virtual {v2}, Lz9c0;->a()V

    :cond_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :goto_3
    sget-object v1, Lm7w;->c:Lm7w;

    if-eq v8, v1, :cond_6

    invoke-virtual {v2}, Lz9c0;->a()V

    :cond_6
    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v7, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lm23;

    iget-object v2, v2, Lm23;->b:Ljava/lang/Object;

    check-cast v2, Lf7a0;

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v3, Lk0a0;

    iget-object v4, v3, Lk0a0;->a:Ljava/lang/String;

    check-cast v8, Led10;

    iget-object v3, v3, Lk0a0;->g:Ljava/lang/String;

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v2, v4, v8, v3, v0}, Lf7a0;->H(Ljava/lang/String;Led10;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v0, v1

    :cond_9
    :goto_4
    return-object v0

    :pswitch_1
    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Lr150;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v0, Lcg1;->v:I

    if-eqz v10, :cond_d

    if-eq v10, v7, :cond_c

    if-eq v10, v5, :cond_b

    if-ne v10, v4, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    iget-object v3, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v6

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrfn;

    iget-object v12, v12, Lrfn;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v6, v11, v0}, Lavx;->k(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    goto/16 :goto_d

    :cond_f
    :goto_6
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llz9;

    iget-object v10, v10, Llz9;->b:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lrfn;

    iget-object v11, v11, Lrfn;->b:Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v7, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v6, 0x10

    if-ge v3, v6, :cond_13

    move v3, v6

    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrfn;

    iget-object v8, v7, Lrfn;->b:Ljava/lang/String;

    invoke-static {v7}, Llcz;->w(Lrfn;)Lvfn;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1}, Lr150;->i()Lufn;

    move-result-object v7

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v6, v0, Lcg1;->w:Ljava/lang/Object;

    iput v5, v0, Lcg1;->v:I

    invoke-virtual {v7, v3, v0}, Lufn;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto :goto_d

    :cond_15
    :goto_a
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfn;

    iget-object v8, v7, Lvfn;->b:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lvfn;

    if-nez v10, :cond_17

    move-object v7, v9

    goto :goto_c

    :cond_17
    iget-wide v11, v7, Lvfn;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xffe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lvfn;->a(Lvfn;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lvfn;

    move-result-object v7

    :goto_c
    if-eqz v7, :cond_16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Lr150;->i()Lufn;

    move-result-object v1

    iput-object v9, v0, Lcg1;->w:Ljava/lang/Object;

    iput v4, v0, Lcg1;->v:I

    invoke-virtual {v1, v5, v0}, Lufn;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    :goto_d
    move-object v9, v2

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v9

    :pswitch_2
    iget-object v1, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v1, Lr150;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lcg1;->v:I

    if-eqz v3, :cond_1c

    if-eq v3, v7, :cond_1b

    if-ne v3, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v3

    iget-object v4, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v3, v4, v0}, Lavx;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_10
    move-object v10, v3

    check-cast v10, Llz9;

    if-eqz v10, :cond_20

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object v9, v8

    :cond_1e
    iget-object v3, v10, Llz9;->m:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-wide/16 v41, 0x0

    const v43, 0x3fefff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v28, v9

    invoke-static/range {v10 .. v43}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v3

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v1

    iput v5, v0, Lcg1;->v:I

    invoke-virtual {v1, v3, v0}, Lavx;->m(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    :goto_11
    move-object v9, v2

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    :goto_13
    return-object v9

    :pswitch_3
    check-cast v8, Le620;

    iget-object v1, v8, Le620;->h:Ljava/util/LinkedHashMap;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v0, Lcg1;->v:I

    if-eqz v10, :cond_23

    if-eq v10, v7, :cond_22

    if-ne v10, v5, :cond_21

    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Lt520;

    iget-object v0, v0, Lcg1;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Le620;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_21
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Le620;->o:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_24

    const-string v12, "dispose:"

    invoke-static {v11, v10, v6, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp1q;

    new-instance v11, Lxsc;

    invoke-direct {v11, v6, v9, v5}, Lxsc;-><init>(Lp1q;Lmy9;I)V

    invoke-static {v8, v9, v9, v11, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    iput v7, v0, Lcg1;->v:I

    invoke-static {v10, v0}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    goto :goto_16

    :cond_26
    :goto_15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v8, Le620;->i:Lt520;

    if-eqz v1, :cond_28

    iget-object v3, v1, Lt520;->b:Lp1q;

    iput-object v8, v0, Lcg1;->w:Ljava/lang/Object;

    iput-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    iput v5, v0, Lcg1;->v:I

    check-cast v3, Ls3q;

    invoke-virtual {v3, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    :goto_16
    move-object v9, v2

    goto :goto_18

    :cond_27
    :goto_17
    iget-object v0, v1, Lt520;->c:Lzpp;

    invoke-interface {v0, v9}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v9, v8, Le620;->i:Lt520;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    :goto_18
    return-object v9

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_2a

    if-ne v2, v7, :cond_29

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_29
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lrw30;

    new-instance v3, Lnw30;

    iget-object v4, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v4, Low30;

    check-cast v8, Lsro;

    invoke-direct {v3, v4, v9, v8}, Lnw30;-><init>(Low30;Lwan;Lsro;)V

    iput v7, v0, Lcg1;->v:I

    invoke-interface {v2, v3, v0}, Lrw30;->a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    move-object v0, v1

    :cond_2b
    :goto_19
    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_2d

    if-ne v2, v7, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lyew;

    iget-object v2, v2, Lyew;->d:Ltwb;

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v3, Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v2, v3, v8, v0}, Ltwb;->q(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    move-object v9, v1

    goto :goto_1c

    :cond_2e
    :goto_1a
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_32

    :try_start_2
    check-cast v0, Loh0;

    iget-object v0, v0, Loh0;->a:Lnh0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    if-eq v0, v7, :cond_30

    if-eq v0, v5, :cond_2f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    new-instance v0, Lxol;

    const-string v1, "sendGiftToAiCreatorGame failed"

    invoke-direct {v0, v1}, Lxol;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lkwo;

    invoke-direct {v0}, Lkwo;-><init>()V

    throw v0

    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1b

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_32
    :goto_1b
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_1c
    return-object v9

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v0, Lcg1;->v:I

    if-eqz v3, :cond_34

    if-ne v3, v7, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_33
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v3, Lvgm;

    iput v7, v0, Lcg1;->v:I

    iget-object v3, v3, Lvgm;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "gift.rush.mock.enabled"

    invoke-static {v3, v4, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    move-object v9, v1

    goto :goto_1f

    :cond_35
    :goto_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    move-object v9, v0

    check-cast v9, Lwtm;

    goto :goto_1f

    :cond_36
    check-cast v8, Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :goto_1f
    return-object v9

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_38

    if-ne v2, v7, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_37
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_20

    :cond_38
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/datasource/DataSource;

    check-cast v8, Lsrj;

    iput-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    iput v7, v0, Lcg1;->v:I

    new-instance v3, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, Lsrj;->a:Lef80;

    new-instance v4, Ln3;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, Lx36;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v0, v1

    :cond_39
    :goto_20
    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v7, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_21

    :cond_3a
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_21

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/datasource/DataSource;

    check-cast v8, Ltrj;

    iput-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    iput v7, v0, Lcg1;->v:I

    new-instance v3, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v3}, Lx36;->t()V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, Ltrj;->a:Lef80;

    new-instance v4, Lwq4;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v5}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, Lx36;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    move-object v0, v1

    :cond_3c
    :goto_21
    return-object v0

    :pswitch_9
    check-cast v8, Ljava/util/List;

    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Lo9i;

    iget-object v1, v1, Lo9i;->a:Lkpq;

    iget-object v4, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lcg1;->v:I

    if-eqz v11, :cond_3f

    if-eq v11, v7, :cond_3e

    if-ne v11, v5, :cond_3d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_3d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnuu;

    iput v7, v0, Lcg1;->v:I

    check-cast v6, Ld550;

    invoke-virtual {v6, v4, v0}, Ld550;->L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_40

    goto/16 :goto_27

    :cond_40
    :goto_22
    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lo940;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_41
    iput v5, v0, Lcg1;->v:I

    check-cast v1, Ld550;

    iget-object v1, v1, Ld550;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxx;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo940;

    invoke-static {v4}, Ldqa0;->z(Lo940;)Lp940;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_42
    iget-object v3, v1, Lbxx;->a:Lx150;

    new-instance v4, Lwaw;

    const/16 v6, 0x16

    invoke-direct {v4, v6, v1, v5}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v2, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_43

    goto :goto_25

    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    if-ne v0, v1, :cond_44

    goto :goto_26

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    if-ne v0, v10, :cond_45

    :goto_27
    move-object v9, v10

    goto :goto_29

    :cond_45
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :pswitch_a
    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Le7w;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lcg1;->v:I

    if-eqz v3, :cond_47

    if-ne v3, v7, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_46
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v3, Lnxf;

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lupc0;

    check-cast v8, Lltu;

    iget-object v5, v3, Lnxf;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_48

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "updateStateFromMessage: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v6, v5, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    instance-of v5, v4, Lspc0;

    if-eqz v5, :cond_49

    invoke-virtual {v3, v8}, Lnxf;->a(Lltu;)Lnkb0;

    move-result-object v3

    if-eqz v3, :cond_4a

    new-instance v9, Lspc0;

    check-cast v4, Lspc0;

    iget-object v4, v4, Lspc0;->b:Ljava/lang/Boolean;

    invoke-direct {v9, v3, v4}, Lspc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    goto :goto_2a

    :cond_49
    instance-of v5, v4, Lrpc0;

    if-eqz v5, :cond_4a

    invoke-virtual {v3, v8}, Lnxf;->a(Lltu;)Lnkb0;

    move-result-object v3

    if-eqz v3, :cond_4a

    new-instance v9, Lrpc0;

    check-cast v4, Lrpc0;

    iget-object v4, v4, Lrpc0;->b:Ljava/lang/Boolean;

    invoke-direct {v9, v3, v4}, Lrpc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    :cond_4a
    :goto_2a
    if-eqz v9, :cond_4b

    iput v7, v0, Lcg1;->v:I

    invoke-interface {v1, v9, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v9, v2

    goto :goto_2c

    :cond_4b
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_b
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_4d

    if-ne v2, v7, :cond_4c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcsf;

    iget-object v2, v12, Lcsf;->d:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v9, Leef;

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Llwb;

    move-object v14, v8

    check-cast v14, Ltrf;

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v14}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, Lcg1;->v:I

    invoke-static {v2, v9, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v9, v1

    goto :goto_2e

    :cond_4e
    :goto_2d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v9

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v1, Laud;

    iget-object v2, v1, Laud;->f:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v10, v0, Lcg1;->v:I

    const/4 v11, 0x4

    if-eqz v10, :cond_53

    if-eq v10, v7, :cond_52

    if-eq v10, v5, :cond_51

    if-eq v10, v4, :cond_50

    if-ne v10, v11, :cond_4f

    iget-object v0, v0, Lcg1;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_4f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_50
    iget-object v4, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v4, Lrz9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v4

    move-object/from16 v4, p1

    goto/16 :goto_32

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_30

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2f

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr150;

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v6, v8, v0}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_54

    goto/16 :goto_33

    :cond_54
    :goto_2f
    check-cast v6, Lrz9;

    sget-object v10, Laud;->F:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_55

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "observeChat: conversationFromDb="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v12, v10, v14, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    if-eqz v6, :cond_56

    move-object v9, v6

    goto/16 :goto_34

    :cond_56
    iget-object v6, v1, Laud;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbf7;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput v5, v0, Lcg1;->v:I

    check-cast v6, Lmsd;

    invoke-virtual {v6, v10, v7, v0}, Lmsd;->b(Ljava/util/List;ZLoy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_57

    goto/16 :goto_33

    :cond_57
    :goto_30
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-eqz v6, :cond_58

    move-object v5, v9

    :cond_58
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_59

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    goto :goto_31

    :cond_59
    move-object v5, v9

    :goto_31
    sget-object v6, Laud;->F:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "observeChat: recoveredConversation="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v7, v6, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    if-eqz v5, :cond_5b

    move-object v9, v5

    goto :goto_34

    :cond_5b
    invoke-static {v8}, Laud;->B(Ljava/lang/String;)Lrz9;

    move-result-object v5

    iput-object v5, v0, Lcg1;->w:Ljava/lang/Object;

    iput v4, v0, Lcg1;->v:I

    invoke-virtual {v1, v8, v0}, Laud;->A(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5c

    goto :goto_33

    :cond_5c
    move-object v12, v5

    :goto_32
    move-object v14, v4

    check-cast v14, Ldj;

    iget-object v1, v1, Laud;->w:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v22, 0x0

    const v23, 0x3ffff67

    const/4 v13, 0x0

    const/4 v15, 0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v1

    sget-object v4, Laud;->F:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observeChat: defaultConversation="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr150;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v1, v0, Lcg1;->w:Ljava/lang/Object;

    iput v11, v0, Lcg1;->v:I

    invoke-virtual {v2, v4, v0}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5e

    :goto_33
    move-object v9, v3

    goto :goto_34

    :cond_5e
    move-object v9, v1

    :goto_34
    return-object v9

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_60

    if-ne v2, v7, :cond_5f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_35

    :cond_5f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_35

    :cond_60
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lxe7;

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v3, Lltu;

    check-cast v8, Lw0a;

    iput v7, v0, Lcg1;->v:I

    invoke-virtual {v2, v3, v8, v0}, Lxe7;->f(Lltu;Lw0a;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    move-object v0, v1

    :cond_61
    :goto_35
    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcg1;->v:I

    if-eqz v2, :cond_63

    if-ne v2, v7, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_62
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v2, Lurj;

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    check-cast v3, Ljg4;

    check-cast v8, Lf03;

    iput v7, v0, Lcg1;->v:I

    invoke-static {v2, v3, v8, v0}, Ln32;->a(Lurj;Ljg4;Lf03;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    move-object v9, v1

    goto :goto_37

    :cond_64
    :goto_36
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v9

    :pswitch_f
    iget-object v1, v0, Lcg1;->w:Ljava/lang/Object;

    check-cast v1, Lu1;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lcg1;->v:I

    if-eqz v3, :cond_66

    if-ne v3, v7, :cond_65

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_38

    :cond_65
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lcg1;->x:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lu1;->l(Ljava/lang/Object;)V

    new-instance v3, Lzf1;

    invoke-direct {v3, v1, v4}, Lzf1;-><init>(Lu1;I)V

    new-instance v4, Ltk0;

    check-cast v8, Lw9l;

    const/16 v5, 0x19

    invoke-direct {v4, v8, v1, v9, v5}, Ltk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v7, v0, Lcg1;->v:I

    invoke-static {v3, v4, v0}, La76;->E(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    move-object v9, v2

    goto :goto_39

    :cond_67
    :goto_38
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
