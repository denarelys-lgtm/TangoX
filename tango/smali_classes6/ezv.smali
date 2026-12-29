.class public final Lezv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lmzv;


# direct methods
.method public synthetic constructor <init>(Lurj;Lmzv;I)V
    .locals 0

    iput p3, p0, Lezv;->a:I

    iput-object p1, p0, Lezv;->b:Lurj;

    iput-object p2, p0, Lezv;->c:Lmzv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lezv;->a:I

    iget-object v1, p0, Lezv;->c:Lmzv;

    iget-object v2, p0, Lezv;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llzv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llzv;

    iget v7, v0, Llzv;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Llzv;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llzv;

    invoke-direct {v0, p0, p2}, Llzv;-><init>(Lezv;Lmy9;)V

    :goto_0
    iget-object p0, v0, Llzv;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Llzv;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    iget-object v1, v1, Lmzv;->r1:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v5, v0, Llzv;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lkzv;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkzv;

    iget v7, v0, Lkzv;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lkzv;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lkzv;

    invoke-direct {v0, p0, p2}, Lkzv;-><init>(Lezv;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lkzv;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lkzv;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lkotlin/Unit;

    sget-object p0, Lmzv;->p2:Lwqs;

    invoke-virtual {v1}, Lmzv;->O2()Z

    move-result p0

    if-eqz p0, :cond_7

    iput v5, v0, Lkzv;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Ldzv;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ldzv;

    iget v7, v0, Ldzv;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, Ldzv;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Ldzv;

    invoke-direct {v0, p0, p2}, Ldzv;-><init>(Lezv;Lmy9;)V

    :goto_6
    iget-object p0, v0, Ldzv;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ldzv;->v:I

    const/4 v7, 0x2

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_a

    if-ne v4, v7, :cond_9

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    iget p1, v0, Ldzv;->x:I

    iget-object v2, v0, Ldzv;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lurf0;

    iput-object v2, v0, Ldzv;->w:Lurj;

    const/4 p0, 0x0

    iput p0, v0, Ldzv;->x:I

    iput v5, v0, Ldzv;->v:I

    sget-object v3, Lmzv;->p2:Lwqs;

    invoke-virtual {v1, p1, v0}, Lmzv;->T2(Lurf0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_c

    goto :goto_8

    :cond_c
    move-object v9, p1

    move p1, p0

    move-object p0, v9

    :goto_7
    iput-object v6, v0, Ldzv;->w:Lurj;

    iput p1, v0, Ldzv;->x:I

    iput v7, v0, Ldzv;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    :goto_8
    move-object v6, p2

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
