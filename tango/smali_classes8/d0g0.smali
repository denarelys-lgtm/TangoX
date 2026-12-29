.class public final Ld0g0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Le0g0;


# direct methods
.method public synthetic constructor <init>(Le0g0;Lmy9;I)V
    .locals 0

    iput p3, p0, Ld0g0;->u:I

    iput-object p1, p0, Ld0g0;->w:Le0g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ld0g0;->u:I

    iget-object p0, p0, Ld0g0;->w:Le0g0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld0g0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld0g0;-><init>(Le0g0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld0g0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld0g0;-><init>(Le0g0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0g0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld0g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld0g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld0g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld0g0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld0g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld0g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld0g0;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Ld0g0;->w:Le0g0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Ld0g0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v2, Le0g0;->S0:Lgpf;

    iget-object p1, v2, Le0g0;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, v2, Le0g0;->a1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Llqh;->a:Llqh;

    :cond_3
    move-object v8, p1

    iget-object p1, v2, Le0g0;->Z0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, Llqh;->a:Llqh;

    :cond_4
    move-object v9, p1

    iput v3, p0, Ld0g0;->v:I

    const/4 v10, 0x0

    move-object v7, p0

    invoke-virtual/range {v5 .. v10}, Lgpf;->c(ILoy9;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_8

    move-object p1, p0

    check-cast p1, Ljp80;

    iget-object v0, v2, Le0g0;->W0:Lg5b0;

    iget-object v1, v2, Le0g0;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Ljp80;->c:Ljava/util/List;

    const-string v6, "onAddWheelClicked: config for segments="

    const-string v7, " was updated"

    invoke-static {v6, v7, v5}, Lhkj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v2, Le0g0;->c1:Lb6w;

    sget-object v1, Lip80;->b:Lip80;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v2, Le0g0;->Y0:Llbi;

    iget-object v1, v2, Le0g0;->e1:Ltn80;

    if-eqz v1, :cond_7

    new-instance v3, Lxzf0;

    invoke-static {v1, p1}, Ltn80;->a(Ltn80;Ljp80;)Ltn80;

    move-result-object p1

    iget-object v1, v2, Le0g0;->f1:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lxzf0;-><init>(Ltn80;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v3, Lszf0;

    iget-object v1, v2, Le0g0;->f1:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lszf0;-><init>(Ljp80;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p1, v2, Le0g0;->W0:Lg5b0;

    iget-object v0, v2, Le0g0;->V0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "onAddWheelClicked: unable to create wheel configuration"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    move-object v7, p0

    iget-object p0, v2, Le0g0;->V0:Ljava/lang/String;

    iget-object v0, v2, Le0g0;->W0:Lg5b0;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v7, Ld0g0;->v:I

    if-eqz v6, :cond_b

    if-ne v6, v3, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Le0g0;->S0:Lgpf;

    iput v3, v7, Ld0g0;->v:I

    invoke-virtual {p1, v7}, Lgpf;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    move-object v4, v5

    goto/16 :goto_7

    :cond_c
    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_12

    move-object v1, p1

    check-cast v1, Ljp80;

    iget-object v3, v2, Le0g0;->X0:Lc0g0;

    instance-of v5, v3, Lzzf0;

    if-eqz v5, :cond_e

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v3

    check-cast v6, Lzzf0;

    iget-object v6, v6, Lzzf0;->a:Ltn80;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "loadStreamerWheelConfiguration: edit mode sticker="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, p0, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast v3, Lzzf0;

    iget-object v3, v3, Lzzf0;->a:Ltn80;

    iput-object v3, v2, Le0g0;->e1:Ltn80;

    iget-object v3, v3, Ltn80;->e:Ljp80;

    iput-object v3, v2, Le0g0;->d1:Ljp80;

    invoke-virtual {v2, v1}, Le0g0;->D2(Ljp80;)V

    goto :goto_6

    :cond_e
    sget-object v5, Lb0g0;->a:Lb0g0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "loadStreamerWheelConfiguration: add wheel mode"

    invoke-static {v3, v0, p0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v1, v2, Le0g0;->d1:Ljp80;

    invoke-virtual {v2, v1}, Le0g0;->D2(Ljp80;)V

    goto :goto_6

    :cond_10
    instance-of v1, v3, La0g0;

    if-eqz v1, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_12
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "loadStreamerWheelConfiguration: cannot fetch wheel config"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
