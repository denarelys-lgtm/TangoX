.class public final Lik5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public u:Lhk5;

.field public v:Lrj5;

.field public w:Lmr7;

.field public x:J

.field public y:J

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lik5;->B:Ljava/lang/Object;

    iget p1, p0, Lik5;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lik5;->C:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, p1, v0, v1, p0}, Leg10;->A(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
