.class public final Lqoe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:Ljau;

.field public u:I

.field public final synthetic v:Lc0h;

.field public final synthetic w:Ltoe;

.field public final synthetic x:Lltu;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lc0h;Ltoe;Lltu;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Lkotlin/jvm/functions/Function2;Ljau;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqoe;->v:Lc0h;

    iput-object p2, p0, Lqoe;->w:Ltoe;

    iput-object p3, p0, Lqoe;->x:Lltu;

    iput-object p4, p0, Lqoe;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lqoe;->z:Ljava/io/File;

    iput-object p6, p0, Lqoe;->A:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lqoe;->B:Ljau;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lqoe;

    iget-object v6, p0, Lqoe;->A:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lqoe;->B:Ljau;

    iget-object v1, p0, Lqoe;->v:Lc0h;

    iget-object v2, p0, Lqoe;->w:Ltoe;

    iget-object v3, p0, Lqoe;->x:Lltu;

    iget-object v4, p0, Lqoe;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lqoe;->z:Ljava/io/File;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lqoe;-><init>(Lc0h;Ltoe;Lltu;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Lkotlin/jvm/functions/Function2;Ljau;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqoe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqoe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lqoe;->w:Ltoe;

    iget-object v2, v1, Ltoe;->c:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lqoe;->u:I

    iget-object v5, v0, Lqoe;->z:Ljava/io/File;

    const/4 v6, 0x0

    iget-object v7, v0, Lqoe;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lqoe;->x:Lltu;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lqoe;->v:Lc0h;

    iget-boolean v4, v4, Lc0h;->a:Z

    if-eqz v4, :cond_b

    iget-object v4, v1, Ltoe;->a:Landroid/app/Application;

    iget-object v9, v1, Ltoe;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfud;

    iget-object v10, v8, Lltu;->c:Ljava/lang/String;

    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljau;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v4, v9, v10, v11, v12}, Lwpa0;->s(Landroid/content/Context;Lfud;Ljava/lang/String;Ljau;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljau;

    sget-object v14, Lolu;->b:Lolu;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_0

    :cond_0
    move-object/from16 v16, v6

    :goto_0
    const/16 v17, 0x0

    const/16 v18, 0x63ff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v18}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v4

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljau;

    const/4 v10, 0x1

    iput v10, v0, Lqoe;->u:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v9, v0}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object v4, v0, Lqoe;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_6

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v0, Lqoe;->u:I

    invoke-interface {v4, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    sget-object v2, Ltoe;->j:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "downloadMedia: onSuccess - onMediaInfoDownloaded result failed"

    invoke-static {v9, v4, v2, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljau;

    const/4 v4, 0x5

    iput v4, v0, Lqoe;->u:I

    invoke-virtual {v1, v8, v2, v5, v0}, Ltoe;->b(Lltu;Ljau;Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_3
    check-cast v0, Lqk40;

    return-object v0

    :cond_6
    :goto_4
    sget-object v4, Ltoe;->i:Ljava/util/Set;

    iget-object v5, v8, Lltu;->g:Lfzu;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    iget-wide v5, v8, Lltu;->a:J

    const/4 v9, 0x3

    iput v9, v0, Lqoe;->u:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v5, v6, v0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_5
    move-object v9, v4

    check-cast v9, Lltu;

    if-eqz v9, :cond_a

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    const/16 v40, -0x1

    const v41, 0x7feff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    const/4 v5, 0x4

    iput v5, v0, Lqoe;->u:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v4, v0}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    check-cast v2, Lltu;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move-object v8, v2

    :cond_a
    :goto_7
    iget-object v2, v1, Ltoe;->d:Lamu;

    iget-object v2, v2, Lamu;->a:Llz60;

    new-instance v3, Lvlu;

    iget-object v0, v0, Lqoe;->B:Ljau;

    invoke-direct {v3, v8, v0}, Lvlu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltoe;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v1, v8, Lltu;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lpk40;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljau;

    const/4 v4, 0x6

    iput v4, v0, Lqoe;->u:I

    sget-object v4, Ltoe;->i:Ljava/util/Set;

    invoke-virtual {v1, v8, v2, v5, v0}, Ltoe;->b(Lltu;Ljau;Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    :goto_9
    check-cast v0, Lqk40;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
