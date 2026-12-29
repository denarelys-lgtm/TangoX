.class public final Le3q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls3q;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Ls3q;ZLmy9;I)V
    .locals 0

    iput p4, p0, Le3q;->u:I

    iput-object p1, p0, Le3q;->w:Ls3q;

    iput-boolean p2, p0, Le3q;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Le3q;->u:I

    iget-boolean v1, p0, Le3q;->x:Z

    iget-object p0, p0, Le3q;->w:Ls3q;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le3q;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Le3q;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Le3q;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Le3q;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Le3q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Le3q;-><init>(Ls3q;ZLmy9;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le3q;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Le3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Le3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Le3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Le3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Le3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Le3q;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-boolean v3, p0, Le3q;->x:Z

    iget-object v4, p0, Le3q;->w:Ls3q;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Le3q;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean v2, v4, Ls3q;->w:Z

    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, v4, Ls3q;->x:Z

    iput v6, p0, Le3q;->v:I

    invoke-virtual {v4, p0}, Ls3q;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Le3q;->v:I

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v1, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ls3q;->l:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "muteAudioStateOwnTrack: mute = "

    invoke-static {v9, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, p1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v4, Ls3q;->d:Ly6q;

    iput v6, p0, Le3q;->v:I

    invoke-virtual {p1, v3, p0}, Ly6q;->g(ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_8

    iget-object v5, v4, Ls3q;->c:Lw4q;

    new-instance v8, Lijd0;

    invoke-direct {v8, p1, v7, v1}, Lijd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iput v1, p0, Le3q;->v:I

    invoke-virtual {v5, v8, p0}, Lw4q;->h(Lijd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    move-object v7, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v4, Ls3q;->l:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Response: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, p1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, v4, Ls3q;->e:Lz6q;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {p1, v2, v0, v6}, Lz6q;->a(Lz6q;ZZI)Lz6q;

    move-result-object p1

    iput-object p1, v4, Ls3q;->e:Lz6q;

    move-object v7, p0

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Le3q;->v:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Le3q;->v:I

    sget-object p1, Ls3q;->N:Lsp40;

    invoke-virtual {v4, v3, p0}, Ls3q;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v7, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Le3q;->v:I

    const/4 v8, 0x3

    if-eqz v2, :cond_10

    if-eq v2, v6, :cond_f

    if-eq v2, v1, :cond_e

    if-ne v2, v8, :cond_d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ls3q;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "changeAudioStateAllTracks: "

    invoke-static {v5, v2, p1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput-boolean v3, v4, Ls3q;->w:Z

    iput-boolean v3, v4, Ls3q;->x:Z

    iput v6, p0, Le3q;->v:I

    invoke-virtual {v4, v3, p0}, Ls3q;->c(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    iput v1, p0, Le3q;->v:I

    sget-object p1, Ls3q;->N:Lsp40;

    invoke-virtual {v4, v3, p0}, Ls3q;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    iput v8, p0, Le3q;->v:I

    sget-object p1, Ls3q;->N:Lsp40;

    invoke-virtual {v4, p0}, Ls3q;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    :goto_a
    move-object v7, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Le3q;->v:I

    if-eqz v1, :cond_16

    if-ne v1, v6, :cond_15

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Le3q;->v:I

    sget-object p1, Ls3q;->N:Lsp40;

    invoke-virtual {v4, v3, p0}, Ls3q;->c(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_17

    move-object v7, v0

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
