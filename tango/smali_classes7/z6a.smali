.class public final Lz6a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lz6a;->B:Ljava/lang/Object;

    iget p1, p0, Lz6a;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz6a;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, v0, p0}, Lx3h;->N(JILro7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
