.class public final Lg03;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lurj;

.field public v:Ljg4;

.field public w:Lf03;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg03;->x:Ljava/lang/Object;

    iget p1, p0, Lg03;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg03;->y:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Ln32;->a(Lurj;Ljg4;Lf03;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
