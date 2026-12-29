.class public final Lat6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lct6;

.field public final synthetic d:Lurj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lct6;Lurj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat6;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lat6;->b:Lj7a;

    iput-object p3, p0, Lat6;->c:Lct6;

    iput-object p4, p0, Lat6;->d:Lurj;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lzs6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzs6;

    iget v1, v0, Lzs6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzs6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzs6;

    invoke-direct {v0, p0, p2}, Lzs6;-><init>(Lat6;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lzs6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzs6;->x:I

    iget-object v3, p0, Lat6;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lzs6;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lzpp;

    if-eqz p2, :cond_3

    new-instance v2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {p2, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lzs6;->u:Ljava/lang/Object;

    iput v4, v0, Lzs6;->x:I

    invoke-interface {p2, v0}, Lzpp;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v10, p1

    sget-object p1, Lo7a;->d:Lo7a;

    new-instance v5, Lur6;

    iget-object v9, p0, Lat6;->d:Lurj;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, p0, Lat6;->c:Lct6;

    invoke-direct/range {v5 .. v10}, Lur6;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lat6;->b:Lj7a;

    invoke-static {p0, v7, p1, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
