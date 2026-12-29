.class public final Lu5a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkqs;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkqs;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lu5a0;->a:I

    iput-object p1, p0, Lu5a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu5a0;->c:Lkqs;

    iput-object p3, p0, Lu5a0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu5a0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lu5a0;->a:I

    iget-object v1, p0, Lu5a0;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lu5a0;->d:Ljava/lang/Object;

    iget-object v5, p0, Lu5a0;->c:Lkqs;

    iget-object v6, p0, Lu5a0;->b:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltnc0;

    sget-object p0, Lsnc0;->a:Lsnc0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lg5b0;->H1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "retry: forwarding to paging"

    const-string v0, "TransactionsHistoryV3Route"

    invoke-static {p1, p0, v0, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v6, Lyuq;

    invoke-virtual {v6}, Lyuq;->h()V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lrnc0;

    if-eqz p0, :cond_2

    check-cast v5, Lw1e;

    new-instance v6, Lf0d;

    check-cast p1, Lrnc0;

    iget-object p0, p1, Lrnc0;->a:Lanc0;

    iget-object p1, p0, Lanc0;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v8, Lnzc;

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v8, v4, v3, v2}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    new-instance v9, Ljzc;

    const-string p1, "redeem_transaction_history"

    iget-object p0, p0, Lanc0;->a:Ljava/lang/String;

    invoke-direct {v9, p1, p0}, Ljzc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {v5, v6}, Lw1e;->a(Lf0d;)V

    check-cast v1, Lroc0;

    invoke-virtual {v1}, Lroc0;->D2()V

    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lt5a0;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lt5a0;

    iget v8, v0, Lt5a0;->v:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_3

    sub-int/2addr v8, v9

    iput v8, v0, Lt5a0;->v:I

    goto :goto_2

    :cond_3
    new-instance v0, Lt5a0;

    invoke-direct {v0, p0, p2}, Lt5a0;-><init>(Lu5a0;Lmy9;)V

    :goto_2
    iget-object p0, v0, Lt5a0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v8, v0, Lt5a0;->v:I

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    if-eq v8, v9, :cond_5

    if-ne v8, v2, :cond_4

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iget v3, v0, Lt5a0;->x:I

    iget-object p1, v0, Lt5a0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, v6

    check-cast p0, Lurj;

    check-cast p1, Lkotlin/Unit;

    check-cast v5, Ly5a0;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iput-object p0, v0, Lt5a0;->w:Lurj;

    iput v3, v0, Lt5a0;->x:I

    iput v9, v0, Lt5a0;->v:I

    invoke-virtual {v5, v4, v1, v0}, Ly5a0;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_3
    iput-object v7, v0, Lt5a0;->w:Lurj;

    iput v3, v0, Lt5a0;->x:I

    iput v2, v0, Lt5a0;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    :goto_4
    move-object v7, p2

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
