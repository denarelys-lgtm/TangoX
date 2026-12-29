.class public final Lwsj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lv730;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lv730;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lwsj;->w:Lv730;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lwsj;

    iget-object v1, p0, Lwsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lwsj;->w:Lv730;

    invoke-direct {v0, v1, p0, p2}, Lwsj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lv730;Lmy9;)V

    check-cast p1, Lmt6;

    iget-object p0, p1, Lmt6;->a:Ljava/lang/Object;

    iput-object p0, v0, Lwsj;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt6;

    iget-object p1, p1, Lmt6;->a:Ljava/lang/Object;

    check-cast p2, Lmy9;

    new-instance v0, Lwsj;

    iget-object v1, p0, Lwsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lwsj;->w:Lv730;

    invoke-direct {v0, v1, p0, p2}, Lwsj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lv730;Lmy9;)V

    iput-object p1, v0, Lwsj;->u:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lwsj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwsj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, v0, Llt6;

    iget-object v1, p0, Lwsj;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-nez p1, :cond_0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {v0}, Lmt6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {p1}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    iget-object p0, p0, Lwsj;->w:Lv730;

    invoke-interface {p0, p1}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lk5n;->u:Lod4;

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    throw p1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
