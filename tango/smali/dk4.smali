.class public final Ldk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc;


# instance fields
.field public final a:Lsdo;

.field public final b:Lqjy;

.field public final c:Lvb60;


# direct methods
.method public constructor <init>(Lsdo;Lqjy;Lvb60;)V
    .locals 1

    sget-object v0, Lifi;->a:[Lifi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk4;->a:Lsdo;

    iput-object p2, p0, Ldk4;->b:Lqjy;

    iput-object p3, p0, Ldk4;->c:Lvb60;

    return-void
.end method


# virtual methods
.method public final decode(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lck4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lck4;

    iget v1, v0, Lck4;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck4;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck4;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lck4;-><init>(Ldk4;Loy9;)V

    :goto_0
    iget-object p1, v0, Lck4;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lck4;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lck4;->u:Ljava/lang/Object;

    check-cast p0, Lvb60;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lck4;->v:Lvb60;

    iget-object v2, v0, Lck4;->u:Ljava/lang/Object;

    check-cast v2, Ldk4;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lck4;->u:Ljava/lang/Object;

    iget-object p1, p0, Ldk4;->c:Lvb60;

    iput-object p1, v0, Lck4;->v:Lvb60;

    iput v5, v0, Lck4;->y:I

    invoke-virtual {p1, v0}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Lp03;

    const/16 v5, 0x17

    invoke-direct {v2, p0, v5}, Lp03;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lck4;->u:Ljava/lang/Object;

    iput-object v4, v0, Lck4;->v:Lvb60;

    iput v3, v0, Lck4;->y:I

    invoke-static {v2, v0}, Lmgb;->K(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Liyc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lub60;->e()V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-virtual {p0}, Lub60;->e()V

    throw p1
.end method
