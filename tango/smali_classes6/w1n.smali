.class public final Lw1n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpg4;

.field public final b:Lkqb;

.field public final c:Ls1n;

.field public final d:Lef80;

.field public e:Z


# direct methods
.method public constructor <init>(Lpg4;Lkqb;Ls1n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1n;->a:Lpg4;

    iput-object p2, p0, Lw1n;->b:Lkqb;

    iput-object p3, p0, Lw1n;->c:Ls1n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw1n;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lt1n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt1n;

    iget v1, v0, Lt1n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt1n;

    invoke-direct {v0, p0, p1}, Lt1n;-><init>(Lw1n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt1n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt1n;->w:I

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

    iput v4, v0, Lt1n;->w:I

    iget-object p0, p0, Lw1n;->b:Lkqb;

    iget-object p1, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lx1n;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v3, v4}, Lx1n;-><init>(Lkqb;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Llua0;->a:Llua0;

    return-object p0

    :cond_4
    sget-object p0, Llua0;->b:Llua0;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lu1n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu1n;

    iget v1, v0, Lu1n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1n;

    invoke-direct {v0, p0, p1}, Lu1n;-><init>(Lw1n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu1n;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1n;->x:I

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
    iget-object v2, v0, Lu1n;->u:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lw1n;->d:Lef80;

    iput-object v2, v0, Lu1n;->u:Lef80;

    iput v5, v0, Lu1n;->x:I

    iget-object p1, p0, Lw1n;->b:Lkqb;

    iget-object v6, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast v6, Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v7, Lx1n;

    invoke-direct {v7, p1, v3, v5}, Lx1n;-><init>(Lkqb;Lmy9;I)V

    invoke-static {v6, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v2, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    iput-object v3, v0, Lu1n;->u:Lef80;

    iput v4, v0, Lu1n;->x:I

    invoke-virtual {p0, v0}, Lw1n;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lw1n;->b:Lkqb;

    iget-object v1, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lv6a;

    instance-of v2, p1, Lv1n;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lv1n;

    iget v3, v2, Lv1n;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv1n;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv1n;

    invoke-direct {v2, p0, p1}, Lv1n;-><init>(Lw1n;Loy9;)V

    :goto_0
    iget-object p1, v2, Lv1n;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv1n;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lw1n;->d:Lef80;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v7, v2, Lv1n;->v:Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean p0, v2, Lv1n;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw1n;->a:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "diamonds.gifting.enabled"

    invoke-interface {p1, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v9, v2, Lv1n;->y:I

    iget-object p1, p0, Lw1n;->c:Ls1n;

    invoke-virtual {p1, v2}, Ls1n;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean v9, p0, Lw1n;->e:Z

    iput-boolean p1, v2, Lv1n;->u:Z

    iput v6, v2, Lv1n;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v1, Ly1n;

    invoke-direct {v1, v0, p1, v10, v8}, Ly1n;-><init>(Lkqb;ZLmy9;I)V

    invoke-static {p0, v1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v3, :cond_7

    goto :goto_4

    :cond_7
    move p0, p1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v7, v10, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iput-object v7, v2, Lv1n;->v:Lef80;

    iput v5, v2, Lv1n;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance p1, Lx1n;

    invoke-direct {p1, v0, v10, v9}, Lx1n;-><init>(Lkqb;Lmy9;I)V

    invoke-static {p0, p1, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    :goto_5
    invoke-interface {v7, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v10, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
