.class public final Lgxd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lma5;

.field public final c:Lma5;

.field public final d:Lma5;

.field public final e:Lfga0;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgxd;->a:Lkpq;

    const p3, 0x7fffffff

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v2

    iput-object v2, p0, Lgxd;->b:Lma5;

    invoke-static {p3, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p3

    iput-object p3, p0, Lgxd;->c:Lma5;

    iput-object p3, p0, Lgxd;->d:Lma5;

    new-instance p3, Ltkd;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v1, v0}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p3

    iput-object p3, p0, Lgxd;->e:Lfga0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p3, Lwmd;

    const/4 v2, 0x5

    invoke-direct {p3, p0, v1, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p1, v1, p3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lfxd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfxd;

    iget v1, v0, Lfxd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfxd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfxd;

    invoke-direct {v0, p0, p1}, Lfxd;-><init>(Lgxd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfxd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfxd;->z:I

    iget-object v3, p0, Lgxd;->b:Lma5;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget v2, v0, Lfxd;->u:I

    iget-object v6, v0, Lfxd;->w:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v8, v0, Lfxd;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move p1, v2

    move-object v2, v8

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget v2, v0, Lfxd;->u:I

    iget-object v6, v0, Lfxd;->v:Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lfxd;->z:I

    iget-object p1, p0, Lgxd;->e:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3, v3}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v2

    :goto_2
    iput-object v2, v0, Lfxd;->v:Lfa5;

    iput-object v7, v0, Lfxd;->w:Ljava/util/Set;

    iput p1, v0, Lfxd;->u:I

    iput v5, v0, Lfxd;->z:I

    invoke-virtual {v2, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v2

    move v2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v8}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldg40;

    filled-new-array {p1}, [Ldg40;

    move-result-object p1

    invoke-static {p1}, Lor60;->b([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object p1, Ln6h;->b:Lm6h;

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v2, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide v9

    iput-object v8, v0, Lfxd;->v:Lfa5;

    iput-object v6, v0, Lfxd;->w:Ljava/util/Set;

    iput v2, v0, Lfxd;->u:I

    iput v4, v0, Lfxd;->z:I

    invoke-static {v9, v10, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    invoke-virtual {v3}, Lma5;->o()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldg40;

    if-nez v8, :cond_8

    iget-object v8, p0, Lgxd;->c:Lma5;

    invoke-interface {v8, v6}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
