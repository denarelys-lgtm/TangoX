.class public final Lcwd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmcl;

.field public v:Lt4o;

.field public w:Lhk5;

.field public x:Lrj5;

.field public y:Lkotlin/coroutines/CoroutineContext;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcwd0;->z:Ljava/lang/Object;

    iget p1, p0, Lcwd0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcwd0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Llpa0;->q(Lmcl;Lt4o;Lhk5;Lrj5;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
