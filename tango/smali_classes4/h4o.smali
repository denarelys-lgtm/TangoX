.class public final Lh4o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh4o;->y:Ljava/lang/Object;

    iget p1, p0, Lh4o;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh4o;->z:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Li4o;->d(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
