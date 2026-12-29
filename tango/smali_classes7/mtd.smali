.class public final Lmtd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmtd;->u:I

    iput-object p1, p0, Lmtd;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laud;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmtd;->u:I

    .line 13
    iput-object p1, p0, Lmtd;->y:Ljava/lang/Object;

    iput-object p2, p0, Lmtd;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzja0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmtd;->u:I

    iput-object p1, p0, Lmtd;->z:Ljava/lang/Object;

    iput-boolean p2, p0, Lmtd;->w:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmtd;->u:I

    iget-object v1, p0, Lmtd;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lg0d0;

    check-cast p3, Lmy9;

    new-instance p0, Lmtd;

    check-cast v1, Lxnf0;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p3, v0}, Lmtd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmtd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmtd;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Lmtd;

    check-cast v1, Lzja0;

    iget-boolean p0, p0, Lmtd;->w:Z

    invoke-direct {v0, v1, p0, p3}, Lmtd;-><init>(Lzja0;ZLmy9;)V

    iput-object p1, v0, Lmtd;->y:Ljava/lang/Object;

    iput-object p2, v0, Lmtd;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lya00;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lmtd;

    check-cast v1, Lg4g;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p3, v0}, Lmtd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lmtd;->y:Ljava/lang/Object;

    iput-boolean p0, p2, Lmtd;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lmtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrz9;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lmtd;

    iget-object p0, p0, Lmtd;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Laud;

    invoke-direct {v0, p0, v1, p3}, Lmtd;-><init>(Ljava/lang/String;Laud;Lmy9;)V

    iput-object p1, v0, Lmtd;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lmtd;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmtd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmtd;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lmtd;->z:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lxnf0;

    iget-object v0, p0, Lmtd;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    iget-object v5, p0, Lmtd;->y:Ljava/lang/Object;

    check-cast v5, Lg0d0;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lmtd;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    if-ne v7, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v1, p0, Lmtd;->w:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lg0d0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v5, Lg0d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v5, Lg0d0;->c:Ljava/lang/Object;

    check-cast v5, Ldof0;

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, ", enabled="

    const-string v11, ", pushed="

    const-string v12, "cache: userId="

    invoke-static {v12, p1, v10, v11, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "W9-FORM:W9EligibilityCache"

    invoke-static {v9, v7, v11, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v5, :cond_4

    new-instance p1, Lynf0;

    invoke-direct {p1, v5}, Lynf0;-><init>(Ldof0;)V

    goto :goto_1

    :cond_4
    sget-object v5, Lcof0;->a:Lcof0;

    if-nez v1, :cond_5

    new-instance p1, Lynf0;

    invoke-direct {p1, v5}, Lynf0;-><init>(Ldof0;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lynf0;

    invoke-direct {p1, v5}, Lynf0;-><init>(Ldof0;)V

    goto :goto_1

    :cond_6
    iget-object p1, v3, Lxnf0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn7;

    iput-object v0, p0, Lmtd;->x:Ljava/lang/Object;

    iput-object v4, p0, Lmtd;->y:Ljava/lang/Object;

    iput-boolean v1, p0, Lmtd;->w:Z

    iput v2, p0, Lmtd;->v:I

    invoke-virtual {p1, p0}, Lkn7;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    goto :goto_2

    :cond_7
    :goto_0
    check-cast p1, Ldof0;

    new-instance v2, Lynf0;

    invoke-direct {v2, p1}, Lynf0;-><init>(Ldof0;)V

    move-object p1, v2

    :goto_1
    iput-object v4, p0, Lmtd;->x:Ljava/lang/Object;

    iput-object v4, p0, Lmtd;->y:Ljava/lang/Object;

    iput-boolean v1, p0, Lmtd;->w:Z

    iput v8, p0, Lmtd;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :goto_2
    move-object v4, v6

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lmtd;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Lmtd;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lmtd;->v:I

    if-eqz v7, :cond_a

    if-ne v7, v2, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lzja0;

    iget-object p1, v3, Lzja0;->a:Ldd2;

    iget-boolean v1, p0, Lmtd;->w:Z

    iput-object v4, p0, Lmtd;->y:Ljava/lang/Object;

    iput-object v4, p0, Lmtd;->x:Ljava/lang/Object;

    iput v2, p0, Lmtd;->v:I

    check-cast p1, Lgd2;

    invoke-virtual {p1}, Lgd2;->g()Ldz8;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v5, v1}, Ldz8;->p(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    move-object p1, v6

    :cond_b
    :goto_5
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmtd;->y:Ljava/lang/Object;

    check-cast v0, Lya00;

    iget-boolean v5, p0, Lmtd;->w:Z

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lmtd;->v:I

    if-eqz v7, :cond_d

    if-ne v7, v2, :cond_c

    iget-object p0, p0, Lmtd;->x:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lya00;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lg4g;

    iput-object v4, p0, Lmtd;->y:Ljava/lang/Object;

    iput-object v0, p0, Lmtd;->x:Ljava/lang/Object;

    iput-boolean v5, p0, Lmtd;->w:Z

    iput v2, p0, Lmtd;->v:I

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    move-object v4, v6

    goto :goto_7

    :cond_e
    :goto_6
    check-cast p1, Luy90;

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->W:Lgi90;

    iget-boolean p0, p0, Lgi90;->f:Z

    iget-object p1, v0, Lya00;->a:Ltd90;

    new-instance v0, Lya00;

    invoke-direct {v0, p1, p0}, Lya00;-><init>(Ltd90;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lmtd;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, Lmtd;->x:Ljava/lang/Object;

    check-cast v5, Lrz9;

    iget-boolean v6, p0, Lmtd;->w:Z

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lmtd;->v:I

    if-eqz v8, :cond_10

    if-ne v8, v2, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Laud;->F:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, " isBlocked="

    const-string v10, " info="

    const-string v11, "observeCallAvailable: conversationId="

    invoke-static {v11, v0, v9, v10, v6}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, p1, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v6, :cond_12

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lrz9;->b()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, v5, Lrz9;->n:Lu0a;

    if-nez p1, :cond_16

    :cond_14
    check-cast v3, Laud;

    iput-object v4, p0, Lmtd;->x:Ljava/lang/Object;

    iput-boolean v6, p0, Lmtd;->w:Z

    iput v2, p0, Lmtd;->v:I

    invoke-virtual {v3, v0, p0}, Laud;->l(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_15

    move-object v4, v7

    goto :goto_a

    :cond_15
    :goto_8
    check-cast p1, Liz9;

    iget-boolean v2, p1, Liz9;->a:Z

    :cond_16
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
