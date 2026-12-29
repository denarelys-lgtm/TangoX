.class public final Lwwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Lyh60;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyh60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    iput p8, p0, Lwwz;->a:I

    iput-object p1, p0, Lwwz;->b:Ljava/lang/String;

    iput-object p2, p0, Lwwz;->c:Lyh60;

    iput-object p3, p0, Lwwz;->d:Lkpq;

    iput-object p4, p0, Lwwz;->e:Lkpq;

    iput-object p5, p0, Lwwz;->f:Lkpq;

    iput-object p6, p0, Lwwz;->g:Lkpq;

    iput-object p7, p0, Lwwz;->h:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lwwz;->a:I

    const-string v4, "chats.new.media.save.notification.enabled"

    iget-object v5, v0, Lwwz;->f:Lkpq;

    iget-object v6, v0, Lwwz;->d:Lkpq;

    iget-object v7, v0, Lwwz;->e:Lkpq;

    iget-object v8, v0, Lwwz;->b:Ljava/lang/String;

    iget-object v9, v0, Lwwz;->g:Lkpq;

    iget-object v11, v0, Lwwz;->h:Lkpq;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/high16 v16, -0x80000000

    iget-object v13, v0, Lwwz;->c:Lyh60;

    const/16 v17, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lrje0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrje0;

    iget v10, v3, Lrje0;->w:I

    and-int v18, v10, v16

    if-eqz v18, :cond_0

    sub-int v10, v10, v16

    iput v10, v3, Lrje0;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrje0;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lrje0;-><init>(Lwwz;Loy9;)V

    :goto_0
    iget-object v0, v3, Lrje0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v3, Lrje0;->w:I

    if-eqz v10, :cond_3

    if-eq v10, v14, :cond_2

    if-ne v10, v15, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lth60;

    if-eqz v0, :cond_7

    iput v14, v3, Lrje0;->w:I

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb36;

    move-object v1, v13

    check-cast v1, Lnl7;

    invoke-virtual {v1}, Lnl7;->T3()Lrz9;

    move-result-object v4

    iget-object v1, v1, Lnl7;->H5:Lrfn;

    invoke-virtual {v0, v8, v4, v1, v3}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqo;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    check-cast v13, Lnl7;

    invoke-virtual {v13}, Lnl7;->T3()Lrz9;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lrz9;->d:Ldj;

    goto :goto_3

    :cond_6
    move-object/from16 v5, v17

    :goto_3
    iget-object v1, v1, Leqo;->a:Lvpe;

    invoke-virtual {v1, v4, v5}, Lvpe;->q(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v1

    iput v15, v3, Lrje0;->w:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_4
    move-object/from16 v17, v2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v17

    :pswitch_0
    instance-of v3, v2, Ljp50;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Ljp50;

    iget v4, v3, Ljp50;->w:I

    and-int v10, v4, v16

    if-eqz v10, :cond_8

    sub-int v4, v4, v16

    iput v4, v3, Ljp50;->w:I

    goto :goto_7

    :cond_8
    new-instance v3, Ljp50;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Ljp50;-><init>(Lwwz;Loy9;)V

    :goto_7
    iget-object v0, v3, Ljp50;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ljp50;->w:I

    if-eqz v4, :cond_b

    if-eq v4, v14, :cond_a

    if-ne v4, v15, :cond_9

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_9
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lrh60;

    if-eqz v0, :cond_f

    iput v14, v3, Ljp50;->w:I

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.new.screenshot.notification.enabled"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb36;

    move-object v1, v13

    check-cast v1, Lnl7;

    invoke-virtual {v1}, Lnl7;->T3()Lrz9;

    move-result-object v4

    iget-object v1, v1, Lnl7;->H5:Lrfn;

    invoke-virtual {v0, v8, v4, v1, v3}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_8
    if-ne v0, v2, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqo;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    check-cast v13, Lnl7;

    invoke-virtual {v13}, Lnl7;->T3()Lrz9;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lrz9;->d:Ldj;

    goto :goto_a

    :cond_e
    move-object/from16 v5, v17

    :goto_a
    iget-object v1, v1, Leqo;->a:Lvpe;

    invoke-virtual {v1, v4, v5}, Lvpe;->o(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v1

    iput v15, v3, Ljp50;->w:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_b
    move-object/from16 v17, v2

    goto :goto_d

    :cond_f
    :goto_c
    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v17

    :pswitch_1
    instance-of v3, v2, Lvwz;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lvwz;

    iget v10, v3, Lvwz;->w:I

    and-int v18, v10, v16

    if-eqz v18, :cond_10

    sub-int v10, v10, v16

    iput v10, v3, Lvwz;->w:I

    goto :goto_e

    :cond_10
    new-instance v3, Lvwz;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lvwz;-><init>(Lwwz;Loy9;)V

    :goto_e
    iget-object v0, v3, Lvwz;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v3, Lvwz;->w:I

    if-eqz v10, :cond_13

    if-eq v10, v14, :cond_12

    if-ne v10, v15, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_11
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lnh60;

    if-eqz v0, :cond_17

    iput v14, v3, Lvwz;->w:I

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb36;

    move-object v1, v13

    check-cast v1, Lnl7;

    invoke-virtual {v1}, Lnl7;->T3()Lrz9;

    move-result-object v4

    iget-object v1, v1, Lnl7;->H5:Lrfn;

    invoke-virtual {v0, v8, v4, v1, v3}, Lb36;->a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_f
    if-ne v0, v2, :cond_15

    goto :goto_12

    :cond_15
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxu;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqo;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    check-cast v13, Lnl7;

    invoke-virtual {v13}, Lnl7;->T3()Lrz9;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lrz9;->d:Ldj;

    goto :goto_11

    :cond_16
    move-object/from16 v5, v17

    :goto_11
    iget-object v1, v1, Leqo;->a:Lvpe;

    invoke-virtual {v1, v4, v5}, Lvpe;->n(Ljava/lang/String;Ldj;)Lltu;

    move-result-object v1

    iput v15, v3, Lvwz;->w:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v1, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    :goto_12
    move-object/from16 v17, v2

    goto :goto_14

    :cond_17
    :goto_13
    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
