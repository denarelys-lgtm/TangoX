.class public final Ll1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1u;


# direct methods
.method public synthetic constructor <init>(Lw1u;I)V
    .locals 0

    iput p2, p0, Ll1u;->a:I

    iput-object p1, p0, Ll1u;->b:Lw1u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh1u;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lp1u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp1u;

    iget v1, v0, Lp1u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1u;

    invoke-direct {v0, p0, p2}, Lp1u;-><init>(Ll1u;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lp1u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp1u;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Ll1u;->b:Lw1u;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lp1u;->u:Lh1u;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lw1u;->o1:Lef80;

    iput-object p1, v0, Lp1u;->u:Lh1u;

    iput v5, v0, Lp1u;->x:I

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    instance-of p2, p1, Lf1u;

    if-nez p2, :cond_5

    iget-object p2, p0, Lw1u;->r1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    instance-of p2, p1, Lg1u;

    if-eqz p2, :cond_8

    sget-object p2, Lw1u;->E1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Lg1u;

    iget-object v7, v6, Lg1u;->a:Ljava/util/ArrayList;

    new-instance v11, Lnus;

    const/16 v6, 0x1b

    invoke-direct {v11, v6}, Lnus;-><init>(I)V

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "observeMatchingState: list updated = "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Lw1u;->U0:Ld6b;

    check-cast p1, Lg1u;

    iget-object v2, p1, Lg1u;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmc;

    iget-object v5, p0, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {p2, v2, v5}, Ld6b;->a(Lfmc;I)V

    iput-object v3, v0, Lp1u;->u:Lh1u;

    iput v4, v0, Lp1u;->x:I

    invoke-virtual {p0, p1, v0}, Lw1u;->E2(Lg1u;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll1u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh1u;

    invoke-virtual {p0, p1, p2}, Ll1u;->a(Lh1u;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Ll1u;->b:Lw1u;

    invoke-virtual {p0}, Lw1u;->L2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
