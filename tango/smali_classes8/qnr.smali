.class public final Lqnr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public D:I

.field public u:Lbor;

.field public v:Lj7a;

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqnr;->C:Ljava/lang/Object;

    iget p1, p0, Lqnr;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqnr;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lrnr;->c(Lbor;Lj7a;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
