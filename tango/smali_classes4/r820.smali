.class public final Lr820;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls820;


# direct methods
.method public synthetic constructor <init>(Ls820;Lmy9;I)V
    .locals 0

    iput p3, p0, Lr820;->u:I

    iput-object p1, p0, Lr820;->w:Ls820;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lr820;->u:I

    iget-object p0, p0, Lr820;->w:Ls820;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr820;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lr820;-><init>(Ls820;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr820;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lr820;-><init>(Ls820;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr820;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr820;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr820;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr820;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr820;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr820;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lr820;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Lr820;->w:Ls820;

    iget-object v0, v4, Lci90;->a:Ljava/lang/String;

    iget-object v10, v4, Ls820;->l0:Li2b;

    const-string v11, "terminate: terminated, responseCode="

    const-string v5, "terminate: failed, responseCode="

    const-string v6, "terminate: responseCode="

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lr820;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lci90;->c:Lmg90;

    iget-object v1, v4, Ls820;->c0:Lfyo;

    iget-object v1, v1, Lfyo;->a:Lhc9;

    iget-object v1, v1, Lhc9;->a:Ljava/lang/String;

    iput v2, p0, Lr820;->v:I

    invoke-interface {p1, v0, v1, p0}, Lmg90;->a(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v3, v7

    goto/16 :goto_9

    :cond_2
    :goto_0
    check-cast p1, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->c()Lcib0;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->c()Lcib0;

    move-result-object p0

    sget-object v1, Lcib0;->d:Lcib0;

    if-eq p0, v1, :cond_4

    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->c()Lcib0;

    move-result-object p0

    sget-object v1, Lcib0;->h:Lcib0;

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->c()Lcib0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0, v3}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->f()Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v5, p0

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v6, p0

    goto :goto_3

    :cond_6
    move v6, v1

    :goto_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v7, p0

    goto :goto_4

    :cond_7
    move v7, v1

    :goto_4
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->j()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v8, p0

    goto :goto_5

    :cond_8
    move v8, v1

    :goto_5
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->g()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    move v9, v1

    invoke-virtual/range {v4 .. v9}, Lci90;->y(IIIII)V

    invoke-virtual {v4}, Lci90;->W()V

    sget-object p0, Lkn90;->f:Lkn90;

    invoke-virtual {v4, p0}, Lci90;->Z(Lkn90;)V

    iget-object p0, v4, Ls820;->m0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6

    :cond_a
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    invoke-virtual {p1}, Lcom/tango/stream/proto/client/v2/TerminateStreamResponse;->c()Lcib0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, p0}, Li2b;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    const-string p1, "terminate: failed"

    invoke-virtual {v10, p1, p0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lr820;->v:I

    if-eqz v4, :cond_c

    if-ne v4, v2, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr820;->w:Ls820;

    iget-object v1, p1, Lci90;->c:Lmg90;

    iget-object v4, p1, Lci90;->a:Ljava/lang/String;

    iget-object p1, p1, Lci90;->e:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Lr820;->v:I

    invoke-interface {v1, v4, p1, p0}, Lmg90;->l(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    move-object v3, v0

    goto :goto_b

    :cond_d
    :goto_a
    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveResponse;->b()Ld7t;

    move-result-object p0

    sget-object v0, Ld7t;->d:Ld7t;

    if-ne p0, v0, :cond_e

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_e
    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBLeaveResponse;->b()Ld7t;

    move-result-object p0

    const-string p1, "Failed to leave mb: response code="

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
