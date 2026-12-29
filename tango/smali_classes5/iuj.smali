.class public final Liuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p3, p0, Liuj;->a:I

    iput-object p1, p0, Liuj;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Liuj;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Liuj;->a:I

    iget-object v1, p0, Liuj;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x7

    const/4 v3, 0x6

    iget-object v4, p0, Liuj;->b:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lluj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lluj;

    iget v9, v0, Lluj;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lluj;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lluj;

    invoke-direct {v0, p0, p2}, Lluj;-><init>(Liuj;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lluj;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v9, v0, Lluj;->v:I

    if-eqz v9, :cond_2

    if-ne v9, v8, :cond_1

    iget-object p1, v0, Lluj;->x:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lluj;->x:Ljava/lang/Object;

    iput v8, v0, Lluj;->v:I

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v7, :cond_3

    move-object v5, v7

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :cond_4
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    instance-of v0, p2, Lhuj;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lhuj;

    iget v9, v0, Lhuj;->v:I

    and-int v10, v9, v7

    if-eqz v10, :cond_5

    sub-int/2addr v9, v7

    iput v9, v0, Lhuj;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lhuj;

    invoke-direct {v0, p0, p2}, Lhuj;-><init>(Liuj;Lmy9;)V

    :goto_3
    iget-object p2, v0, Lhuj;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v9, v0, Lhuj;->v:I

    if-eqz v9, :cond_7

    if-ne v9, v8, :cond_6

    iget-object p1, v0, Lhuj;->x:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lhuj;->x:Ljava/lang/Object;

    iput v8, v0, Lhuj;->v:I

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {v4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p2, v7, :cond_8

    move-object v5, v7

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :cond_9
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
