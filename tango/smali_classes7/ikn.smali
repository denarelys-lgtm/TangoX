.class public final Likn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lmkn;


# direct methods
.method public synthetic constructor <init>(Lurj;Lmkn;I)V
    .locals 0

    iput p3, p0, Likn;->a:I

    iput-object p1, p0, Likn;->b:Lurj;

    iput-object p2, p0, Likn;->c:Lmkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Likn;->a:I

    iget-object v1, p0, Likn;->c:Lmkn;

    iget-object v2, p0, Likn;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkkn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkkn;

    iget v7, v0, Lkkn;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_0

    sub-int/2addr v7, v6

    iput v7, v0, Lkkn;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkkn;

    invoke-direct {v0, p0, p2}, Lkkn;-><init>(Likn;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lkkn;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lkkn;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lmkn;->k1:Lqjn;

    iget-boolean p0, p0, Lqjn;->b:Z

    if-eqz p0, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lkkn;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lhkn;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lhkn;

    iget v7, v0, Lhkn;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_5

    sub-int/2addr v7, v6

    iput v7, v0, Lhkn;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lhkn;

    invoke-direct {v0, p0, p2}, Lhkn;-><init>(Likn;Lmy9;)V

    :goto_4
    iget-object p0, v0, Lhkn;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lhkn;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    iget-object p0, v1, Lmkn;->k1:Lqjn;

    iget-boolean v1, p0, Lqjn;->h:Z

    if-eqz v1, :cond_8

    new-instance v1, Lsgn;

    sget-object v3, Lrgn;->e:Lrgn;

    invoke-direct {v1, v3}, Lsgn;-><init>(Lrgn;)V

    invoke-static {p1, v1}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object p1

    :cond_8
    iget-boolean v1, p0, Lqjn;->i:Z

    if-eqz v1, :cond_9

    new-instance v1, Lsgn;

    sget-object v3, Lrgn;->d:Lrgn;

    invoke-direct {v1, v3}, Lsgn;-><init>(Lrgn;)V

    invoke-static {p1, v1}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object p1

    :cond_9
    iget-boolean p0, p0, Lqjn;->c:Z

    if-eqz p0, :cond_a

    new-instance p0, Lsgn;

    sget-object v1, Lrgn;->c:Lrgn;

    invoke-direct {p0, v1}, Lsgn;-><init>(Lrgn;)V

    invoke-static {p1, p0}, Lhxy;->C(Lpwy;Ljava/lang/Object;)Lpwy;

    move-result-object p1

    :cond_a
    iput v5, v0, Lhkn;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v3, p2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
