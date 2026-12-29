.class public final Lj2h;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lmb3;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Len1;

.field public y:Ltf00;

.field public z:F


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj2h;->A:Ljava/lang/Object;

    iget p1, p0, Lj2h;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj2h;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lt2h;->b(Lmb3;JILaua;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
