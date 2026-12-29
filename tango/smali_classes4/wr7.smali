.class public final Lwr7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lrj5;

.field public v:Ljava/nio/ByteBuffer;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwr7;->z:Ljava/lang/Object;

    iget p1, p0, Lwr7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwr7;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, v0, p0}, Lxr7;->c(Lrj5;Ljava/nio/ByteBuffer;IILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
