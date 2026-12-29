.class public final Lt7a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Ltx9;

.field public final synthetic n:J

.field public final synthetic o:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltx9;JLkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lt7a;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt7a;->m:Ltx9;

    iput-wide p3, p0, Lt7a;->n:J

    iput-object p5, p0, Lt7a;->o:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt7a;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lf4g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lkotlinx/coroutines/c;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Lla2;

    const/4 v8, 0x0

    const/16 v9, 0xb

    iget-wide v4, p0, Lt7a;->n:J

    iget-object v6, p0, Lt7a;->o:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lt7a;->m:Ltx9;

    invoke-static {p0, v2, v2, v3, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
