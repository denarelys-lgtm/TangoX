.class public final Lpuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lfk8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lfk8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuj;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lpuj;->b:Lj7a;

    iput-object p3, p0, Lpuj;->c:Lfk8;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lpuj;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Le7w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lj530;

    iget-object v1, p0, Lpuj;->b:Lj7a;

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lj530;-><init>(Le7w;Lzpp;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lpuj;->c:Lfk8;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
