.class public final Lur7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lhk5;

.field public v:Lrj5;

.field public w:Ljava/lang/StringBuilder;

.field public x:J

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur7;->z:Ljava/lang/Object;

    iget p1, p0, Lur7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur7;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lxr7;->a(Lhk5;Lrj5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
