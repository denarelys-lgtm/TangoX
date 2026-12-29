.class public final Luzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lhzz;

.field public final synthetic e:Lehm;

.field public final synthetic f:Lg1v;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lkotlin/jvm/internal/Ref$ObjectRef;Lhzz;Lehm;Lg1v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzz;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Luzz;->b:Lj7a;

    iput-object p3, p0, Luzz;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Luzz;->d:Lhzz;

    iput-object p5, p0, Luzz;->e:Lehm;

    iput-object p6, p0, Luzz;->f:Lg1v;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Luzz;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Luzz;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x0

    if-nez p1, :cond_1

    check-cast v0, Lzpp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Ltzz;

    iget-object v5, p0, Luzz;->f:Lg1v;

    const/4 v6, 0x0

    iget-object v2, p0, Luzz;->d:Lhzz;

    iget-object v3, p0, Luzz;->e:Lehm;

    invoke-direct/range {v1 .. v6}, Ltzz;-><init>(Lhzz;Lehm;Lkotlin/jvm/internal/Ref$ObjectRef;Lg1v;Lmy9;)V

    const/4 p1, 0x3

    iget-object p0, p0, Luzz;->b:Lj7a;

    invoke-static {p0, v7, v7, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v0, Lzpp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lzpp;

    if-eqz p1, :cond_3

    invoke-interface {p1, v7}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Luzz;->d:Lhzz;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lhzz;->e(Z)V

    iget-object p0, p0, Luzz;->e:Lehm;

    invoke-virtual {p0, p2}, Lehm;->d(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
