.class public final Lcc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcc8;->a:I

    iput-object p1, p0, Lcc8;->c:Ljava/lang/Object;

    iput p2, p0, Lcc8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcc8;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget v5, p0, Lcc8;->b:I

    iget-object v6, p0, Lcc8;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llty;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llty;

    iget v8, v0, Llty;->v:I

    and-int v9, v8, v2

    if-eqz v9, :cond_0

    sub-int/2addr v8, v2

    iput v8, v0, Llty;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llty;

    invoke-direct {v0, p0, p2}, Llty;-><init>(Lcc8;Lmy9;)V

    :goto_0
    iget-object p0, v0, Llty;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Llty;->v:I

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ly000;

    iput v3, v0, Llty;->v:I

    invoke-virtual {v6, v5, p1, v0}, Ly000;->p(ILjava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Llty;->v:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v7, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    check-cast p1, Lypm;

    check-cast v6, Latv;

    iget-object p0, v6, Latv;->d1:Ldqx;

    if-eqz p1, :cond_6

    iget v5, p1, Lypm;->e:I

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v6, Latv;->e1:Ldqx;

    if-eqz p1, :cond_7

    iget-object v7, p1, Lypm;->c:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0, v7}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    instance-of v0, p2, Lbc8;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbc8;

    iget v8, v0, Lbc8;->w:I

    and-int v9, v8, v2

    if-eqz v9, :cond_8

    sub-int/2addr v8, v2

    iput v8, v0, Lbc8;->w:I

    goto :goto_5

    :cond_8
    new-instance v0, Lbc8;

    invoke-direct {v0, p0, p2}, Lbc8;-><init>(Lcc8;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lbc8;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v0, Lbc8;->w:I

    if-eqz v2, :cond_b

    if-eq v2, v3, :cond_a

    if-ne v2, v4, :cond_9

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lma5;

    new-instance p0, Lkotlin/collections/IndexedValue;

    invoke-direct {p0, v5, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lbc8;->w:I

    invoke-interface {v6, p0, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    iput v4, v0, Lbc8;->w:I

    invoke-static {v0}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_7
    move-object v7, p2

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
