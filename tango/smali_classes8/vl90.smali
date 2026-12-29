.class public final Lvl90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lzl90;


# direct methods
.method public synthetic constructor <init>(Lurj;Lzl90;I)V
    .locals 0

    iput p3, p0, Lvl90;->a:I

    iput-object p1, p0, Lvl90;->b:Lurj;

    iput-object p2, p0, Lvl90;->c:Lzl90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvl90;->a:I

    iget-object v1, p0, Lvl90;->c:Lzl90;

    iget-object v2, p0, Lvl90;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lxl90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxl90;

    iget v9, v0, Lxl90;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lxl90;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl90;

    invoke-direct {v0, p0, p2}, Lxl90;-><init>(Lvl90;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lxl90;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lxl90;->v:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lxl90;->x:I

    iget-object v2, v0, Lxl90;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lbl90;

    invoke-interface {p1}, Lbl90;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lzl90;->R0:Lfk90;

    iget-object p0, p0, Lfk90;->b:Ldd2;

    const-string p1, "social.game.in.stream.bet.animation.enabled"

    check-cast p0, Lgd2;

    invoke-virtual {p0, p1, v5}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p0

    iput-object v2, v0, Lxl90;->w:Lurj;

    iput v7, v0, Lxl90;->x:I

    iput v5, v0, Lxl90;->v:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    :goto_1
    iput-object v8, v0, Lxl90;->w:Lurj;

    iput v7, v0, Lxl90;->x:I

    iput v6, v0, Lxl90;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lul90;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lul90;

    iget v9, v0, Lul90;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_7

    sub-int/2addr v9, v4

    iput v9, v0, Lul90;->v:I

    goto :goto_5

    :cond_7
    new-instance v0, Lul90;

    invoke-direct {v0, p0, p2}, Lul90;-><init>(Lvl90;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lul90;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lul90;->v:I

    if-eqz v4, :cond_a

    if-eq v4, v5, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget v7, v0, Lul90;->x:I

    iget-object v2, v0, Lul90;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p0, v1, Lzl90;->U0:Llq10;

    iput-object v2, v0, Lul90;->w:Lurj;

    iput v7, v0, Lul90;->x:I

    iput v5, v0, Lul90;->v:I

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    iput-object v8, v0, Lul90;->w:Lurj;

    iput v7, v0, Lul90;->x:I

    iput v6, v0, Lul90;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
