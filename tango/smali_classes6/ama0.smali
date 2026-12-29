.class public final Lama0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lvw70;

.field public v:Lrj5;

.field public w:Lrj5;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lama0;->x:Ljava/lang/Object;

    iget p1, p0, Lama0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lama0;->y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lngz;->G(Lvw70;Lkotlin/coroutines/CoroutineContext;Ly000;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
