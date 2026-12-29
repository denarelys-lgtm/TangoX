.class public final La7a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La7a;->z:Ljava/lang/Object;

    iget p1, p0, La7a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7a;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lpli;->b0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
