.class public final Lshg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final b:Ld3e;

.field public final c:Lqhg;

.field public final d:Llkf;

.field public final e:Lv6a;

.field public final f:Lj7a;


# direct methods
.method public constructor <init>(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Ld3e;Lqhg;Llkf;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshg;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p2, p0, Lshg;->b:Ld3e;

    iput-object p3, p0, Lshg;->c:Lqhg;

    iput-object p4, p0, Lshg;->d:Llkf;

    iput-object p5, p0, Lshg;->e:Lv6a;

    iput-object p6, p0, Lshg;->f:Lj7a;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrhg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrhg;

    iget v1, v0, Lrhg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrhg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrhg;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lrhg;-><init>(Lshg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrhg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrhg;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lrhg;->w:I

    iget-object p1, p0, Lshg;->c:Lqhg;

    iget-object p1, p1, Lqhg;->b:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput v4, v0, Lrhg;->w:I

    iget-object p1, p0, Lshg;->b:Ld3e;

    iget-object v0, p1, Ld3e;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p1, Ld3e;->h:Ljava/lang/Long;

    iget-object p1, p1, Ld3e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p1, p0, Lshg;->e:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    sget-object v0, Lo7a;->d:Lo7a;

    new-instance v1, Lpef;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v3, v2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lshg;->f:Lj7a;

    invoke-static {p0, p1, v0, v1}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
