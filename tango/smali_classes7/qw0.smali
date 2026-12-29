.class public final Lqw0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lctd0;Ljava/lang/String;ZZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lqw0;->u:I

    .line 17
    iput-object p1, p0, Lqw0;->z:Ljava/lang/Object;

    iput-object p2, p0, Lqw0;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lqw0;->w:Z

    iput-boolean p4, p0, Lqw0;->x:Z

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqw0;->u:I

    iput-object p2, p0, Lqw0;->z:Ljava/lang/Object;

    iput-boolean p4, p0, Lqw0;->w:Z

    iput-boolean p5, p0, Lqw0;->x:Z

    iput-object p3, p0, Lqw0;->y:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltw0;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqw0;->u:I

    .line 16
    iput-object p1, p0, Lqw0;->z:Ljava/lang/Object;

    iput-object p2, p0, Lqw0;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lqw0;->u:I

    iget-object v0, p0, Lqw0;->y:Ljava/lang/Object;

    iget-object v1, p0, Lqw0;->z:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lqw0;

    move-object v3, v1

    check-cast v3, Lctd0;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lqw0;->w:Z

    iget-boolean v6, p0, Lqw0;->x:Z

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lqw0;-><init>(Lctd0;Ljava/lang/String;ZZLmy9;)V

    return-object v2

    :pswitch_0
    move-object v4, p2

    new-instance v3, Lqw0;

    move-object v5, v1

    check-cast v5, Lx150;

    iget-boolean v7, p0, Lqw0;->w:Z

    iget-boolean v8, p0, Lqw0;->x:Z

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, Lqw0;-><init>(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v3

    :pswitch_1
    move-object v4, p2

    new-instance p0, Lqw0;

    check-cast v1, Ltw0;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, v0, v4}, Lqw0;-><init>(Ltw0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqw0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqw0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqw0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqw0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqw0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqw0;->u:I

    iget-object v1, p0, Lqw0;->y:Ljava/lang/Object;

    iget-object v2, p0, Lqw0;->z:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqw0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lctd0;

    iget-object p1, v2, Lctd0;->b:Letd0;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lqw0;->w:Z

    iget-boolean v3, p0, Lqw0;->x:Z

    iput v4, p0, Lqw0;->v:I

    invoke-interface {p1, v1, v2, v3, p0}, Ltsd0;->f(Ljava/lang/String;ZZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lqw0;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    check-cast v9, Lx150;

    iget-boolean v12, p0, Lqw0;->w:Z

    new-instance v7, Lshb;

    iget-boolean v11, p0, Lqw0;->x:Z

    const/4 v8, 0x0

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v12}, Lshb;-><init>(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)V

    iput v4, p0, Lqw0;->v:I

    invoke-virtual {v9, v12, v7, p0}, Lx150;->u(ZLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    check-cast v2, Ltw0;

    iget-object v0, v2, Ltw0;->S0:Lk9d;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, p0, Lqw0;->v:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v8, :cond_7

    if-ne v6, v7, :cond_6

    iget-boolean v0, p0, Lqw0;->x:Z

    iget-boolean p0, p0, Lqw0;->w:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-boolean v3, p0, Lqw0;->w:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v3

    move-object v3, p1

    move p1, v13

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lqw0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lqw0;->w:Z

    iput v8, p0, Lqw0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean p1, p0, Lqw0;->w:Z

    iput-boolean v3, p0, Lqw0;->x:Z

    iput v7, p0, Lqw0;->v:I

    invoke-virtual {v0, p0}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_5
    move-object v5, v2

    goto :goto_7

    :cond_c
    move v0, p1

    move-object p1, p0

    move p0, v0

    move v0, v3

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lnw0;

    invoke-direct {v2, p0, v0, p1}, Lnw0;-><init>(ZZZ)V

    sget-object p0, Ltw0;->d1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestAvailableModes: modes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, p0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
