.class public final Lud80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Lurj;

.field public synthetic w:I

.field public final synthetic x:Lvd80;


# direct methods
.method public constructor <init>(Lvd80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lud80;->x:Lvd80;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lud80;

    iget-object p0, p0, Lud80;->x:Lvd80;

    invoke-direct {v0, p0, p3}, Lud80;-><init>(Lvd80;Lmy9;)V

    iput-object p1, v0, Lud80;->v:Lurj;

    iput p2, v0, Lud80;->w:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lud80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lud80;->x:Lvd80;

    iget-wide v1, v0, Lvd80;->b:J

    iget-object v3, p0, Lud80;->v:Lurj;

    iget v4, p0, Lud80;->w:I

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lud80;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-lez v4, :cond_6

    sget-object p1, Lg170;->a:Lg170;

    iput-object v7, p0, Lud80;->v:Lurj;

    iput v4, p0, Lud80;->w:I

    iput v12, p0, Lud80;->u:I

    invoke-interface {v3, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v12, v0, Lvd80;->a:J

    iput-object v3, p0, Lud80;->v:Lurj;

    iput v4, p0, Lud80;->w:I

    iput v11, p0, Lud80;->u:I

    invoke-static {v12, v13, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    const-wide/16 v11, 0x0

    cmp-long p1, v1, v11

    if-lez p1, :cond_9

    sget-object p1, Lg170;->b:Lg170;

    iput-object v3, p0, Lud80;->v:Lurj;

    iput v4, p0, Lud80;->w:I

    iput v10, p0, Lud80;->u:I

    invoke-interface {v3, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v3, p0, Lud80;->v:Lurj;

    iput v4, p0, Lud80;->w:I

    iput v9, p0, Lud80;->u:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lg170;->c:Lg170;

    iput-object v7, p0, Lud80;->v:Lurj;

    iput v4, p0, Lud80;->w:I

    iput v8, p0, Lud80;->u:I

    invoke-interface {v3, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
