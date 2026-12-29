.class public final Lc440;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lo8z;

.field public final c:Lzy1;

.field public final d:Lsg00;


# direct methods
.method public constructor <init>(Lj7a;Lo8z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc440;->a:Lj7a;

    iput-object p2, p0, Lc440;->b:Lo8z;

    new-instance p1, Lzy1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lzy1;-><init>(I)V

    iput-object p1, p0, Lc440;->c:Lzy1;

    new-instance p1, Lsg00;

    const/4 p2, 0x0

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lsg00;-><init>(ZI)V

    iput-object p1, p0, Lc440;->d:Lsg00;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lz340;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz340;

    iget v1, v0, Lz340;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz340;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz340;

    invoke-direct {v0, p0, p1}, Lz340;-><init>(Lc440;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz340;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz340;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc440;->b:Lo8z;

    iput v4, v0, Lz340;->w:I

    invoke-virtual {p1}, Lo8z;->v()Lu340;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Lu340;

    sget-object v1, Lu340;->a:Lu340;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lc440;->c:Lzy1;

    iget-object v0, p0, Lzy1;->a:Ljava/lang/Object;

    check-cast v0, Ln5x;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Lvg;

    sget-object v2, Lees;->a:Lees;

    sget-object v2, Lsg;->c:Lsg;

    iget-object v5, v1, Lvg;->a:[Lsg;

    const/4 v6, 0x2

    aput-object v2, v5, v6

    aput-object v2, v5, v4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lzy1;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {v1}, Lvg;->b()Lbes;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    return-object p1
.end method

.method public final b(Lzy1;Lees;Lwxy;)V
    .locals 2

    new-instance v0, Lvs10;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p2, p3}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lzy1;->N(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ly340;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lc440;->a:Lj7a;

    if-ne p1, v0, :cond_0

    new-instance p1, Lb440;

    invoke-direct {p1, p0, p3}, Lb440;-><init>(Lc440;Lmy9;)V

    invoke-static {v1, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    new-instance p1, Lvy20;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p3, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method
