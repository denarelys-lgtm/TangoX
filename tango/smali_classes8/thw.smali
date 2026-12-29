.class public final Lthw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljiw;

.field public E:I

.field public u:Lwz30;

.field public v:Ljava/util/Map;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Lcga0;

.field public y:Lk8w;

.field public z:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljiw;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lthw;->D:Ljiw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lthw;->C:Ljava/lang/Object;

    iget p1, p0, Lthw;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lthw;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lthw;->D:Ljiw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljiw;->k(Lwz30;Ljava/util/Map;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
