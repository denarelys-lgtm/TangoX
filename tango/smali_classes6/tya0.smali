.class public final Ltya0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 9
    iput p2, p0, Ltya0;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Ltya0;->u:I

    iput-object p1, p0, Ltya0;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltya0;->u:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Ltya0;

    iget-object p0, p0, Ltya0;->w:Ljava/lang/Object;

    check-cast p0, Lxwf0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p3, v0}, Ltya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p2, p1, Ltya0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvj10;

    check-cast p2, Lsoa;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lr7e0;

    check-cast p2, Le6e0;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lw4v;

    check-cast p2, Li680;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcpc0;

    check-cast p2, Lcpc0;

    check-cast p3, Lmy9;

    new-instance p2, Ltya0;

    iget-object p0, p0, Ltya0;->w:Ljava/lang/Object;

    check-cast p0, Ls1t;

    invoke-direct {p2, p0, p3, v1}, Ltya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ltya0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lwlc0;

    check-cast p2, Lwlc0;

    check-cast p3, Lmy9;

    new-instance p2, Ltya0;

    iget-object p0, p0, Ltya0;->w:Ljava/lang/Object;

    check-cast p0, Ls1t;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Ltya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Ltya0;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, La1c0;

    check-cast p2, Lg080;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkq9;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    new-instance p0, Ltya0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p3}, Ltya0;-><init>(IILmy9;)V

    iput-object p1, p0, Ltya0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Ltya0;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ltya0;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Lxwf0;

    iget-object v0, v0, Lxwf0;->W0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, " error while collecting gifts "

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lvj10;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Lsoa;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lvj10;->d:Lck10;

    if-eqz v2, :cond_1

    instance-of v15, v0, Lroa;

    iget-boolean v6, v2, Lck10;->a:Z

    iget-object v7, v2, Lck10;->b:Lak10;

    iget-object v8, v2, Lck10;->c:Lwj10;

    iget-object v9, v2, Lck10;->d:Lbk10;

    iget-object v10, v2, Lck10;->e:Lbk10;

    iget-object v11, v2, Lck10;->f:Lxj10;

    iget-boolean v12, v2, Lck10;->g:Z

    iget-boolean v13, v2, Lck10;->h:Z

    iget-boolean v14, v2, Lck10;->i:Z

    new-instance v5, Lck10;

    invoke-direct/range {v5 .. v15}, Lck10;-><init>(ZLak10;Lwj10;Lbk10;Lbk10;Lxj10;ZZZZ)V

    move-object v10, v5

    goto :goto_0

    :cond_1
    move-object v10, v4

    :goto_0
    iget-object v7, v1, Lvj10;->a:Lpk10;

    iget-object v8, v1, Lvj10;->b:Lik10;

    iget-object v9, v1, Lvj10;->c:Lnk10;

    iget-object v11, v1, Lvj10;->e:Llk10;

    new-instance v6, Lvj10;

    invoke-direct/range {v6 .. v11}, Lvj10;-><init>(Lpk10;Lik10;Lnk10;Lck10;Llk10;)V

    return-object v6

    :pswitch_1
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Li9j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const v5, 0x7f141477

    invoke-direct {v4, v3, v5, v1}, Ln9j;-><init>(III)V

    new-instance v1, Ll9j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    const v5, 0x7f141106

    invoke-direct {v1, v3, v5, v0}, Ln9j;-><init>(III)V

    const/4 v0, 0x2

    new-array v0, v0, [Ln9j;

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lr7e0;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Le6e0;

    sget-object v5, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    :cond_4
    move v2, v3

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lx5e0;

    if-nez v1, :cond_4

    instance-of v0, v0, Ld6e0;

    if-nez v0, :cond_4

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    return-object v4

    :pswitch_3
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lw4v;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Li680;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lerc0;->q1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "loadingState: translationLoading="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", speechRecognizerLoading="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v0, v1, Lv4v;

    if-eqz v0, :cond_8

    sget-object v0, Ltfs;->a:Ltfs;

    goto :goto_5

    :cond_8
    sget-object v0, Lufs;->a:Lufs;

    :goto_5
    return-object v0

    :pswitch_4
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lcpc0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_9

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Ls1t;

    invoke-virtual {v0}, Ls1t;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcpc0;

    :cond_9
    return-object v4

    :pswitch_5
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lwlc0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_a

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Ls1t;

    invoke-virtual {v0}, Ls1t;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwlc0;

    :cond_a
    return-object v4

    :pswitch_6
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, La1c0;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Lg080;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lg080;->h:Lg080;

    if-eq v0, v4, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    move v0, v3

    :goto_6
    sget-object v4, La1c0;->e:La1c0;

    if-ne v1, v4, :cond_c

    move v4, v2

    goto :goto_7

    :cond_c
    move v4, v3

    :goto_7
    sget-object v5, La1c0;->f:La1c0;

    if-ne v1, v5, :cond_d

    move v5, v2

    goto :goto_8

    :cond_d
    move v5, v3

    :goto_8
    sget-object v6, La1c0;->g:La1c0;

    if-ne v1, v6, :cond_e

    move v6, v2

    goto :goto_9

    :cond_e
    move v6, v3

    :goto_9
    sget-object v7, La1c0;->h:La1c0;

    if-ne v1, v7, :cond_f

    move v1, v2

    goto :goto_a

    :cond_f
    move v1, v3

    :goto_a
    if-eqz v0, :cond_10

    if-nez v4, :cond_10

    if-nez v5, :cond_10

    if-nez v6, :cond_10

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    move v2, v3

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ltya0;->v:Ljava/lang/Object;

    check-cast v1, Lkq9;

    iget-object v0, v0, Ltya0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ljq9;->a:Ljq9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v4, v1

    goto :goto_d

    :cond_11
    instance-of v2, v1, Liq9;

    if-eqz v2, :cond_14

    check-cast v1, Liq9;

    iget-object v1, v1, Liq9;->a:Lmfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgq9;

    iget-object v4, v4, Lgq9;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v2}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v0

    new-instance v4, Liq9;

    invoke-direct {v4, v0}, Liq9;-><init>(Lmfo;)V

    goto :goto_d

    :cond_14
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v4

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
