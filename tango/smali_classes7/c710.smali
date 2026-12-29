.class public final Lc710;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc710;->x:Ljava/lang/Object;

    iget p1, p0, Lc710;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc710;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lodz;->p(IIILkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
