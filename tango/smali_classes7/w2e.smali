.class public final Lw2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lw2e;->a:I

    iput-object p1, p0, Lw2e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lws;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast v0, Lrqf;

    instance-of v1, p2, Lqqf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqqf;

    iget v2, v1, Lqqf;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqqf;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqqf;

    invoke-direct {v1, p0, p2}, Lqqf;-><init>(Lw2e;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lqqf;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lqqf;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v1, Lqqf;->v:Ldq5;

    iget-object v2, v1, Lqqf;->u:Lws;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p1, Lws;->f:Ljava/lang/Object;

    check-cast p0, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;

    sget-object v2, Lrqf;->f:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "start: received stream rating request, streamId="

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;->c()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v6, v7

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;->b()Lcom/tango/stream/rating/proto/v1/Rating;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v8, Lhf90;

    invoke-virtual {v7}, Lcom/tango/stream/rating/proto/v1/Rating;->b()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v7}, Lcom/tango/stream/rating/proto/v1/Rating;->c()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_3

    :cond_8
    const-wide/16 v10, 0x0

    :goto_3
    invoke-virtual {v7}, Lcom/tango/stream/rating/proto/v1/Rating;->e()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    invoke-direct {v8, v7, v9, v10, v11}, Lhf90;-><init>(ZFJ)V

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/StreamRatingRequestAcmePayload;->b()Lcom/tango/stream/rating/proto/v1/Rating;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/tango/stream/rating/proto/v1/Rating;->d()Lez20;

    move-result-object p0

    goto :goto_6

    :cond_b
    move-object p0, v5

    :goto_6
    if-nez p0, :cond_c

    const/4 p0, -0x1

    goto :goto_7

    :cond_c
    sget-object v7, Lpqf;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v7, p0

    :goto_7
    if-eq p0, v4, :cond_e

    if-eq p0, v3, :cond_d

    sget-object p0, Ldz20;->c:Ldz20;

    goto :goto_8

    :cond_d
    sget-object p0, Ldz20;->b:Ldz20;

    goto :goto_8

    :cond_e
    sget-object p0, Ldz20;->a:Ldz20;

    :goto_8
    new-instance v7, Ldq5;

    invoke-direct {v7, v2, v6, v8, p0}, Ldq5;-><init>(Ljava/lang/String;Ljava/lang/String;Lhf90;Ldz20;)V

    iget-object p0, v0, Lrqf;->d:Llz60;

    iput-object p1, v1, Lqqf;->u:Lws;

    iput-object v7, v1, Lqqf;->v:Ldq5;

    iput v4, v1, Lqqf;->y:I

    invoke-virtual {p0, v7, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    goto :goto_a

    :cond_f
    move-object v2, p1

    move-object p1, v7

    :goto_9
    iget-object p0, v0, Lrqf;->e:Llz60;

    new-instance v0, Lny20;

    iget-object v2, v2, Lws;->e:Ljava/lang/String;

    invoke-direct {v0, p1, v2}, Lny20;-><init>(Ldq5;Ljava/lang/String;)V

    iput-object v5, v1, Lqqf;->u:Lws;

    iput-object v5, v1, Lqqf;->v:Ldq5;

    iput v3, v1, Lqqf;->y:I

    invoke-virtual {p0, v0, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    :goto_a
    return-object p2

    :cond_10
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ln2e;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lv2e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv2e;

    iget v1, v0, Lv2e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2e;

    invoke-direct {v0, p0, p2}, Lv2e;-><init>(Lw2e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lv2e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv2e;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lz2e;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ">>> process event: received "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", start ip resolving"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v2, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p0, Lz2e;

    iput v5, v0, Lv2e;->w:I

    invoke-virtual {p0, v0}, Lz2e;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lf4g;

    iput v4, v0, Lv2e;->w:I

    invoke-interface {p2, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lw2e;->a:I

    const-string v3, "acme"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lw2e;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lz89;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v7, Lyzf;

    sget-object v0, Lyzf;->k:Lwqs;

    invoke-virtual {v7, v1}, Lyzf;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lj8d0;

    sget-object v2, Llzf;->s:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "received event "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lj8d0;->a:Lk8d0;

    iget-object v0, v0, Lj8d0;->b:Ljava/lang/String;

    sget-object v3, Ljzf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v7, Llzf;

    if-ne v2, v5, :cond_4

    invoke-virtual {v7, v0, v1}, Llzf;->f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v0, v1}, Llzf;->j(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    move-object v2, v7

    check-cast v2, Lnxf;

    iget-object v0, v2, Lnxf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "push: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v3}, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->b()Lcom/tango/transcriber/proto/v1/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/tango/transcriber/proto/v1/MessageIdentifier;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->b()Lcom/tango/transcriber/proto/v1/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/transcriber/proto/v1/MessageIdentifier;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v4, v2, Lnxf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Luvu;

    invoke-direct {v7, v5, v6, v0, v1}, Luvu;-><init>(JJ)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le7w;

    if-eqz v4, :cond_7

    iget-object v0, v2, Lnxf;->i:Lywq;

    new-instance v1, Lixf;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lixf;-><init>(Lnxf;Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;Le7w;JLmy9;)V

    invoke-virtual {v0, v4, v1}, Lywq;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v7, Lh2e;

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "DefaultSyncAccountInfoAcmeReceiver"

    invoke-static {v2, v0, v4, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v7, Lh2e;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0, v1}, Le0g;->g0(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lbo90;

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, Lc9b0;

    sget-object v2, Lao90;->a:Lao90;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v0, 0x7f141c24

    goto :goto_4

    :cond_c
    sget-object v2, Lzn90;->a:Lzn90;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f141c23

    :goto_4
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x1fb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7, v5}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Ltrf;

    invoke-virtual {v7, v0}, Ltrf;->a(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lgn90;

    check-cast v7, Llrf;

    sget-object v1, Llrf;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "streamStateUpdateFlow collect: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v7, Llrf;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, v0, Lgn90;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "streamStateUpdateFlow collect: emit"

    invoke-static {v4, v1, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v1, v7, Llrf;->e:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lny20;

    check-cast v7, Lzqf;

    sget-object v2, Lzqf;->g:Lwqs;

    invoke-virtual {v7, v0, v1}, Lzqf;->b(Lny20;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_11

    goto :goto_6

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lws;

    invoke-virtual {v0, v2, v1}, Lw2e;->a(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Lu4j;

    invoke-virtual {v0, v2, v1}, Lw2e;->f(Lu4j;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lvs;

    sget-object v1, Lthf;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleAcmeMessage: acme="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    check-cast v7, Lthf;

    iget-object v1, v7, Lthf;->c:Lg720;

    iget-object v0, v0, Lvs;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lg720;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lw2e;->i(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    sget-object v2, Lsbf;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "Apply new TLS config mapping = "

    invoke-static {v5, v0}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    check-cast v7, Lsbf;

    iget-object v2, v7, Lsbf;->e:Llz60;

    new-instance v3, Lu3c0;

    sget-object v4, Ltvf;->a:Lt3c0;

    invoke-direct {v3, v0, v4}, Lu3c0;-><init>(Ljava/util/Map;Lt3c0;)V

    invoke-virtual {v2, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_14

    goto :goto_7

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v7, Ls8f;

    invoke-virtual {v7, v5}, Ls8f;->t(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Ll8f;

    iget-object v2, v7, Ll8f;->L:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_15

    iget-object v0, v7, Ll8f;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->O3()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    check-cast v7, Lx7f;

    sget-object v0, Lx7f;->u:Lwqs;

    iget-object v0, v7, Lx7f;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7w;

    iget-object v1, v7, Lx7f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    invoke-virtual {v7}, Lx7f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcce;->e(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lfd10;

    check-cast v7, Ld7f;

    iget-object v2, v7, Ld7f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    sget-object v3, Ld7f;->k:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "acmeEvent: event="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v3, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-nez v2, :cond_18

    invoke-virtual {v7, v5}, Ld7f;->j(Z)V

    invoke-virtual {v7, v4, v1}, Ld7f;->k(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_17

    goto :goto_8

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lvd60;

    instance-of v1, v0, Lpd60;

    check-cast v7, Lu4f;

    if-eqz v1, :cond_1d

    check-cast v0, Lpd60;

    iget-object v0, v0, Lpd60;->a:Lgi60;

    iget-object v1, v0, Lgi60;->a:Lve60;

    instance-of v2, v1, Lqe60;

    if-eqz v2, :cond_19

    check-cast v1, Lqe60;

    iget-wide v1, v1, Lqe60;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_19
    instance-of v2, v1, Lpe60;

    if-eqz v2, :cond_1a

    check-cast v1, Lpe60;

    iget-object v1, v1, Lpe60;->b:Ljava/lang/Long;

    goto :goto_9

    :cond_1a
    instance-of v1, v1, Loe60;

    if-eqz v1, :cond_1b

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_1b
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v7, Lu4f;->d:Llz60;

    new-instance v4, Lul00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v3, v7, Lu4f;->b:Ljsm;

    invoke-interface {v3}, Ljsm;->C3()Lism;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v0, Lgi60;->c:Lypm;

    iget-object v4, v7, Lu4f;->a:Lvl00;

    invoke-interface {v4, v1, v2}, Lvl00;->y(J)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    :cond_1c
    check-cast v3, Lro20;

    invoke-virtual {v3, v0, v6}, Lro20;->e(Lypm;Landroid/view/View;)V

    goto :goto_a

    :cond_1d
    iget-object v1, v7, Lu4f;->c:Lmlw;

    invoke-virtual {v1, v0}, Lmlw;->a(Lvd60;)V

    :cond_1e
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lnz30;

    instance-of v1, v0, Lmz30;

    if-eqz v1, :cond_24

    move-object v1, v0

    check-cast v1, Lmz30;

    iget-object v1, v1, Lmz30;->a:Lwz30;

    sget-object v2, Lwz30;->l:Lwz30;

    if-eq v1, v2, :cond_24

    sget-object v1, Lt0f;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init: new registration state="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    check-cast v7, Lt0f;

    iget-object v0, v7, Lt0f;->a:Lkpq;

    iget-object v2, v7, Lt0f;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->E()Z

    move-result v2

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_20

    const-string v9, "onRegistered: isNewUser="

    invoke-static {v9, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v1, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v2, :cond_22

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7y;

    iget-object v2, v2, Lf7y;->b:Lmr00;

    const-string v7, "onboarding_new_user"

    invoke-virtual {v2, v7, v4}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "checkNewUser: isMarkedAsNewUser="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    if-nez v2, :cond_24

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7y;

    iget-object v0, v0, Lf7y;->b:Lmr00;

    invoke-virtual {v0, v7, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_22
    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "markAsExistingUser"

    invoke-static {v8, v3, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7y;

    iget-object v0, v0, Lf7y;->b:Lmr00;

    const-string v1, "registered_as_existing_user"

    invoke-virtual {v0, v1, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    iget-object v0, v7, Lt0f;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->b()V

    :cond_24
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lw2e;->i(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lg3w;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lq470;

    move-object v11, v7

    check-cast v11, Lvue;

    iget-object v0, v11, Lvue;->r:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v8, Lutd;

    const/4 v10, 0x0

    const/16 v9, 0x1a

    invoke-direct/range {v8 .. v13}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_25

    goto :goto_c

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_14
    check-cast v7, Lqne;

    iget-object v0, v7, Lqne;->b:Ldr30;

    move-object/from16 v1, p1

    check-cast v1, Ltlc;

    instance-of v2, v1, Lqlc;

    const v3, 0x7f0b0f2b

    if-eqz v2, :cond_28

    sget-object v1, Lqne;->d:Lwqs;

    iget-object v0, v0, Ldr30;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/widget/LiveLoadingCoverView;

    if-eqz v0, :cond_27

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "hideCoverView: hiding cover view"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_27
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "hideCoverView: cannot hide cover view - liveLoadingCoverView is null"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_28
    instance-of v2, v1, Lslc;

    if-eqz v2, :cond_2f

    sget-object v1, Lqne;->d:Lwqs;

    iget-object v1, v0, Ldr30;->a:Landroid/view/View;

    iget-object v0, v0, Ldr30;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_29

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/widget/LiveLoadingCoverView;

    if-nez v1, :cond_2b

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_d

    :cond_2a
    move-object v1, v6

    :goto_d
    if-eqz v1, :cond_2b

    new-instance v4, Lme/tango/widget/LiveLoadingCoverView;

    const/4 v8, 0x6

    invoke-direct {v4, v2, v6, v8}, Lme/tango/widget/LiveLoadingCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    const-string v2, "matching_refill_cover_view_tag"

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2b
    iget-object v1, v7, Lqne;->a:Lvx80;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_2c

    goto :goto_e

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080630

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06010b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Lvx80;->m:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v5}, Lme/tango/widget/LiveLoadingCoverView;->setBlurEnabled(Z)V

    iget-object v1, v0, Lme/tango/widget/LiveLoadingCoverView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-eqz v1, :cond_2e

    sget-object v3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v1, v2, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    :cond_2e
    invoke-virtual {v0, v4}, Lme/tango/widget/LiveLoadingCoverView;->setBackgroundImageUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/widget/LiveLoadingCoverView;->c()V

    goto :goto_e

    :cond_2f
    instance-of v0, v1, Lrlc;

    if-eqz v0, :cond_31

    :cond_30
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_31
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v6

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lw2e;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llvr;

    check-cast v7, Lik60;

    instance-of v1, v0, Livr;

    if-eqz v1, :cond_32

    check-cast v0, Livr;

    iget-object v0, v0, Livr;->a:Lzrm;

    invoke-virtual {v7, v0}, Lik60;->w(Lzrm;)Lhiq;

    goto :goto_10

    :cond_32
    instance-of v1, v0, Lfvr;

    if-eqz v1, :cond_33

    iget-object v1, v7, Lik60;->g:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    check-cast v0, Lfvr;

    iget-object v0, v0, Lfvr;->a:Lzrm;

    invoke-interface {v0}, Lzrm;->c()Luqr;

    move-result-object v0

    iget v0, v0, Ltrr;->b:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_33
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    new-instance v1, Lwhe;

    invoke-direct {v1, v7, v0, v4}, Lwhe;-><init>(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;ZI)V

    new-instance v2, Lwhe;

    invoke-direct {v2, v7, v0, v5}, Lwhe;-><init>(Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;ZI)V

    invoke-virtual {v7, v0, v1, v2}, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->d(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lw2e;->i(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lnz30;

    invoke-virtual {v0, v2, v1}, Lw2e;->g(Lnz30;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lxs;

    sget-object v0, Ldce;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "init: received acme"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    check-cast v7, Ldce;

    iget-object v0, v7, Ldce;->c:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v7, Lh3e;

    sget-object v0, Lg5b0;->L1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v8, "DefaultDeviceRemovedAcmeReceiver"

    if-eqz v2, :cond_35

    invoke-static {v1, v0, v8, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v2, "removeDevice"

    invoke-static {v1, v0, v8, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iget-object v0, v7, Lh3e;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0, v4}, Le0g;->V(Z)V

    new-instance v0, Lg3e;

    invoke-direct {v0, v7, v6, v5}, Lg3e;-><init>(Lh3e;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v7, v6, v6, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Ln2e;

    invoke-virtual {v0, v2, v1}, Lw2e;->c(Ln2e;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public f(Lu4j;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast v0, Lzpf;

    instance-of v1, p2, Lvpf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvpf;

    iget v2, v1, Lvpf;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvpf;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvpf;

    invoke-direct {v1, p0, p2}, Lvpf;-><init>(Lw2e;Lmy9;)V

    :goto_0
    iget-object p0, v1, Lvpf;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lvpf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Lvpf;->u:Lu4j;

    :try_start_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p0, v0, Lzpf;->f:Llpf;

    iput-object p1, v1, Lvpf;->u:Lu4j;

    iput v5, v1, Lvpf;->x:I

    invoke-virtual {p0, v1}, Llpf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    iput-object v3, v1, Lvpf;->u:Lu4j;

    iput v4, v1, Lvpf;->x:I

    invoke-virtual {v0, p1, v1}, Lzpf;->a(Lu4j;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    :catchall_0
    move-exception p0

    sget-object p1, Lzpf;->m:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "failed to record local story"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public g(Lnz30;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnfe;

    iget v1, v0, Lnfe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnfe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnfe;

    invoke-direct {v0, p0, p2}, Lnfe;-><init>(Lw2e;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lnfe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnfe;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p2, Lofe;

    iget-boolean p2, p2, Lofe;->Y0:Z

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    instance-of p2, p1, Lmz30;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lmz30;

    iget-object p2, p2, Lmz30;->a:Lwz30;

    sget-object v2, Lwz30;->e:Lwz30;

    if-ne p2, v2, :cond_8

    iget-object p1, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p1, Lofe;

    iget-object p2, p1, Lgcn;->R0:Lg5b0;

    iget-object p1, p1, Lofe;->X0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "collect: registered with google"

    invoke-static {v2, p2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p1, Lofe;

    iget-object p1, p1, Lofe;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liud0;

    iput v6, v0, Lnfe;->w:I

    invoke-virtual {p1, v0}, Liud0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p1, Lofe;

    iput-boolean v4, p1, Lofe;->Y0:Z

    iget-object p0, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p0, Lofe;

    iget-object p0, p0, Lgcn;->S0:Llz60;

    new-instance p1, Lvbn;

    invoke-direct {p1, v6}, Lvbn;-><init>(Z)V

    iput v5, v0, Lnfe;->w:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of p2, p1, Ljz30;

    if-eqz p2, :cond_a

    check-cast p1, Ljz30;

    iget-object p2, p1, Ljz30;->a:Lwz30;

    sget-object v0, Lwz30;->e:Lwz30;

    if-ne p2, v0, :cond_a

    iget-object p2, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p2, Lofe;

    iget-object v0, p2, Lgcn;->R0:Lg5b0;

    iget-object p2, p2, Lofe;->X0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "collect: failed to register with google"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p2, Lofe;

    iput-boolean v4, p2, Lofe;->Y0:Z

    iget-object p0, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p0, Lofe;

    new-instance p2, Lfcn;

    invoke-direct {p2, p1, p0, v3, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lw2e;->b:Ljava/lang/Object;

    check-cast p1, Lvle;

    instance-of v0, p2, Lule;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lule;

    iget v1, v0, Lule;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lule;->w:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lule;

    invoke-direct {v0, p0, p2}, Lule;-><init>(Lw2e;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v5, Lule;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v0, v5, Lule;->w:I

    const/4 v1, 0x0

    const-string v7, "DefaultLogoutAcmeReceiver"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "register: logout acme"

    invoke-static {v0, p0, v7, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, p1, Lvle;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrfw;

    iput v2, v5, Lule;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    invoke-static/range {v1 .. v6}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "failed to logout"

    invoke-static {p2, p1, v7, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public i(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lw2e;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    iget-object v6, p0, Lw2e;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    check-cast v6, Lxdf;

    instance-of v0, p2, Lsdf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsdf;

    iget v8, v0, Lsdf;->x:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v0, Lsdf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdf;

    invoke-direct {v0, p0, p2}, Lsdf;-><init>(Lw2e;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lsdf;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lsdf;->x:I

    const/4 v8, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    :goto_1
    iget-object p1, v0, Lsdf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lsdf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lxdf;->s:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "try to recover "

    const-string v11, " reactions"

    invoke-static {v9, v10, v11}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3, p0, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, v6, Lxdf;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lsdf;->u:Ljava/util/List;

    iput v5, v0, Lsdf;->x:I

    invoke-virtual {p0}, Lyxx;->g()Ldd2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "chats.reactions.recover.improvements.enabled"

    invoke-static {p0, v3, v1, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iput-object v7, v0, Lsdf;->u:Ljava/util/List;

    iput v2, v0, Lsdf;->x:I

    sget-object p0, Lxdf;->s:Lwqs;

    invoke-virtual {v6, p1, v0}, Lxdf;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_8
    iput-object v7, v0, Lsdf;->u:Ljava/util/List;

    iput v8, v0, Lsdf;->x:I

    sget-object p0, Lxdf;->s:Lwqs;

    new-instance p0, Lzve;

    const/16 v1, 0xf

    invoke-direct {p0, p1, v6, v7, v1}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, p2, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, p2, :cond_7

    :goto_6
    move-object v7, p2

    :goto_7
    return-object v7

    :sswitch_0
    check-cast v6, Lcze;

    instance-of v0, p2, Lbze;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lbze;

    iget v2, v0, Lbze;->w:I

    and-int v8, v2, v4

    if-eqz v8, :cond_b

    sub-int/2addr v2, v4

    iput v2, v0, Lbze;->w:I

    goto :goto_8

    :cond_b
    new-instance v0, Lbze;

    invoke-direct {v0, p0, p2}, Lbze;-><init>(Lw2e;Lmy9;)V

    :goto_8
    iget-object p0, v0, Lbze;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lbze;->w:I

    const-wide/16 v8, 0x3e8

    if-eqz v2, :cond_d

    if-ne v2, v5, :cond_c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lcze;->l:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, v6, Lcze;->i:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "newGoalAvailable: goalsScreenDisplayed="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", newGoals="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-boolean p0, v6, Lcze;->k:Z

    if-eqz p0, :cond_f

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_f
    iput-boolean v5, v6, Lcze;->k:Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    iget-object p0, v6, Lcze;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v8

    iput v5, v0, Lbze;->w:I

    invoke-static {p0, p1, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v7, p2

    goto :goto_b

    :cond_11
    :goto_9
    iget-boolean p0, v6, Lcze;->i:Z

    if-eqz p0, :cond_12

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    iget-object p0, v6, Lcze;->h:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v6, Lcze;->j:Lgp2;

    if-eqz p0, :cond_13

    iget-object p0, p0, Ls7a;->f:Lzpp;

    invoke-static {p0}, Lk5n;->v(Lzpp;)Z

    move-result p0

    if-ne p0, v5, :cond_13

    :goto_a
    move-object v7, p1

    goto :goto_b

    :cond_13
    sget-object p0, Lcze;->l:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "startTimer"

    invoke-static {v0, p2, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object p0, v6, Lcze;->j:Lgp2;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ls7a;->a()V

    :cond_15
    iget-object p0, v6, Lcze;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v2, v8

    new-instance p0, Lgp2;

    const/4 p2, 0x7

    invoke-direct {p0, v6, v2, v3, p2}, Lgp2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v1}, Ls7a;->c(Z)V

    iput-object p0, v6, Lcze;->j:Lgp2;

    goto :goto_a

    :goto_b
    return-object v7

    :sswitch_1
    check-cast v6, Lgge;

    instance-of v0, p2, Lbge;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lbge;

    iget v1, v0, Lbge;->z:I

    and-int v8, v1, v4

    if-eqz v8, :cond_16

    sub-int/2addr v1, v4

    iput v1, v0, Lbge;->z:I

    goto :goto_c

    :cond_16
    new-instance v0, Lbge;

    invoke-direct {v0, p0, p2}, Lbge;-><init>(Lw2e;Lmy9;)V

    :goto_c
    iget-object p0, v0, Lbge;->x:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lbge;->z:I

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_18

    if-ne v1, v2, :cond_17

    iget-object p1, v0, Lbge;->u:Lgge;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_17
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_18
    iget-object p1, v0, Lbge;->w:Lm8w;

    iget-object v1, v0, Lbge;->v:Ljava/util/ArrayList;

    iget-object v3, v0, Lbge;->u:Lgge;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lob1;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-interface {v6, p0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Laz4;->q:Ljot;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, v6, Lgge;->f:Lm8w;

    iput-object v6, v0, Lbge;->u:Lgge;

    iput-object v1, v0, Lbge;->v:Ljava/util/ArrayList;

    iput-object p1, v0, Lbge;->w:Lm8w;

    iput v5, v0, Lbge;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v3, v6

    :goto_d
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldj;

    iget-object v8, v3, Lgge;->e:Ljava/util/HashSet;

    iget-object v5, v5, Ldj;->b:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception p0

    goto :goto_12

    :cond_1c
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    iput-object v7, v0, Lbge;->u:Lgge;

    iput-object v7, v0, Lbge;->v:Ljava/util/ArrayList;

    iput-object v7, v0, Lbge;->w:Lm8w;

    iput v2, v0, Lbge;->z:I

    invoke-virtual {v6, p0, v0}, Lgge;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1d

    :goto_f
    move-object v7, p2

    goto :goto_11

    :cond_1d
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :goto_12
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
