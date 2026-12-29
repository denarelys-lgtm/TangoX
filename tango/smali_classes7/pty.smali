.class public final Lpty;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:I

.field public u:I

.field public synthetic v:Lurj;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lauy;

.field public final synthetic y:Lees;

.field public z:Lm8w;


# direct methods
.method public constructor <init>(Lmy9;Lauy;Lees;)V
    .locals 0

    iput-object p2, p0, Lpty;->x:Lauy;

    iput-object p3, p0, Lpty;->y:Lees;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lpty;

    iget-object v1, p0, Lpty;->x:Lauy;

    iget-object p0, p0, Lpty;->y:Lees;

    invoke-direct {v0, p3, v1, p0}, Lpty;-><init>(Lmy9;Lauy;Lees;)V

    iput-object p1, v0, Lpty;->v:Lurj;

    iput-object p2, v0, Lpty;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lpty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lpty;->y:Lees;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lpty;->u:I

    iget-object v3, p0, Lpty;->x:Lauy;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, p0, Lpty;->A:I

    iget-object v7, p0, Lpty;->z:Lm8w;

    iget-object v8, p0, Lpty;->w:Ljava/lang/Object;

    check-cast v8, Lbuy;

    iget-object v9, p0, Lpty;->v:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, p0, Lpty;->v:Lurj;

    iget-object p1, p0, Lpty;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, v3, Lauy;->l:Lbuy;

    iget-object v7, v8, Lbuy;->a:Lm8w;

    iput-object v9, p0, Lpty;->v:Lurj;

    iput-object v8, p0, Lpty;->w:Ljava/lang/Object;

    iput-object v7, p0, Lpty;->z:Lm8w;

    iput v2, p0, Lpty;->A:I

    iput v5, p0, Lpty;->u:I

    invoke-virtual {v7, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v8, Lbuy;->b:Leuy;

    iget-object p1, p1, Leuy;->m:Lg2u;

    invoke-virtual {p1, v0}, Lg2u;->k(Lees;)Laes;

    move-result-object v8

    sget-object v10, Lzds;->b:Lzds;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    new-array p1, v10, [Lotl;

    new-instance v0, Lalj;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :try_start_1
    invoke-virtual {p1, v0}, Lg2u;->k(Lees;)Laes;

    move-result-object v8

    instance-of v8, v8, Lxds;

    if-nez v8, :cond_5

    sget-object v8, Lzds;->c:Lzds;

    invoke-virtual {p1, v0, v8}, Lg2u;->y(Lees;Laes;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lauy;->i:Lrfh;

    iget-object p1, p1, Lrfh;->b:Ljava/lang/Object;

    check-cast p1, Lx6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_6

    iget-object p1, p1, Lx6l;->b:Ljava/lang/Object;

    check-cast p1, Lvrb;

    iget-object p1, p1, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Llz60;

    goto :goto_1

    :cond_6
    const-string p1, "invalid load type for hints"

    invoke-static {p1}, Lj42;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_7
    iget-object p1, p1, Lx6l;->a:Ljava/lang/Object;

    check-cast p1, Lvrb;

    iget-object p1, p1, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Llz60;

    :goto_1
    if-nez v2, :cond_8

    move v5, v10

    :cond_8
    invoke-static {p1, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v0, Lotj;

    invoke-direct {v0, p1, v2, v4}, Lotj;-><init>(Lqrj;II)V

    :goto_2
    iput-object v6, p0, Lpty;->v:Lurj;

    iput-object v6, p0, Lpty;->w:Ljava/lang/Object;

    iput-object v6, p0, Lpty;->z:Lm8w;

    iput v4, p0, Lpty;->u:I

    invoke-static {v9, v0, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {v7, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
