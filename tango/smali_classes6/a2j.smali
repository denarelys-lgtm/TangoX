.class public final La2j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic B:Lev80;

.field public u:I

.field public synthetic v:Lux00;

.field public synthetic w:J

.field public final synthetic x:Lq5j;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lq5j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V
    .locals 0

    iput-object p1, p0, La2j;->x:Lq5j;

    iput-object p2, p0, La2j;->y:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La2j;->z:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, La2j;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, La2j;->B:Lev80;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lux00;

    check-cast p2, Lvyx;

    iget-wide v0, p2, Lvyx;->a:J

    move-object v8, p3

    check-cast v8, Lmy9;

    new-instance v2, La2j;

    iget-object v6, p0, La2j;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, La2j;->B:Lev80;

    iget-object v3, p0, La2j;->x:Lq5j;

    iget-object v4, p0, La2j;->y:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, La2j;->z:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, La2j;-><init>(Lq5j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V

    iput-object p1, v2, La2j;->v:Lux00;

    iput-wide v0, v2, La2j;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, La2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, La2j;->v:Lux00;

    iget-wide v1, p0, La2j;->w:J

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, La2j;->u:I

    const/4 v5, 0x0

    iget-object v6, p0, La2j;->B:Lev80;

    const/4 v7, 0x1

    iget-object v8, p0, La2j;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, La2j;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, p0, La2j;->z:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, La2j;->x:Lq5j;

    invoke-virtual {v9, v1, v2, v4, p1}, Lq5j;->b(JLkotlin/jvm/functions/Function0;Z)V

    const/4 p1, 0x0

    iput-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_1
    iput-object v5, p0, La2j;->v:Lux00;

    iput-wide v1, p0, La2j;->w:J

    iput v7, p0, La2j;->u:I

    invoke-virtual {v0, p0}, Lux00;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lev80;->b()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lev80;->b()V

    :cond_4
    throw p0
.end method
