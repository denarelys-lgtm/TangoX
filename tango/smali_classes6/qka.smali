.class public final Lqka;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgwv;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqka;->u:I

    .line 25
    iput-object p1, p0, Lqka;->w:Ljava/lang/String;

    iput-object p2, p0, Lqka;->x:Ljava/lang/String;

    iput-object p3, p0, Lqka;->B:Ljava/lang/Object;

    iput-boolean p4, p0, Lqka;->y:Z

    iput-object p5, p0, Lqka;->E:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbvi;ZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqka;->u:I

    iput-object p1, p0, Lqka;->A:Ljava/lang/Object;

    iput-object p2, p0, Lqka;->w:Ljava/lang/String;

    iput-object p3, p0, Lqka;->x:Ljava/lang/String;

    iput-object p4, p0, Lqka;->B:Ljava/lang/Object;

    iput-object p5, p0, Lqka;->D:Ljava/lang/Object;

    iput-object p6, p0, Lqka;->C:Ljava/lang/Object;

    iput-object p7, p0, Lqka;->E:Ljava/lang/Object;

    iput-boolean p8, p0, Lqka;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzse;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lgss;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqka;->u:I

    .line 24
    iput-object p1, p0, Lqka;->A:Ljava/lang/Object;

    iput-object p2, p0, Lqka;->w:Ljava/lang/String;

    iput-object p3, p0, Lqka;->x:Ljava/lang/String;

    iput-object p4, p0, Lqka;->B:Ljava/lang/Object;

    iput-object p5, p0, Lqka;->C:Ljava/lang/Object;

    iput-object p6, p0, Lqka;->D:Ljava/lang/Object;

    iput-object p7, p0, Lqka;->E:Ljava/lang/Object;

    iput-boolean p8, p0, Lqka;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 14

    iget v0, p0, Lqka;->u:I

    iget-object v1, p0, Lqka;->E:Ljava/lang/Object;

    iget-object v2, p0, Lqka;->B:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lqka;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lqka;->y:Z

    move-object v8, v1

    check-cast v8, Lgwv;

    iget-object v4, p0, Lqka;->w:Ljava/lang/String;

    iget-object v5, p0, Lqka;->x:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v9}, Lqka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgwv;Lmy9;)V

    iput-object p1, v3, Lqka;->D:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    new-instance v4, Lqka;

    iget-object v0, p0, Lqka;->A:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzse;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lqka;->C:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lgss;

    iget-object v0, p0, Lqka;->D:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, Lqka;->y:Z

    iget-object v6, p0, Lqka;->w:Ljava/lang/String;

    iget-object v7, p0, Lqka;->x:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v4 .. v13}, Lqka;-><init>(Lzse;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lgss;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLmy9;)V

    return-object v4

    :pswitch_1
    new-instance v4, Lqka;

    iget-object v0, p0, Lqka;->A:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltka;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lqka;->D:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, p0, Lqka;->C:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v11, v1

    check-cast v11, Lbvi;

    iget-boolean v12, p0, Lqka;->y:Z

    iget-object v6, p0, Lqka;->w:Ljava/lang/String;

    iget-object v7, p0, Lqka;->x:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v4 .. v13}, Lqka;-><init>(Ltka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbvi;ZLmy9;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqka;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqka;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqka;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, Lqka;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lqka;->E:Ljava/lang/Object;

    check-cast v0, Lgwv;

    const-string v11, "getFriendCandidates: request failed with response code "

    const-string v12, "getFriendCandidates: response object "

    iget-object v3, v4, Lqka;->D:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v5, v4, Lqka;->v:I

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, v4, Lqka;->C:Ljava/lang/Object;

    check-cast v0, Lb2o;

    iget-object v1, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v1, Lsqs;

    iget-object v5, v4, Lqka;->z:Ljava/lang/Object;

    check-cast v5, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListMsg;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v15, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    iget-object v1, v4, Lqka;->w:Ljava/lang/String;

    iget-object v5, v4, Lqka;->x:Ljava/lang/String;

    invoke-direct {v15, v1, v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lqka;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    move-object/from16 v16, v10

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    :goto_0
    new-instance v14, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListMsg;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v1, v4, Lqka;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    sget-object v19, Ldl5;->d:Ldl5;

    invoke-direct/range {v14 .. v19}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListMsg;-><init>(Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    sget-object v1, Lgwv;->k:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getFriendCandidates: body "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v1, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lgwv;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v5, Lb2o;->b:Lb2o;

    iget-object v0, v0, Lgwv;->j:Lfga0;

    iput-object v3, v4, Lqka;->D:Ljava/lang/Object;

    iput-object v14, v4, Lqka;->z:Ljava/lang/Object;

    iput-object v1, v4, Lqka;->A:Ljava/lang/Object;

    iput-object v5, v4, Lqka;->C:Ljava/lang/Object;

    iput v9, v4, Lqka;->v:I

    invoke-virtual {v0, v4}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v20, v5

    move-object v5, v1

    move-object/from16 v1, v20

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v6

    new-instance v7, Ld2o;

    const-string v8, "application/x-protobuf"

    invoke-direct {v7, v6, v8}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v3, v4, Lqka;->D:Ljava/lang/Object;

    iput-object v10, v4, Lqka;->z:Ljava/lang/Object;

    iput-object v10, v4, Lqka;->A:Ljava/lang/Object;

    iput-object v10, v4, Lqka;->C:Ljava/lang/Object;

    iput v2, v4, Lqka;->v:I

    const/4 v4, 0x0

    move-object v2, v0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v3, v7

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    :goto_2
    move-object v10, v13

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_b

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListResponse;->a:Ls6t;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListResponse;

    sget-object v1, Lgwv;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->b:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListResponse;->c()Ld7t;

    move-result-object v2

    sget-object v4, Ldwv;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v9, :cond_8

    new-instance v1, Lrap;

    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lgwv;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Lrap;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCandidateListResponse;->c()Ld7t;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v1, Lrap;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {v1, v10, v0}, Lrap;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lgwv;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "getFriendCandidates: failed to parse response"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Lrap;

    goto :goto_6

    :cond_b
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_d

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_d

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v0, Lrap;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v10, v1}, Lrap;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v10, v0

    :goto_6
    return-object v10

    :pswitch_0
    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lqka;->v:I

    const-string v7, "DefaultMultiAccountService"

    const-string v3, "switchAccount: accountId="

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v11, 0x3

    if-eqz v0, :cond_14

    if-eq v0, v9, :cond_13

    if-eq v0, v2, :cond_12

    if-eq v0, v11, :cond_10

    if-eq v0, v5, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_10
    iget-object v0, v4, Lqka;->z:Ljava/lang/Object;

    check-cast v0, Lnov;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_11
    move-object v14, v0

    goto/16 :goto_a

    :cond_12
    iget-object v0, v4, Lqka;->z:Ljava/lang/Object;

    check-cast v0, Lnov;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lqka;->x:Ljava/lang/String;

    iget-object v1, v4, Lqka;->C:Ljava/lang/Object;

    check-cast v1, Lgss;

    iget-object v12, v4, Lqka;->w:Ljava/lang/String;

    sget-object v13, Lg5b0;->q2:Lg5b0;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoutType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v7, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v4, Lqka;->w:Ljava/lang/String;

    iget-object v1, v4, Lqka;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_16
    iget-object v0, v4, Lqka;->B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v4, Lqka;->x:Ljava/lang/String;

    iput v9, v4, Lqka;->v:I

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    goto/16 :goto_e

    :cond_17
    :goto_7
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    iget-object v1, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v1, Lzse;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_1f

    check-cast v0, Lnov;

    iget-object v1, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v1, Lzse;

    iget-object v1, v1, Lzse;->p:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-object v12, v4, Lqka;->C:Ljava/lang/Object;

    check-cast v12, Lgss;

    sget-object v13, Lgss;->e:Lgss;

    if-ne v12, v13, :cond_18

    sget-object v12, Lvnv;->c:Lvnv;

    goto :goto_8

    :cond_18
    sget-object v12, Lvnv;->b:Lvnv;

    :goto_8
    iget-object v13, v0, Lnov;->a:Ljava/lang/String;

    iget-object v14, v4, Lqka;->w:Ljava/lang/String;

    iput-object v0, v4, Lqka;->z:Ljava/lang/Object;

    iput v2, v4, Lqka;->v:I

    invoke-interface {v1, v12, v13, v14, v4}, Lwd4;->kd(Lvnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    goto/16 :goto_e

    :cond_19
    :goto_9
    iget-object v1, v4, Lqka;->x:Ljava/lang/String;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v2, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v7, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v1, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v1, Lzse;

    iget-object v1, v1, Lzse;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lise;

    invoke-virtual {v1}, Lise;->c()Lqrj;

    move-result-object v1

    iput-object v0, v4, Lqka;->z:Ljava/lang/Object;

    iput v11, v4, Lqka;->v:I

    invoke-static {v1, v4}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    goto/16 :goto_e

    :goto_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    move-object/from16 v16, v0

    goto :goto_c

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b

    :goto_c
    iget-object v0, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v0, Lzse;

    iget-object v0, v0, Lzse;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfw;

    iget-object v1, v4, Lqka;->C:Ljava/lang/Object;

    check-cast v1, Lgss;

    iget-object v2, v4, Lqka;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lpv3;

    iget-object v11, v4, Lqka;->A:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lzse;

    iget-object v11, v4, Lqka;->E:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v4, Lqka;->y:Z

    const/16 v17, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lpv3;-><init>(Lzse;Lkotlin/jvm/functions/Function0;Lnov;ZLjava/util/ArrayList;Lmy9;)V

    iput-object v10, v4, Lqka;->z:Ljava/lang/Object;

    iput v5, v4, Lqka;->v:I

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    goto :goto_e

    :cond_1c
    :goto_d
    iget-object v0, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v0, Lzse;

    iget-object v0, v0, Lzse;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn70;

    iget-object v0, v0, Ljn70;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "tango.account.logout.app.relaunch.enabled"

    invoke-interface {v0, v1, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "switchAccount: refresh current account"

    invoke-static {v1, v0, v7, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v4, Lqka;->A:Ljava/lang/Object;

    check-cast v0, Lzse;

    iget-object v0, v0, Lzse;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    iput-object v10, v4, Lqka;->z:Ljava/lang/Object;

    iput v8, v4, Lqka;->v:I

    invoke-virtual {v0, v4}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    :goto_e
    move-object v10, v6

    goto :goto_10

    :cond_1e
    :goto_f
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    iget-object v0, v1, Lzse;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    instance-of v0, v0, Lw89;

    if-nez v0, :cond_20

    iget-object v0, v1, Lzse;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v3, Lmse;

    invoke-direct {v3, v1, v2}, Lmse;-><init>(Lzse;I)V

    invoke-interface {v0, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "MultiAccount: failed to switchAccount account"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_20
    new-instance v0, Lsp40;

    invoke-direct {v0, v12}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_10
    return-object v10

    :pswitch_1
    iget-object v0, v4, Lqka;->A:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ltka;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v4, Lqka;->v:I

    const v13, 0x7f141b6d

    if-eqz v0, :cond_22

    if-ne v0, v9, :cond_21

    iget-object v0, v4, Lqka;->z:Ljava/lang/Object;

    check-cast v0, Ltka;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_21
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lqka;->w:Ljava/lang/String;

    iget-object v2, v4, Lqka;->x:Ljava/lang/String;

    iget-object v0, v4, Lqka;->B:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lqka;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v4, Lqka;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lqka;->E:Ljava/lang/Object;

    check-cast v6, Lbvi;

    iget-boolean v7, v4, Lqka;->y:Z

    :try_start_2
    sget-object v8, Lwp40;->b:Lqp40;

    move-object v8, v0

    iget-object v0, v11, Ltka;->R0:Ljka;

    iput-object v11, v4, Lqka;->z:Ljava/lang/Object;

    iput v9, v4, Lqka;->v:I

    move-object/from16 v20, v8

    move-object v8, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v8}, Ljka;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v12, :cond_23

    move-object v10, v12

    goto/16 :goto_15

    :cond_23
    move-object v1, v11

    :goto_11
    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lpqi;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lko40;

    sget-object v3, Lko40;->d:Lko40;

    if-ne v0, v3, :cond_27

    if-eqz v2, :cond_25

    sget-object v0, Ltka;->j2:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "createFamily: succeed and invites sent"

    invoke-static {v4, v3, v0, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v0, v2, Lpqi;->a:Ldvi;

    iget-object v0, v0, Ldvi;->a:Ljava/lang/String;

    iget-object v3, v1, Ltka;->T0:La7e;

    sget-object v4, Lmey;->g:Lmey;

    invoke-virtual {v3, v4, v0}, La7e;->j(Lmey;Ljava/lang/String;)V

    iget-object v0, v1, Ltka;->y1:Llbi;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    sget-object v0, Ltka;->j2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "createFamily: response code OK but family is null"

    invoke-static {v3, v2, v0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Ltka;->z1:Llbi;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    sget-object v2, Ltka;->i2:[Lc1q;

    invoke-virtual {v1, v0}, Ltka;->E2(Lko40;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_14

    :goto_13
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_14
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v1, Ltka;->j2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "createFamily: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v0, v11, Ltka;->z1:Llbi;

    invoke-static {v13, v0}, Lot5;->w(ILlbi;)V

    :cond_29
    iget-object v0, v11, Ltka;->q1:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
