.class public final Luwa0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:Lm810;

.field public B:Lw710;

.field public C:I

.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzwa0;

.field public final synthetic z:Lrvl;


# direct methods
.method public constructor <init>(Lmy9;Lzwa0;Lrvl;)V
    .locals 0

    iput-object p2, p0, Luwa0;->y:Lzwa0;

    iput-object p3, p0, Luwa0;->z:Lrvl;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Luwa0;

    iget-object v1, p0, Luwa0;->y:Lzwa0;

    iget-object p0, p0, Luwa0;->z:Lrvl;

    invoke-direct {v0, p3, v1, p0}, Luwa0;-><init>(Lmy9;Lzwa0;Lrvl;)V

    iput-object p1, v0, Luwa0;->w:Lurj;

    iput-object p2, v0, Luwa0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luwa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Luwa0;->w:Lurj;

    iget-object v1, p0, Luwa0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Luwa0;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, p0, Luwa0;->C:I

    iget-object v1, p0, Luwa0;->B:Lw710;

    iget-object v3, p0, Luwa0;->A:Lm810;

    iget-object v5, p0, Luwa0;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    iget-object p1, p0, Luwa0;->y:Lzwa0;

    iget-object p1, p1, Lzwa0;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lw710;

    sget-object v3, Lm810;->b:Lm810;

    iput-object v6, p0, Luwa0;->w:Lurj;

    iput-object v6, p0, Luwa0;->x:Ljava/lang/Object;

    iput-object v0, p0, Luwa0;->u:Lurj;

    iput-object v3, p0, Luwa0;->A:Lm810;

    iput-object v1, p0, Luwa0;->B:Lw710;

    const/16 p1, 0xa

    iput p1, p0, Luwa0;->C:I

    iput v5, p0, Luwa0;->v:I

    iget-object v5, p0, Luwa0;->z:Lrvl;

    invoke-virtual {v5, p0}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_3
    move v8, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmwy;

    const/4 v12, 0x0

    const/16 v11, 0x32

    const/4 v9, 0x0

    move v10, v8

    invoke-direct/range {v7 .. v12}, Lmwy;-><init>(IIIIZ)V

    new-instance v5, Llur;

    const/16 v8, 0xf

    invoke-direct {v5, v8, v1, v3, p1}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lnty;

    const/16 v1, 0xe

    new-instance v3, Lxh;

    invoke-direct {v3, v5, v6, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p1, v3, v6, v7, v6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iput-object v6, p0, Luwa0;->w:Lurj;

    iput-object v6, p0, Luwa0;->x:Ljava/lang/Object;

    iput-object v6, p0, Luwa0;->u:Lurj;

    iput-object v6, p0, Luwa0;->A:Lm810;

    iput-object v6, p0, Luwa0;->B:Lw710;

    iput v4, p0, Luwa0;->v:I

    iget-object p1, p1, Lnty;->f:Lqrj;

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
