.class public final Lm2h;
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
    .locals 2

    iput-object p1, p0, Lm2h;->A:Ljava/lang/Object;

    iget p1, p0, Lm2h;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm2h;->B:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lt2h;->d(Lmb3;JLwh00;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
