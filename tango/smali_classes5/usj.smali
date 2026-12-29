.class public final Lusj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lqrj;

.field public u:Lv730;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:I

.field public synthetic y:Lj7a;

.field public synthetic z:Lurj;


# direct methods
.method public constructor <init>(Lmy9;Lqrj;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, Lusj;->A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lusj;->B:Lqrj;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj7a;

    check-cast p2, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lusj;

    iget-object v1, p0, Lusj;->A:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lusj;->B:Lqrj;

    invoke-direct {v0, p3, p0, v1}, Lusj;-><init>(Lmy9;Lqrj;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lusj;->y:Lj7a;

    iput-object p2, v0, Lusj;->z:Lurj;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lusj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lusj;->y:Lj7a;

    iget-object v1, p0, Lusj;->z:Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lusj;->x:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, p0, Lusj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lusj;->u:Lv730;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v3

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, p0, Lusj;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lusj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lusj;->u:Lv730;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lms3;

    iget-object v3, p0, Lusj;->B:Lqrj;

    invoke-direct {p1, v3, v6, v4}, Lms3;-><init>(Lqrj;Lmy9;I)V

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, p1, v3}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v7, p1

    :goto_0
    move-object v3, v0

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lk5n;->u:Lod4;

    if-eq p1, v0, :cond_a

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_7

    sget-object v8, Lk5n;->s:Lod4;

    if-ne p1, v8, :cond_4

    move-object p1, v6

    :cond_4
    iget-object v9, p0, Lusj;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v11, 0x0

    cmp-long p1, v9, v11

    if-ltz p1, :cond_8

    if-nez p1, :cond_7

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne p1, v8, :cond_5

    move-object p1, v6

    :cond_5
    iput-object v6, p0, Lusj;->y:Lj7a;

    iput-object v1, p0, Lusj;->z:Lurj;

    iput-object v7, p0, Lusj;->u:Lv730;

    iput-object v3, p0, Lusj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lusj;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput v5, p0, Lusj;->x:I

    invoke-interface {v1, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    move-object p1, v0

    move-object v0, v3

    move-object v3, v7

    goto :goto_2

    :cond_8
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v6

    :goto_2
    new-instance v7, Lu360;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-direct {v7, v8}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-wide v8, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p1, Lrsj;

    invoke-direct {p1, v6, v1, v0}, Lrsj;-><init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v7, v8, v9, p1}, Lncb;->D(Lu360;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-interface {v3}, Lv730;->n()Lv4l;

    move-result-object p1

    new-instance v8, Lssj;

    invoke-direct {v8, v6, v1, v0}, Lssj;-><init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, p1, v8}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, Lusj;->y:Lj7a;

    iput-object v1, p0, Lusj;->z:Lurj;

    iput-object v3, p0, Lusj;->u:Lv730;

    iput-object v0, p0, Lusj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, p0, Lusj;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput v4, p0, Lusj;->x:I

    invoke-static {v7, p0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :goto_3
    return-object v2

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
