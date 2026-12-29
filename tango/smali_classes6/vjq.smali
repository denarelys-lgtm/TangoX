.class public final Lvjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lxjq;


# direct methods
.method public synthetic constructor <init>(Lurj;Lxjq;I)V
    .locals 0

    iput p3, p0, Lvjq;->a:I

    iput-object p1, p0, Lvjq;->b:Lurj;

    iput-object p2, p0, Lvjq;->c:Lxjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvjq;->a:I

    iget-object v1, p0, Lvjq;->c:Lxjq;

    iget-object v2, p0, Lvjq;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwjq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwjq;

    iget v7, v0, Lwjq;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lwjq;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjq;

    invoke-direct {v0, p0, p2}, Lwjq;-><init>(Lvjq;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lwjq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lwjq;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lxjq;->d:Lwqs;

    invoke-virtual {v1}, Lxjq;->a()Ljava/util/ArrayList;

    move-result-object p0

    iput v6, v0, Lwjq;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lujq;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lujq;

    iget v7, v0, Lujq;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_4

    sub-int/2addr v7, v5

    iput v7, v0, Lujq;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lujq;

    invoke-direct {v0, p0, p2}, Lujq;-><init>(Lvjq;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lujq;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lujq;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget-object p0, Lxjq;->d:Lwqs;

    iget-object p0, v1, Lxjq;->a:Lc540;

    const-string p1, "broadcaster.language.preferences"

    const-string v1, ""

    invoke-virtual {p0, p1, v1}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput v6, v0, Lujq;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
