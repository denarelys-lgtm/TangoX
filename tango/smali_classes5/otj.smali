.class public final Lotj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lqrj;II)V
    .locals 0

    iput p3, p0, Lotj;->a:I

    iput-object p1, p0, Lotj;->b:Lqrj;

    iput p2, p0, Lotj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lotj;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lotj;->c:I

    iget-object v3, p0, Lotj;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lotj;

    new-instance p0, Lrl5;

    invoke-direct {p0, p1, v2, v1}, Lrl5;-><init>(Lurj;II)V

    invoke-virtual {v3, p0, p2}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lutj;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lutj;

    iget v4, v0, Lutj;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v0, Lutj;->v:I

    goto :goto_1

    :cond_1
    new-instance v0, Lutj;

    invoke-direct {v0, p0, p2}, Lutj;-><init>(Lotj;Lmy9;)V

    :goto_1
    iget-object p0, v0, Lutj;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lutj;->v:I

    if-eqz v4, :cond_3

    if-ne v4, v1, :cond_2

    iget-object p1, v0, Lutj;->x:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_4

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_1
    new-instance v5, Lwtj;

    invoke-direct {v5, v4, v2, p1, p0}, Lwtj;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILurj;Ljava/lang/Object;)V

    iput-object p0, v0, Lutj;->x:Ljava/lang/Object;

    iput v1, v0, Lutj;->v:I

    invoke-interface {v3, v5, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_4

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    :cond_4
    :goto_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p2

    :cond_5
    throw p0

    :pswitch_1
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lqtj;

    invoke-direct {v0, p0, v2, p1}, Lqtj;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILurj;)V

    invoke-interface {v3, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
