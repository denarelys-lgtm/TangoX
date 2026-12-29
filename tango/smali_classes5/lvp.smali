.class public final Llvp;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Li0d;

.field public final synthetic w:La3;


# direct methods
.method public constructor <init>(La3;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llvp;->w:La3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li0d;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lmy9;

    new-instance p2, Llvp;

    iget-object p0, p0, Llvp;->w:La3;

    invoke-direct {p2, p0, p3}, Llvp;-><init>(La3;Lmy9;)V

    iput-object p1, p2, Llvp;->v:Li0d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Llvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llvp;->w:La3;

    iget-object v1, v0, La3;->c:Ljava/lang/Object;

    check-cast v1, Lrgc0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Llvp;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llvp;->v:Li0d;

    invoke-virtual {v1}, Lrgc0;->L()B

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v0, v5}, La3;->h(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v6, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v0, v6}, La3;->h(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v7, 0x6

    if-ne v3, v7, :cond_5

    iput v5, p0, Llvp;->u:I

    invoke-virtual {v0, p1, p0}, La3;->g(Li0d;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/b;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v3, p0, :cond_6

    invoke-virtual {v0}, La3;->f()Lkotlinx/serialization/json/a;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v6, v4, v7}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method
