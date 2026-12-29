.class public final Lzsj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lqrj;

.field public u:Lv730;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lv730;

.field public x:I

.field public synthetic y:Lj7a;

.field public synthetic z:Lurj;


# direct methods
.method public constructor <init>(JLmy9;Lqrj;)V
    .locals 0

    iput-wide p1, p0, Lzsj;->A:J

    iput-object p4, p0, Lzsj;->B:Lqrj;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lj7a;

    check-cast p2, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lzsj;

    iget-wide v1, p0, Lzsj;->A:J

    iget-object p0, p0, Lzsj;->B:Lqrj;

    invoke-direct {v0, v1, v2, p3, p0}, Lzsj;-><init>(JLmy9;Lqrj;)V

    iput-object p1, v0, Lzsj;->y:Lj7a;

    iput-object p2, v0, Lzsj;->z:Lurj;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lzsj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lzsj;->y:Lj7a;

    iget-object v1, p0, Lzsj;->z:Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lzsj;->x:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, p0, Lzsj;->w:Lv730;

    iget-object v3, p0, Lzsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lzsj;->u:Lv730;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lms3;

    iget-object v3, p0, Lzsj;->B:Lqrj;

    const/4 v6, 0x3

    invoke-direct {p1, v3, v5, v6}, Lms3;-><init>(Lqrj;Lmy9;I)V

    const/4 v3, -0x1

    invoke-static {v0, v5, v3, p1, v4}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object p1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lvsj;

    iget-wide v7, p0, Lzsj;->A:J

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9, v5}, Lvsj;-><init>(JILmy9;)V

    invoke-static {v0, v5, v9, v6, v4}, Lrvy;->r(Lj7a;Lf7a;ILkotlin/jvm/functions/Function2;I)Ltb10;

    move-result-object v0

    move-object v6, p1

    :cond_2
    :goto_0
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lk5n;->u:Lod4;

    if-eq p1, v7, :cond_3

    new-instance p1, Lu360;

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-direct {p1, v7}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v6}, Lv730;->n()Lv4l;

    move-result-object v7

    new-instance v8, Lwsj;

    invoke-direct {v8, v3, v0, v5}, Lwsj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lv730;Lmy9;)V

    invoke-virtual {p1, v7, v8}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lv730;->s()Lv4l;

    move-result-object v7

    new-instance v8, Lxsj;

    invoke-direct {v8, v5, v1, v3}, Lxsj;-><init>(Lmy9;Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v7, v8}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lzsj;->y:Lj7a;

    iput-object v1, p0, Lzsj;->z:Lurj;

    iput-object v6, p0, Lzsj;->u:Lv730;

    iput-object v3, p0, Lzsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lzsj;->w:Lv730;

    iput v4, p0, Lzsj;->x:I

    invoke-static {p1, p0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
