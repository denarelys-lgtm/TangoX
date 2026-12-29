.class public final Lwwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lzwa0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lzwa0;I)V
    .locals 0

    iput p3, p0, Lwwa0;->a:I

    iput-object p1, p0, Lwwa0;->b:Lurj;

    iput-object p2, p0, Lwwa0;->c:Lzwa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwwa0;->a:I

    iget-object v1, p0, Lwwa0;->c:Lzwa0;

    iget-object v2, p0, Lwwa0;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lywa0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lywa0;

    iget v7, v0, Lywa0;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lywa0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lywa0;

    invoke-direct {v0, p0, p2}, Lywa0;-><init>(Lwwa0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lywa0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lywa0;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    new-instance v3, Lzcu;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v6, v4}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    invoke-static {p1, v3}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Lswa0;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v6, v3}, Lswa0;-><init>(Lzwa0;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v5, v0, Lywa0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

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
    instance-of v0, p2, Lvwa0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lvwa0;

    iget v7, v0, Lvwa0;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lvwa0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lvwa0;

    invoke-direct {v0, p0, p2}, Lvwa0;-><init>(Lwwa0;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lvwa0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lvwa0;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    new-instance v3, Lzcu;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v6, v4}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    invoke-static {p1, v3}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Lswa0;

    invoke-direct {p1, v1, v6, v5}, Lswa0;-><init>(Lzwa0;Lmy9;I)V

    invoke-static {p0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v5, v0, Lvwa0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    move-object v6, p2

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
