.class public final Lv1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2f0;

.field public final synthetic c:Luy90;


# direct methods
.method public synthetic constructor <init>(Lw2f0;Luy90;I)V
    .locals 0

    iput p3, p0, Lv1f0;->a:I

    iput-object p1, p0, Lv1f0;->b:Lw2f0;

    iput-object p2, p0, Lv1f0;->c:Luy90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkls;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lu1f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu1f0;

    iget v1, v0, Lu1f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1f0;

    invoke-direct {v0, p0, p2}, Lu1f0;-><init>(Lv1f0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lu1f0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1f0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lv1f0;->b:Lw2f0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lu1f0;->u:Lkls;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lw2f0;->s1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onSessionUpgraded called"

    invoke-static {v7, v2, p2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p1, Lkls;->a:Ljo90;

    iget-object p0, p0, Lv1f0;->c:Luy90;

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->z:Ljava/lang/String;

    instance-of v2, p2, Lio90;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p2

    check-cast v2, Lio90;

    iget-object v2, v2, Lio90;->c:Lny80;

    if-eqz v2, :cond_6

    iget-object v7, v6, Lw2f0;->g1:Lwd4;

    iget-object v8, p2, Ljo90;->b:Ljava/lang/String;

    iget-object p2, p2, Ljo90;->a:Ljava/lang/String;

    invoke-interface {v7, p0, v8, p2, v2}, Lwd4;->e7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lny80;)V

    :cond_6
    :goto_1
    iget-object p0, v6, Lw2f0;->w1:Lef80;

    iget-object p2, p1, Lkls;->a:Ljo90;

    iput-object p1, v0, Lu1f0;->u:Lkls;

    iput v5, v0, Lu1f0;->x:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p0, v6, Lw2f0;->x1:Llz60;

    iget-object p1, p1, Lkls;->a:Ljo90;

    iget-object p1, p1, Ljo90;->a:Ljava/lang/String;

    iput-object v3, v0, Lu1f0;->u:Lkls;

    iput v4, v0, Lu1f0;->x:I

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lmp40;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lv1f0;->b:Lw2f0;

    iget-object v1, v0, Lw2f0;->Z0:Lmn60;

    instance-of v2, p2, Ls2f0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ls2f0;

    iget v3, v2, Ls2f0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls2f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls2f0;

    invoke-direct {v2, p0, p2}, Ls2f0;-><init>(Lv1f0;Lmy9;)V

    :goto_0
    iget-object p2, v2, Ls2f0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls2f0;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v2, Ls2f0;->u:Lmp40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v0, Lw2f0;->s1:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "startWatch result is: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, p2, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lgn50;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    instance-of p2, p1, Ljp40;

    if-nez p2, :cond_7

    instance-of p2, p1, Lip40;

    if-eqz p2, :cond_9

    :cond_7
    iput-object p1, v2, Ls2f0;->u:Lmp40;

    iput v8, v2, Ls2f0;->x:I

    invoke-virtual {v1, v2}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_1
    check-cast p2, Luy90;

    check-cast p2, Lci90;

    iget-object p2, p2, Lci90;->a:Ljava/lang/String;

    iget-object v4, v0, Lw2f0;->u1:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, v0, Lw2f0;->v1:Lef80;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v9, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    instance-of p2, p1, Ljp40;

    if-eqz p2, :cond_b

    check-cast p1, Ljp40;

    iput-object v9, v2, Ls2f0;->u:Lmp40;

    iput v7, v2, Ls2f0;->x:I

    invoke-virtual {v0, p1, v2}, Lw2f0;->O2(Ljp40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    goto :goto_5

    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p2, p1, Lgp40;

    if-eqz p2, :cond_10

    check-cast p1, Lgp40;

    iput-object v9, v2, Ls2f0;->u:Lmp40;

    iput v6, v2, Ls2f0;->x:I

    iget-object p0, p0, Lv1f0;->c:Luy90;

    check-cast p0, Lci90;

    iget-object p2, p0, Lci90;->T:Ljava/lang/String;

    if-nez p2, :cond_c

    iget-object p2, p0, Lci90;->U:Ljava/lang/String;

    :cond_c
    if-eqz p2, :cond_e

    iget-object p0, v0, Lw2f0;->x1:Llz60;

    invoke-virtual {p0, p2, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    goto :goto_3

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    iget-object p0, v1, Lmn60;->f:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v3, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    instance-of p0, p1, Lkp40;

    if-eqz p0, :cond_11

    check-cast p1, Lkp40;

    iget-object p0, v1, Lmn60;->f:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw2f0;->L2()V

    goto :goto_7

    :cond_11
    instance-of p0, p1, Lip40;

    if-eqz p0, :cond_13

    check-cast p1, Lip40;

    iput-object v9, v2, Ls2f0;->u:Lmp40;

    iput v5, v2, Ls2f0;->x:I

    invoke-virtual {v0, p1, v2}, Lw2f0;->P2(Lip40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_12

    :goto_5
    return-object v3

    :cond_12
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    iget-object p0, v1, Lmn60;->f:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv1f0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmp40;

    invoke-virtual {p0, p1, p2}, Lv1f0;->c(Lmp40;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkls;

    invoke-virtual {p0, p1, p2}, Lv1f0;->a(Lkls;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
