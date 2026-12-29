.class public final Lts6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/coroutines/CoroutineContext;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/coroutines/CoroutineContext;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lts6;->y:Ljava/lang/Object;

    iget p1, p0, Lts6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lts6;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lvqs;->K0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
