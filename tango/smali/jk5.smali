.class public final Ljk5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lrj5;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljk5;->v:Ljava/lang/Object;

    iget p1, p0, Ljk5;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljk5;->w:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, p1, v0, v1, p0}, Le130;->y(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
