.class public final Lk5j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Lux00;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lev80;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk5j;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lk5j;->x:Lev80;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lux00;

    check-cast p2, Lvyx;

    iget-wide v0, p2, Lvyx;->a:J

    check-cast p3, Lmy9;

    new-instance p2, Lk5j;

    iget-object v0, p0, Lk5j;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lk5j;->x:Lev80;

    invoke-direct {p2, v0, p0, p3}, Lk5j;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;Lmy9;)V

    iput-object p1, p2, Lk5j;->v:Lux00;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lk5j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk5j;->v:Lux00;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lk5j;->u:I

    const/4 v3, 0x0

    iget-object v4, p0, Lk5j;->x:Lev80;

    const/4 v5, 0x1

    iget-object v6, p0, Lk5j;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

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

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_1
    iput-object v3, p0, Lk5j;->v:Lux00;

    iput v5, p0, Lk5j;->u:I

    invoke-virtual {v0, p0}, Lux00;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lev80;->b()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lev80;->b()V

    :cond_4
    throw p0
.end method
