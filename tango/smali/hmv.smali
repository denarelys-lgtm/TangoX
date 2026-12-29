.class public final Lhmv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljmv;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$FloatRef;

.field public x:Lqr50;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lhmv;->z:Ljava/lang/Object;

    iget p1, p0, Lhmv;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhmv;->A:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ljmv;->e(Ljmv;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
