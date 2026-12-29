.class public final Lszz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lg1v;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Lhzz;

.field public final synthetic e:Lehm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg1v;Lj7a;Lhzz;Lehm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszz;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lszz;->b:Lg1v;

    iput-object p3, p0, Lszz;->c:Lj7a;

    iput-object p4, p0, Lszz;->d:Lhzz;

    iput-object p5, p0, Lszz;->e:Lehm;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lszz;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lzpp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lszz;->e:Lehm;

    iget-object v3, p0, Lszz;->d:Lhzz;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance p1, Lwzz;

    iget-object p2, p0, Lszz;->b:Lg1v;

    invoke-direct {p1, p2, v3, v1, v2}, Lwzz;-><init>(Lg1v;Lhzz;Lehm;Lmy9;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lszz;->c:Lj7a;

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p2}, Lhzz;->e(Z)V

    invoke-virtual {v1, p1}, Lehm;->d(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
