.class public final Les6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lks6;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lks6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Les6;->A:Lks6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Les6;

    iget-object p0, p0, Les6;->A:Lks6;

    invoke-direct {p1, p0, p2}, Les6;-><init>(Lks6;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Les6;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Les6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Les6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Les6;->z:I

    const-string v2, "gift.cache.update.ttl.seconds"

    const/16 v3, 0x258

    const/4 v4, 0x0

    iget-object v5, p0, Les6;->A:Lks6;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, p0, Les6;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Les6;->w:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Les6;->y:I

    iget-boolean v6, p0, Les6;->x:Z

    iget-object v7, p0, Les6;->w:Ljava/lang/Object;

    check-cast v7, Lks6;

    iget-object v8, p0, Les6;->v:Ljava/lang/Object;

    iget-object v9, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_0
    move p1, v1

    move-object v1, v9

    goto/16 :goto_3

    :pswitch_4
    iget v1, p0, Les6;->y:I

    iget-boolean v6, p0, Les6;->x:Z

    iget-object v7, p0, Les6;->w:Ljava/lang/Object;

    check-cast v7, Lks6;

    iget-object v8, p0, Les6;->v:Ljava/lang/Object;

    iget-object v9, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    move-object v9, v1

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Les6;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p1, v5, Lks6;->a:Lyim;

    iput-object v1, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, p0, Les6;->v:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Les6;->z:I

    iget-object p1, p1, Lyim;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v6, v1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v6, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, p0, Les6;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Les6;->z:I

    sget-object p1, Lks6;->q:Lwqs;

    invoke-virtual {v5, p0}, Lks6;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v9, v6

    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v9, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, p0, Les6;->v:Ljava/lang/Object;

    iput-object v5, p0, Les6;->w:Ljava/lang/Object;

    iput-boolean v1, p0, Les6;->x:Z

    const/4 v6, 0x0

    iput v6, p0, Les6;->y:I

    const/4 v7, 0x3

    iput v7, p0, Les6;->z:I

    sget-object v7, Lks6;->q:Lwqs;

    invoke-virtual {v5, p0}, Lks6;->j(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move v7, v6

    move v6, v1

    move v1, v7

    move-object v8, p1

    move-object v7, v5

    :goto_2
    iput-object v9, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, p0, Les6;->v:Ljava/lang/Object;

    iput-object v7, p0, Les6;->w:Ljava/lang/Object;

    iput-boolean v6, p0, Les6;->x:Z

    iput v1, p0, Les6;->y:I

    const/4 p1, 0x4

    iput p1, p0, Les6;->z:I

    sget-object p1, Lks6;->q:Lwqs;

    invoke-virtual {v7, p0}, Lks6;->k(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :goto_3
    if-eqz v6, :cond_5

    iget-object v7, v7, Lks6;->a:Lyim;

    iput-object v1, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, p0, Les6;->v:Ljava/lang/Object;

    iput-object v1, p0, Les6;->w:Ljava/lang/Object;

    iput-boolean v6, p0, Les6;->x:Z

    iput p1, p0, Les6;->y:I

    const/4 p1, 0x5

    iput p1, p0, Les6;->z:I

    iget-object p1, v7, Lyim;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_8

    :cond_4
    move-object v2, v1

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_5
    move-object v9, v2

    goto :goto_7

    :cond_5
    iget-object v2, v7, Lks6;->a:Lyim;

    iput-object v1, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, p0, Les6;->v:Ljava/lang/Object;

    iput-object v1, p0, Les6;->w:Ljava/lang/Object;

    iput-boolean v6, p0, Les6;->x:Z

    iput p1, p0, Les6;->y:I

    const/4 p1, 0x6

    iput p1, p0, Les6;->z:I

    iget-object p1, v2, Lyim;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "gift.cache.post.force.update.ttl.seconds"

    invoke-static {p1, v2, v3, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_8

    :cond_6
    move-object v2, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_5

    :goto_7
    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    sget-object p1, Lks6;->q:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v6, "Next update in: "

    invoke-static {v3, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object v1, Ln6h;->b:Lm6h;

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {p1, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    iput-object v4, p0, Les6;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, p0, Les6;->v:Ljava/lang/Object;

    iput-object v4, p0, Les6;->w:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Les6;->z:I

    invoke-static {v1, v2, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_8
    return-object v0

    :cond_a
    :goto_9
    sget-object p0, Lks6;->q:Lwqs;

    invoke-virtual {v5}, Lks6;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
