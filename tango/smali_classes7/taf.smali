.class public final Ltaf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Luaf;

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Lpd10;

.field public final synthetic E:Lcd50;

.field public u:Lme3;

.field public v:Lk8w;

.field public w:Luaf;

.field public x:Lpd10;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Luaf;Landroid/net/Uri;Lpd10;Lcd50;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltaf;->B:Luaf;

    iput-object p2, p0, Ltaf;->C:Landroid/net/Uri;

    iput-object p3, p0, Ltaf;->D:Lpd10;

    iput-object p4, p0, Ltaf;->E:Lcd50;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ltaf;

    iget-object v3, p0, Ltaf;->D:Lpd10;

    iget-object v4, p0, Ltaf;->E:Lcd50;

    iget-object v1, p0, Ltaf;->B:Luaf;

    iget-object v2, p0, Ltaf;->C:Landroid/net/Uri;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ltaf;-><init>(Luaf;Landroid/net/Uri;Lpd10;Lcd50;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ltaf;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltaf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltaf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltaf;->A:I

    const/4 v3, 0x0

    iget-object v4, v0, Ltaf;->D:Lpd10;

    iget-object v5, v0, Ltaf;->B:Luaf;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Ltaf;->x:Lpd10;

    check-cast v1, Lrg10;

    iget-object v1, v0, Ltaf;->w:Luaf;

    check-cast v1, Lrg10;

    iget-object v1, v0, Ltaf;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_1
    iget v3, v0, Ltaf;->z:I

    iget v2, v0, Ltaf;->y:I

    iget-object v4, v0, Ltaf;->x:Lpd10;

    iget-object v5, v0, Ltaf;->w:Luaf;

    iget-object v7, v0, Ltaf;->v:Lk8w;

    iget-object v8, v0, Ltaf;->u:Lme3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v9, p1

    :cond_0
    move-object v13, v4

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v7

    goto/16 :goto_8

    :pswitch_2
    iget v2, v0, Ltaf;->y:I

    iget-object v4, v0, Ltaf;->x:Lpd10;

    iget-object v5, v0, Ltaf;->w:Luaf;

    iget-object v7, v0, Ltaf;->v:Lk8w;

    iget-object v8, v0, Ltaf;->u:Lme3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Ltaf;->u:Lme3;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v5, Luaf;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9w;

    const/4 v7, 0x1

    iput v7, v0, Ltaf;->A:I

    check-cast v2, Lvwe;

    iget-object v7, v0, Ltaf;->C:Landroid/net/Uri;

    invoke-virtual {v2, v7, v4, v0}, Lvwe;->b(Landroid/net/Uri;Lpd10;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast v2, Lme3;

    instance-of v7, v2, Lle3;

    if-nez v7, :cond_4

    sget-object v2, Luaf;->B:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "uploadBackgroundInBackground: upload failed"

    invoke-static {v4, v3, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v6, v0, Ltaf;->u:Lme3;

    const/4 v2, 0x2

    iput v2, v0, Ltaf;->A:I

    invoke-virtual {v5, v0}, Luaf;->f(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v7, Luaf;->B:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "uploadBackgroundInBackground: upload succeeded"

    invoke-static {v9, v8, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v5, Luaf;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid10;

    move-object v8, v2

    check-cast v8, Lle3;

    iget-object v8, v8, Lle3;->b:Ljava/lang/String;

    const v19, 0x3fbff

    iget-object v9, v0, Ltaf;->E:Lcd50;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v19}, Lcd50;->a(Lcd50;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcd50;

    move-result-object v8

    iput-object v2, v0, Ltaf;->u:Lme3;

    const/4 v9, 0x3

    iput v9, v0, Ltaf;->A:I

    check-cast v7, Lo6f;

    invoke-virtual {v7, v8, v0}, Lo6f;->b(Lcd50;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v7, Lqk40;

    instance-of v7, v7, Lpk40;

    if-nez v7, :cond_9

    sget-object v2, Luaf;->B:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "uploadBackgroundInBackground: save to server failed"

    invoke-static {v4, v3, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v6, v0, Ltaf;->u:Lme3;

    const/4 v2, 0x4

    iput v2, v0, Ltaf;->A:I

    invoke-virtual {v5, v0}, Luaf;->f(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v7, v5, Luaf;->v:Lm8w;

    iput-object v2, v0, Ltaf;->u:Lme3;

    iput-object v7, v0, Ltaf;->v:Lk8w;

    iput-object v5, v0, Ltaf;->w:Luaf;

    iput-object v4, v0, Ltaf;->x:Lpd10;

    iput v3, v0, Ltaf;->y:I

    const/4 v8, 0x5

    iput v8, v0, Ltaf;->A:I

    invoke-virtual {v7, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v8, v2

    move v2, v3

    :goto_4
    :try_start_2
    iget-object v9, v5, Luaf;->d:Lnle;

    iget-object v10, v5, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    iput-object v8, v0, Ltaf;->u:Lme3;

    iput-object v7, v0, Ltaf;->v:Lk8w;

    iput-object v5, v0, Ltaf;->w:Luaf;

    iput-object v4, v0, Ltaf;->x:Lpd10;

    iput v2, v0, Ltaf;->y:I

    iput v3, v0, Ltaf;->z:I

    const/4 v11, 0x6

    iput v11, v0, Ltaf;->A:I

    invoke-virtual {v9, v10, v0}, Lnle;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    goto :goto_6

    :goto_5
    check-cast v9, Lrg10;

    if-nez v9, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_3
    new-instance v24, Lqd10;

    move-object v4, v8

    check-cast v4, Lle3;

    iget-object v11, v4, Lle3;->a:Ljava/lang/String;

    check-cast v8, Lle3;

    iget-object v12, v8, Lle3;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/4 v14, 0x0

    move-object/from16 v10, v24

    invoke-direct/range {v10 .. v16}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    const/16 v25, 0x0

    const v26, 0x2fffff

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v9

    invoke-static/range {v14 .. v26}, Lrg10;->c(Lrg10;JLjava/lang/String;Ljava/lang/String;Lgnl;Lkd10;Ljava/util/ArrayList;ZLjava/lang/String;Lqd10;Ljava/util/List;I)Lrg10;

    move-result-object v4

    iget-object v5, v5, Luaf;->d:Lnle;

    iput-object v6, v0, Ltaf;->u:Lme3;

    iput-object v7, v0, Ltaf;->v:Lk8w;

    iput-object v6, v0, Ltaf;->w:Luaf;

    iput-object v6, v0, Ltaf;->x:Lpd10;

    iput v2, v0, Ltaf;->y:I

    iput v3, v0, Ltaf;->z:I

    const/4 v2, 0x7

    iput v2, v0, Ltaf;->A:I

    invoke-virtual {v5, v4, v0}, Lnle;->b(Lug10;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v1, v7

    :goto_7
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-interface {v1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
